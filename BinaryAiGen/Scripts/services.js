/* ========================================
   Services Page - Interactive Features
   ======================================== */

$(document).ready(function () {

    // Smooth scrolling for anchor links
    $('a[href^="#"]').on('click', function (e) {
        e.preventDefault();
        var target = $(this).attr('href');
        if ($(target).length) {
            $('html, body').animate({
                scrollTop: $(target).offset().top - 80
            }, 800);
        }
    });

    // Scroll reveal animation
    function revealOnScroll() {
        var reveals = document.querySelectorAll('.reveal');
        
        reveals.forEach(function(element) {
            var windowHeight = window.innerHeight;
            var elementTop = element.getBoundingClientRect().top;
            var elementVisible = 150;
            
            if (elementTop < windowHeight - elementVisible) {
                element.classList.add('active');
            }
        });
    }

    window.addEventListener('scroll', revealOnScroll);
    revealOnScroll(); // Initial check

    // Service detail rows animation on scroll
    const serviceRows = document.querySelectorAll('.service-detail-row');
    
    const observer = new IntersectionObserver((entries) => {
        entries.forEach(entry => {
            if (entry.isIntersecting) {
                entry.target.style.opacity = '1';
                entry.target.style.transform = 'translateY(0)';
            }
        });
    }, {
        threshold: 0.1,
        rootMargin: '0px 0px -100px 0px'
    });

    serviceRows.forEach(row => {
        row.style.opacity = '0';
        row.style.transform = 'translateY(50px)';
        row.style.transition = 'all 0.8s ease';
        observer.observe(row);
    });

    // Program cards click interaction
    $('.program-card').on('click', function() {
        var targetId = $(this).find('a').attr('href');
        if (targetId && targetId.startsWith('#')) {
            $('html, body').animate({
                scrollTop: $(targetId).offset().top - 80
            }, 800);
        }
    });

    // Expert cards hover effect enhancement
    $('.expert-card').hover(
        function() {
            $(this).find('.expert-rating').css('transform', 'scale(1.1)');
        },
        function() {
            $(this).find('.expert-rating').css('transform', 'scale(1)');
        }
    );

    // Testimonial carousel functionality
    let currentTestimonial = 0;
    const testimonials = $('.testimonial-card-modern');
    const totalTestimonials = testimonials.length;
    const testimonialsPerView = window.innerWidth >= 992 ? 3 : (window.innerWidth >= 768 ? 2 : 1);

    function updateTestimonials() {
        // This is a simplified version - you can enhance it with actual carousel logic
        $('.dot').removeClass('active');
        $('.dot').eq(currentTestimonial).addClass('active');
    }

    // Next testimonial
    $('.testimonial-nav-btn').eq(1).on('click', function() {
        currentTestimonial = (currentTestimonial + 1) % Math.ceil(totalTestimonials / testimonialsPerView);
        updateTestimonials();
    });

    // Previous testimonial
    $('.testimonial-nav-btn').eq(0).on('click', function() {
        currentTestimonial = (currentTestimonial - 1 + Math.ceil(totalTestimonials / testimonialsPerView)) % Math.ceil(totalTestimonials / testimonialsPerView);
        updateTestimonials();
    });

    // Dot navigation
    $('.dot').on('click', function() {
        currentTestimonial = $(this).index();
        updateTestimonials();
    });

    // Auto-rotate testimonials (optional)
    let autoRotate = setInterval(function() {
        currentTestimonial = (currentTestimonial + 1) % Math.ceil(totalTestimonials / testimonialsPerView);
        updateTestimonials();
    }, 5000);

    // Pause auto-rotate on hover
    $('.testimonial-card-modern').hover(
        function() {
            clearInterval(autoRotate);
        },
        function() {
            autoRotate = setInterval(function() {
                currentTestimonial = (currentTestimonial + 1) % Math.ceil(totalTestimonials / testimonialsPerView);
                updateTestimonials();
            }, 5000);
        }
    );

    // Counter animation for stats
    function animateCounter(element, target, duration) {
        let start = 0;
        const increment = target / (duration / 16);
        
        const timer = setInterval(function() {
            start += increment;
            if (start >= target) {
                element.textContent = target;
                clearInterval(timer);
            } else {
                element.textContent = Math.floor(start);
            }
        }, 16);
    }

    // Trigger counter animation when visible
    const statsObserver = new IntersectionObserver((entries) => {
        entries.forEach(entry => {
            if (entry.isIntersecting && !entry.target.classList.contains('counted')) {
                const counter = entry.target;
                const target = parseInt(counter.getAttribute('data-target'));
                animateCounter(counter, target, 2000);
                counter.classList.add('counted');
            }
        });
    }, { threshold: 0.5 });

    document.querySelectorAll('.counter').forEach(counter => {
        statsObserver.observe(counter);
    });

    // Service features animation on hover
    $('.service-features li').hover(
        function() {
            $(this).css({
                'transform': 'translateX(10px)',
                'color': 'var(--primary-color)'
            });
        },
        function() {
            $(this).css({
                'transform': 'translateX(0)',
                'color': 'var(--text-color)'
            });
        }
    );

    // Pricing card pulse effect
    $('.pricing-card-featured').hover(
        function() {
            $(this).find('.btn-pricing').addClass('pulse-animation');
        },
        function() {
            $(this).find('.btn-pricing').removeClass('pulse-animation');
        }
    );

    // Add pulse animation class
    $('<style>')
        .prop('type', 'text/css')
        .html(`
            @keyframes pulse-button {
                0%, 100% { transform: scale(1); }
                50% { transform: scale(1.05); }
            }
            .pulse-animation {
                animation: pulse-button 1s ease-in-out infinite;
            }
        `)
        .appendTo('head');

    // Process timeline progress indicator
    const processSteps = document.querySelectorAll('.process-step');
    
    const processObserver = new IntersectionObserver((entries) => {
        entries.forEach(entry => {
            if (entry.isIntersecting) {
                entry.target.style.opacity = '1';
                entry.target.style.transform = 'translateX(0)';
            }
        });
    }, {
        threshold: 0.3
    });

    processSteps.forEach((step, index) => {
        step.style.opacity = '0';
        step.style.transform = 'translateX(-50px)';
        step.style.transition = `all 0.6s ease ${index * 0.1}s`;
        processObserver.observe(step);
    });

    // Hero image parallax effect
    $(window).on('scroll', function() {
        const scrolled = $(window).scrollTop();
        $('.expert-photo').css('transform', 'translateY(' + (scrolled * 0.3) + 'px)');
    });

    // Add "sticky" effect to section badges
    $(window).on('scroll', function() {
        $('.section-badge').each(function() {
            const sectionTop = $(this).parent().parent().offset().top;
            const scrollTop = $(window).scrollTop();
            
            if (scrollTop > sectionTop - 100 && scrollTop < sectionTop + 200) {
                $(this).css({
                    'transform': 'scale(1.1)',
                    'box-shadow': '0 10px 25px rgba(99, 102, 241, 0.3)'
                });
            } else {
                $(this).css({
                    'transform': 'scale(1)',
                    'box-shadow': 'var(--shadow-md)'
                });
            }
        });
    });

    // Tooltip for expert ratings
    $('.expert-rating').attr('title', 'Average client satisfaction rating').tooltip();

    // Service card click tracking (optional - for analytics)
    $('.program-card').on('click', function() {
        const cardTitle = $(this).find('h3').text();
        console.log('Program card clicked:', cardTitle);
        // You can add Google Analytics or other tracking here
        // Example: ga('send', 'event', 'Services', 'Click', cardTitle);
    });

    // Form validation enhancement (if contact form is on this page)
    $('form').on('submit', function(e) {
        let isValid = true;
        $(this).find('input[required], textarea[required], select[required]').each(function() {
            if (!$(this).val()) {
                isValid = false;
                $(this).addClass('is-invalid');
            } else {
                $(this).removeClass('is-invalid');
            }
        });
        
        if (!isValid) {
            e.preventDefault();
            alert('Please fill in all required fields.');
        }
    });

    // Responsive adjustments
    function handleResize() {
        const width = $(window).width();
        
        if (width < 768) {
            // Mobile adjustments
            $('.hero-images').hide();
            $('.expert-card').css('margin-bottom', '20px');
        } else {
            $('.hero-images').show();
        }
    }

    $(window).on('resize', handleResize);
    handleResize(); // Initial call

    // Back to top button
    $('.back-to-top').on('click', function(e) {
        e.preventDefault();
        $('html, body').animate({ scrollTop: 0 }, 800);
    });

    $(window).on('scroll', function() {
        if ($(window).scrollTop() > 300) {
            $('.back-to-top').addClass('show');
        } else {
            $('.back-to-top').removeClass('show');
        }
    });

    // Loading animation complete
    $('body').addClass('loaded');

    console.log('Services page JavaScript loaded successfully!');
});
