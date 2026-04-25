// Elite Staffing Solutions - Portfolio JavaScript

// Document Ready
$(document).ready(function () {
    
    // ===========================
    // Counter Animation
    // ===========================
    function animateCounters() {
        $('.counter').each(function () {
            const $this = $(this);
            const countTo = $this.attr('data-target');
            
            $({ countNum: 0 }).animate({
                countNum: countTo
            }, {
                duration: 2000,
                easing: 'swing',
                step: function () {
                    $this.text(Math.floor(this.countNum));
                },
                complete: function () {
                    $this.text(this.countNum);
                }
            });
        });
    }

    // Trigger counter animation when scrolling into view
    function checkCounterScroll() {
        const counterElements = $('.counter');
        if (counterElements.length > 0) {
            const windowTop = $(window).scrollTop();
            const windowBottom = windowTop + $(window).height();
            const firstCounter = counterElements.first().offset().top;

            if (firstCounter < windowBottom && !counterElements.first().hasClass('animated')) {
                counterElements.addClass('animated');
                animateCounters();
            }
        }
    }

    // ===========================
    // Navbar Scroll Effect
    // ===========================
    $(window).scroll(function () {
        const scroll = $(window).scrollTop();
        
        if (scroll >= 50) {
            $('#mainNav').addClass('scrolled');
            $('#mainNav').css({
                'padding': '0.5rem 0',
                'box-shadow': '0 10px 30px rgba(0,0,0,0.15)'
            });
        } else {
            $('#mainNav').removeClass('scrolled');
            $('#mainNav').css({
                'padding': '1rem 0',
                'box-shadow': '0 4px 6px -1px rgba(0, 0, 0, 0.1)'
            });
        }

        // Check for counter animation
        checkCounterScroll();

        // Back to Top Button
        if (scroll > 300) {
            $('.back-to-top').addClass('show');
        } else {
            $('.back-to-top').removeClass('show');
        }
    });

    // ===========================
    // Smooth Scrolling
    // ===========================
    $('a[href*="#"]').not('[href="#"]').not('[href="#0"]').click(function (event) {
        if (location.pathname.replace(/^\//, '') == this.pathname.replace(/^\//, '') &&
            location.hostname == this.hostname) {
            var target = $(this.hash);
            target = target.length ? target : $('[name=' + this.hash.slice(1) + ']');
            if (target.length) {
                event.preventDefault();
                $('html, body').animate({
                    scrollTop: target.offset().top - 80
                }, 1000, function () {
                    var $target = $(target);
                    $target.focus();
                    if ($target.is(":focus")) {
                        return false;
                    } else {
                        $target.attr('tabindex', '-1');
                        $target.focus();
                    }
                });
            }
        }
    });

    // ===========================
    // Back to Top Button
    // ===========================
    $('.back-to-top').click(function (e) {
        e.preventDefault();
        $('html, body').animate({
            scrollTop: 0
        }, 800);
    });

    // ===========================
    // Form Validation & Enhancement
    // ===========================
    if ($('#btnSubmit').length > 0) {
        // Add floating labels effect
        $('.form-control, .form-select').on('focus', function () {
            $(this).parent().addClass('focused');
        });

        $('.form-control, .form-select').on('blur', function () {
            if ($(this).val() === '') {
                $(this).parent().removeClass('focused');
            }
        });

        // Character counter for message field
        if ($('#MainContent_txtMessage').length > 0) {
            const maxLength = 500;
            $('#MainContent_txtMessage').after('<div class="char-counter text-muted small mt-1"><span class="current">0</span> / ' + maxLength + ' characters</div>');
            
            $('#MainContent_txtMessage').on('input', function () {
                const length = $(this).val().length;
                $(this).siblings('.char-counter').find('.current').text(length);
                
                if (length > maxLength) {
                    $(this).siblings('.char-counter').addClass('text-danger').removeClass('text-muted');
                } else {
                    $(this).siblings('.char-counter').addClass('text-muted').removeClass('text-danger');
                }
            });
        }
    }

    // ===========================
    // Animate on Scroll
    // ===========================
    function animateOnScroll() {
        $('.feature-card, .service-card, .testimonial-card, .case-study-card, .team-card').each(function () {
            const elementTop = $(this).offset().top;
            const elementBottom = elementTop + $(this).outerHeight();
            const viewportTop = $(window).scrollTop();
            const viewportBottom = viewportTop + $(window).height();

            if (elementBottom > viewportTop && elementTop < viewportBottom) {
                $(this).addClass('animate-fade-in');
            }
        });
    }

    $(window).on('scroll', animateOnScroll);
    animateOnScroll(); // Initial check

    // ===========================
    // Service Card Hover Effects
    // ===========================
    $('.service-card').hover(
        function () {
            $(this).find('.service-icon-wrapper').addClass('pulse');
        },
        function () {
            $(this).find('.service-icon-wrapper').removeClass('pulse');
        }
    );

    // ===========================
    // Active Navigation Highlighting
    // ===========================
    const currentPage = window.location.pathname.split('/').pop();
    $('.navbar-nav .nav-link').each(function () {
        const href = $(this).attr('href');
        if (href && href.indexOf(currentPage) > -1) {
            $(this).addClass('active');
        }
    });

    // ===========================
    // Testimonial Carousel Auto-rotate (if needed)
    // ===========================
    let testimonialIndex = 0;
    function rotateTestimonials() {
        const testimonials = $('.testimonial-card');
        if (testimonials.length > 3) {
            testimonials.hide();
            for (let i = 0; i < 3; i++) {
                $(testimonials[(testimonialIndex + i) % testimonials.length]).fadeIn();
            }
            testimonialIndex = (testimonialIndex + 1) % testimonials.length;
        }
    }

    // Uncomment to enable auto-rotation
    // setInterval(rotateTestimonials, 5000);

    // ===========================
    // Parallax Effect for Hero Section
    // ===========================
    $(window).scroll(function () {
        const scrolled = $(window).scrollTop();
        $('.hero-content').css('transform', 'translateY(' + (scrolled * 0.3) + 'px)');
    });

    // ===========================
    // Image Lazy Loading Fallback
    // ===========================
    $('img[data-src]').each(function () {
        const img = $(this);
        img.attr('src', img.attr('data-src'));
        img.on('load', function () {
            img.addClass('loaded');
        });
    });

    // ===========================
    // Stats Counter Trigger on Scroll
    // ===========================
    checkCounterScroll(); // Initial check

    // ===========================
    // Mobile Menu Enhancement
    // ===========================
    $('.navbar-toggler').click(function () {
        setTimeout(function () {
            if ($('.navbar-collapse').hasClass('show')) {
                $('body').addClass('menu-open');
            } else {
                $('body').removeClass('menu-open');
            }
        }, 300);
    });

    // Close mobile menu when clicking a link
    $('.navbar-nav .nav-link').click(function () {
        if ($(window).width() < 992) {
            $('.navbar-collapse').collapse('hide');
            $('body').removeClass('menu-open');
        }
    });

    // ===========================
    // Form Success/Error Message Auto-hide
    // ===========================
    if ($('.alert').length > 0) {
        setTimeout(function () {
            $('.alert').fadeOut('slow');
        }, 5000);
    }

    // ===========================
    // Add Pulse Animation Class
    // ===========================
    const style = document.createElement('style');
    style.textContent = `
        @keyframes pulse {
            0%, 100% { transform: scale(1); }
            50% { transform: scale(1.1); }
        }
        .pulse {
            animation: pulse 0.5s ease-in-out;
        }
    `;
    document.head.appendChild(style);

    // ===========================
    // Preload Images
    // ===========================
    function preloadImages() {
        const images = [
            'Content/images/hero-illustration.svg',
            'Content/images/permanent-placement.jpg',
            'Content/images/contract-staffing.jpg',
            'Content/images/executive-search.jpg'
        ];

        images.forEach(function (src) {
            const img = new Image();
            img.src = src;
        });
    }

    preloadImages();

    // ===========================
    // Print Current Year in Footer (if needed)
    // ===========================
    const currentYear = new Date().getFullYear();
    $('.current-year').text(currentYear);

    // ===========================
    // Tooltip Initialization (if using Bootstrap tooltips)
    // ===========================
    if (typeof bootstrap !== 'undefined' && bootstrap.Tooltip) {
        const tooltipTriggerList = [].slice.call(document.querySelectorAll('[data-bs-toggle="tooltip"]'));
        tooltipTriggerList.map(function (tooltipTriggerEl) {
            return new bootstrap.Tooltip(tooltipTriggerEl);
        });
    }

    // ===========================
    // Console Welcome Message
    // ===========================
    console.log('%c Elite Staffing Solutions ', 'background: #2563eb; color: white; font-size: 20px; padding: 10px;');
    console.log('%c Connecting Top Talent with Leading Companies ', 'color: #6b7280; font-size: 14px;');

});

// ===========================
// Window Load Event
// ===========================
$(window).on('load', function () {
    // Remove loading class if present
    $('body').removeClass('loading');
    
    // Trigger any animations that should happen on load
    $('.animate-on-load').addClass('animated');
});
