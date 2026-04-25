<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="BinaryAiGen._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- Personal Hero Section -->
    <section class="hero-section personal-hero">
        <div class="hero-overlay"></div>
        <div class="container hero-content">
            <div class="row align-items-center">
                <div class="col-lg-7">
                    <div class="hero-badge animate-fade-in">
                        <i class="fas fa-award"></i> Career Mentor & Guide
                    </div>
                    <h1 class="hero-title animate-fade-in">
                        Hi, I'm <span class="highlight">Your Name</span><br />
                        Your Career <span class="highlight-alt">Torchbearer</span>
                    </h1>
                    <p class="hero-subtitle animate-fade-in-delay">
                        I guide ambitious students and professionals step-by-step to land their dream jobs. 
                        Think of me as your personal navigator through the complex world of career success—
                        illuminating the path, providing strategies, and walking with you until you achieve your goals.
                    </p>
                    <div class="hero-buttons animate-fade-in-delay-2">
                        <a href="Contact.aspx" class="btn btn-primary btn-lg">
                            <i class="fas fa-rocket"></i> Start Your Journey
                        </a>
                        <a href="Portfolio.aspx" class="btn btn-outline-light btn-lg">
                            <i class="fas fa-star"></i> See Success Stories
                        </a>
                    </div>
                    <div class="hero-stats mt-5">
                        <div class="stat-item">
                            <h3><span class="counter" data-target="500">0</span>+</h3>
                            <p>People Guided</p>
                        </div>
                        <div class="stat-item">
                            <h3><span class="counter" data-target="95">0</span>%</h3>
                            <p>Success Rate</p>
                        </div>
                        <div class="stat-item">
                            <h3><span class="counter" data-target="150">0</span>+</h3>
                            <p>Dream Jobs Landed</p>
                        </div>
                        <div class="stat-item">
                            <h3><span class="counter" data-target="8">0</span>+</h3>
                            <p>Years Experience</p>
                        </div>
                    </div>
                </div>
                <div class="col-lg-5 d-none d-lg-block">
                    <div class="hero-image-container">
                        <!-- Add your professional photo here -->
                        <div class="profile-circle">
                            <i class="fas fa-user-tie fa-10x"></i>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Personal Value Proposition -->
    <section class="section value-prop-section">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-6 mb-4 mb-lg-0">
                    <div class="section-badge">
                        <i class="fas fa-lightbulb"></i> My Approach
                    </div>
                    <h2 class="section-title mb-4">I Light the Path to Your Career Success</h2>
                    <p class="lead">As your career torchbearer, I don't just give advice—I walk alongside you every step of the way.</p>
                    <p>Having guided hundreds of students and professionals to their dream jobs, I've developed proven strategies that work in today's competitive market. Whether you're a fresh graduate or a seasoned professional looking for a career pivot, I provide personalized mentorship tailored to your unique goals.</p>
                    <div class="personal-quote mt-4">
                        <i class="fas fa-quote-left"></i>
                        <p>"Success isn't about having all the answers—it's about having the right guide who's walked the path before you."</p>
                        <p class="quote-author">- Your Name</p>
                    </div>
                </div>
                <div class="col-lg-6">
                    <div class="value-cards">
                        <div class="value-card">
                            <div class="value-icon"><i class="fas fa-map-marked-alt"></i></div>
                            <h4>Strategic Roadmap</h4>
                            <p>Custom career plan designed for your goals</p>
                        </div>
                        <div class="value-card">
                            <div class="value-icon"><i class="fas fa-hands-helping"></i></div>
                            <h4>Step-by-Step Support</h4>
                            <p>Continuous guidance until you land the job</p>
                        </div>
                        <div class="value-card">
                            <div class="value-icon"><i class="fas fa-chart-line"></i></div>
                            <h4>Proven Strategies</h4>
                            <p>Battle-tested methods that actually work</p>
                        </div>
                        <div class="value-card">
                            <div class="value-icon"><i class="fas fa-trophy"></i></div>
                            <h4>Results-Focused</h4>
                            <p>Your success is my success</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- What I Do -->
    <section class="section bg-light">
        <div class="container">
            <div class="section-header text-center">
                <div class="section-badge mx-auto">
                    <i class="fas fa-briefcase"></i> My Services
                </div>
                <h2 class="section-title">How I Guide You to Success</h2>
                <p class="section-subtitle">Comprehensive career support tailored to your unique journey</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">01</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-compass"></i>
                        </div>
                        <h3>Career Mentorship</h3>
                        <p>One-on-one guidance to navigate your career path with clarity and confidence. I help you identify your strengths, set realistic goals, and create actionable plans.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> Personalized career roadmap</li>
                            <li><i class="fas fa-check"></i> Weekly mentorship sessions</li>
                            <li><i class="fas fa-check"></i> Industry insights & trends</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">02</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-search"></i>
                        </div>
                        <h3>Job Search Strategy</h3>
                        <p>Master the art of job hunting with proven strategies that get results. Learn where to look, how to apply, and how to stand out from hundreds of applicants.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> Hidden job market access</li>
                            <li><i class="fas fa-check"></i> Networking strategies</li>
                            <li><i class="fas fa-check"></i> Application optimization</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">03</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-user-tie"></i>
                        </div>
                        <h3>Interview Mastery</h3>
                        <p>Transform interview anxiety into confidence. Practice with real scenarios, learn insider techniques, and walk into any interview ready to impress.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> Mock interview sessions</li>
                            <li><i class="fas fa-check"></i> Answer frameworks</li>
                            <li><i class="fas fa-check"></i> Body language coaching</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">04</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-file-alt"></i>
                        </div>
                        <h3>Resume & LinkedIn</h3>
                        <p>Your resume is your first impression—make it count. I'll help you create ATS-friendly resumes and LinkedIn profiles that recruiters can't ignore.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> ATS-optimized resumes</li>
                            <li><i class="fas fa-check"></i> LinkedIn profile optimization</li>
                            <li><i class="fas fa-check"></i> Personal branding</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">05</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-network-wired"></i>
                        </div>
                        <h3>Networking Guidance</h3>
                        <p>Build meaningful professional connections that open doors. Learn how to network authentically and leverage relationships for career growth.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> Networking strategies</li>
                            <li><i class="fas fa-check"></i> LinkedIn outreach templates</li>
                            <li><i class="fas fa-check"></i> Personal brand building</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="service-card personal-service">
                        <div class="service-number">06</div>
                        <div class="service-icon-wrapper">
                            <i class="fas fa-comments"></i>
                        </div>
                        <h3>Salary Negotiation</h3>
                        <p>Don't leave money on the table. Learn negotiation tactics that help you secure the compensation you deserve with confidence.</p>
                        <ul class="service-highlights">
                            <li><i class="fas fa-check"></i> Market research guidance</li>
                            <li><i class="fas fa-check"></i> Negotiation scripts</li>
                            <li><i class="fas fa-check"></i> Offer evaluation help</li>
                        </ul>
                        <a href="Services.aspx" class="service-link">Learn More <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Testimonials -->
    <section class="section testimonials-section">
        <div class="container">
            <div class="section-header text-center">
                <div class="section-badge mx-auto">
                    <i class="fas fa-quote-left"></i> Testimonials
                </div>
                <h2 class="section-title">What People Say</h2>
                <p class="section-subtitle">Real stories from real people I've guided to success</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="testimonial-card personal-testimonial">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"I was lost after graduation, applying everywhere with no luck. [Your Name] completely changed my approach. Within 3 weeks, I had 5 interviews and landed my dream job at Google!"</p>
                        <div class="testimonial-author">
                            <div class="author-avatar"><i class="fas fa-user"></i></div>
                            <div>
                                <h5>Priya S.</h5>
                                <p>Software Engineer @ Google</p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="testimonial-card personal-testimonial">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"The interview coaching was a game-changer. I went from nervous wreck to confident professional. Got an offer with 40% higher salary than my previous job!"</p>
                        <div class="testimonial-author">
                            <div class="author-avatar"><i class="fas fa-user"></i></div>
                            <div>
                                <h5>Rahul M.</h5>
                                <p>Product Manager @ Amazon</p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="testimonial-card personal-testimonial">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"More than a mentor, [Your Name] became my career torchbearer. The personalized guidance and constant support made all the difference. Highly recommend!"</p>
                        <div class="testimonial-author">
                            <div class="author-avatar"><i class="fas fa-user"></i></div>
                            <div>
                                <h5>Sarah L.</h5>
                                <p>Data Analyst @ Microsoft</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- My Process -->
    <section class="section bg-light">
        <div class="container">
            <div class="section-header text-center">
                <div class="section-badge mx-auto">
                    <i class="fas fa-route"></i> The Journey
                </div>
                <h2 class="section-title">How We'll Work Together</h2>
                <p class="section-subtitle">A proven step-by-step process to land your dream job</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-12">
                    <div class="journey-timeline">
                        <div class="journey-step">
                            <div class="journey-icon"><i class="fas fa-handshake"></i></div>
                            <div class="journey-content">
                                <h4>1. Discovery Call</h4>
                                <p>We start with a free consultation to understand your goals, challenges, and aspirations.</p>
                            </div>
                        </div>
                        <div class="journey-step">
                            <div class="journey-icon"><i class="fas fa-map"></i></div>
                            <div class="journey-content">
                                <h4>2. Strategy Creation</h4>
                                <p>I create your personalized career roadmap with specific milestones and actionable steps.</p>
                            </div>
                        </div>
                        <div class="journey-step">
                            <div class="journey-icon"><i class="fas fa-tools"></i></div>
                            <div class="journey-content">
                                <h4>3. Skills & Materials</h4>
                                <p>We build your resume, optimize LinkedIn, and develop your interview skills through practice.</p>
                            </div>
                        </div>
                        <div class="journey-step">
                            <div class="journey-icon"><i class="fas fa-rocket"></i></div>
                            <div class="journey-content">
                                <h4>4. Active Job Search</h4>
                                <p>Strategic applications, networking outreach, and continuous interview preparation.</p>
                            </div>
                        </div>
                        <div class="journey-step">
                            <div class="journey-icon"><i class="fas fa-trophy"></i></div>
                            <div class="journey-content">
                                <h4>5. Offer & Negotiation</h4>
                                <p>Help you evaluate offers, negotiate compensation, and successfully transition to your new role.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- CTA Section -->
    <section class="cta-section personal-cta">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-8">
                    <h2 class="cta-title">Ready to Light Up Your Career Path?</h2>
                    <p class="cta-subtitle">Let's work together to land your dream job. Your success story starts here.</p>
                </div>
                <div class="col-lg-4 text-lg-end">
                    <a href="Contact.aspx" class="btn btn-light btn-lg">
                        <i class="fas fa-calendar-alt"></i> Book Free Consultation
                    </a>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
