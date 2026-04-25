<%@ Page Title="Services" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Services.aspx.cs" Inherits="BinaryAiGen.Services" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- Modern Hero Section -->
    <section class="services-hero">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-6 mb-4 mb-lg-0">
                    <span class="hero-badge"><i class="fas fa-star"></i> 4.9 Average Session Rating</span>
                    <h1 class="hero-title animate-fade-in">
                        Rise Quickly<br />
                        With <span class="highlight-alt">Me</span>
                    </h1>
                    <p class="hero-subtitle animate-fade-in-delay">
                        Get personalized guidance to navigate your tech career journey, gain clarity on your goals, 
                        and accelerate your job search with proven strategies.
                    </p>
                    <div class="hero-buttons animate-fade-in-delay-2">
                        <a href="#assessment" class="btn btn-cta-primary btn-lg">
                            <i class="fas fa-route"></i> Find My Path
                        </a>
                        <a href="#how-it-works" class="btn btn-cta-secondary btn-lg">
                            <i class="fas fa-info-circle"></i> Learn More
                        </a>
                    </div>
                </div>
                <div class="col-lg-6">
                    <div class="hero-single-photo">
                        <div class="expert-photo-single">
                            <img src="Content/images/krishna-photo.jpg" alt="Krishna Vamsi Chelluboina" class="img-fluid rounded" />
                            <div class="photo-label-single">
                                Krishna Vamsi Chelluboina<br />
                                <small>Career Coach & Tech Recruiter</small>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Service Categories Ticker -->
    <section class="service-ticker">
        <div class="ticker-content">
            <span><i class="fas fa-briefcase"></i> Leadership Coaching</span>
            <span><i class="fas fa-search"></i> Career Coaching</span>
            <span><i class="fas fa-handshake"></i> Life Coaching</span>
            <span><i class="fas fa-user-tie"></i> Job Search Coaching</span>
            <span><i class="fas fa-chart-line"></i> Executive Placement</span>
            <span><i class="fas fa-briefcase"></i> Leadership Coaching</span>
            <span><i class="fas fa-search"></i> Career Coaching</span>
            <span><i class="fas fa-handshake"></i> Life Coaching</span>
        </div>
    </section>

    <!-- Choose What Fits You Section - NOW WITH TECH CAREER PATHS -->
    <section class="section bg-light" id="assessment">
        <div class="container">
            <div class="section-header text-center">
                <span class="section-badge"><i class="fas fa-route"></i> Career Paths</span>
                <h2 class="section-title">Choose Your Career Path</h2>
                <p class="section-subtitle">
                    I'll guide you to reach your goals with personalized mentorship and proven strategies.
                </p>
            </div>

            <div class="row mt-5">
                <!-- AI/Machine Learning Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="popular-badge trending-badge">Trending</div>
                        <div class="tech-icon ai-icon">
                            <i class="fas fa-brain"></i>
                        </div>
                        <h3>Artificial Intelligence</h3>
                        <p class="tech-description">Machine Learning, Deep Learning, NLP, Gen AI</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>High Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-fire"></i>
                                <span>Hot Career</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> Python</li>
                            <li><i class="fas fa-check"></i> TensorFlow/PyTorch</li>
                            <li><i class="fas fa-check"></i> Data Science</li>
                            <li><i class="fas fa-check"></i> Neural Networks</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start AI Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- .NET Development Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card featured-path">
                        <div class="popular-badge">Most Popular</div>
                        <div class="tech-icon dotnet-icon">
                            <i class="fab fa-microsoft"></i>
                        </div>
                        <h3>.NET Development</h3>
                        <p class="tech-description">C#, ASP.NET, Azure, Microservices, Web APIs</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>Very High Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-star"></i>
                                <span>Top Choice</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> C# / .NET Core</li>
                            <li><i class="fas fa-check"></i> ASP.NET MVC</li>
                            <li><i class="fas fa-check"></i> Azure Cloud</li>
                            <li><i class="fas fa-check"></i> SQL Server</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path btn-primary">
                            Start .NET Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- Java Development Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="tech-icon java-icon">
                            <i class="fab fa-java"></i>
                        </div>
                        <h3>Java Development</h3>
                        <p class="tech-description">Spring Boot, Microservices, Enterprise Applications</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>High Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-building"></i>
                                <span>Enterprise</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> Java / Spring</li>
                            <li><i class="fas fa-check"></i> Spring Boot</li>
                            <li><i class="fas fa-check"></i> Hibernate</li>
                            <li><i class="fas fa-check"></i> REST APIs</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Java Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- Oracle/Database Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="popular-badge trending-badge">Trending</div>
                        <div class="tech-icon oracle-icon">
                            <i class="fas fa-database"></i>
                        </div>
                        <h3>Oracle & Database</h3>
                        <p class="tech-description">Database Administration, PL/SQL, Performance Tuning</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>Stable Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-shield-alt"></i>
                                <span>Mission Critical</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> Oracle DBA</li>
                            <li><i class="fas fa-check"></i> PL/SQL</li>
                            <li><i class="fas fa-check"></i> Performance Tuning</li>
                            <li><i class="fas fa-check"></i> Data Modeling</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Oracle Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>
            </div>

            <!-- Additional Career Paths Row -->
            <div class="row mt-4">
                <!-- Cloud/DevOps Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="tech-icon cloud-icon">
                            <i class="fas fa-cloud"></i>
                        </div>
                        <h3>Cloud & DevOps</h3>
                        <p class="tech-description">AWS, Azure, Kubernetes, CI/CD, Infrastructure</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>Growing Fast</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-rocket"></i>
                                <span>Future Ready</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> AWS/Azure</li>
                            <li><i class="fas fa-check"></i> Docker/Kubernetes</li>
                            <li><i class="fas fa-check"></i> Terraform</li>
                            <li><i class="fas fa-check"></i> CI/CD Pipelines</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Cloud Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- Full Stack Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="tech-icon fullstack-icon">
                            <i class="fas fa-layer-group"></i>
                        </div>
                        <h3>Full Stack</h3>
                        <p class="tech-description">React, Node.js, MongoDB, Modern Web Development</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>High Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-code"></i>
                                <span>Versatile</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> React/Angular</li>
                            <li><i class="fas fa-check"></i> Node.js</li>
                            <li><i class="fas fa-check"></i> MongoDB</li>
                            <li><i class="fas fa-check"></i> REST/GraphQL</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Full Stack <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- Data Engineering Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="tech-icon data-icon">
                            <i class="fas fa-chart-bar"></i>
                        </div>
                        <h3>Data Engineering</h3>
                        <p class="tech-description">Big Data, ETL, Data Pipelines, Analytics</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>Very High Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-lightbulb"></i>
                                <span>Innovative</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> Python/SQL</li>
                            <li><i class="fas fa-check"></i> Spark/Hadoop</li>
                            <li><i class="fas fa-check"></i> ETL Pipelines</li>
                            <li><i class="fas fa-check"></i> Data Warehousing</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Data Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>

                <!-- Cybersecurity Path -->
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="tech-path-card">
                        <div class="tech-icon security-icon">
                            <i class="fas fa-shield-alt"></i>
                        </div>
                        <h3>Cybersecurity</h3>
                        <p class="tech-description">Network Security, Penetration Testing, SOC</p>
                        <div class="tech-stats">
                            <div class="stat">
                                <i class="fas fa-chart-line"></i>
                                <span>Critical Demand</span>
                            </div>
                            <div class="stat">
                                <i class="fas fa-lock"></i>
                                <span>High Security</span>
                            </div>
                        </div>
                        <ul class="tech-skills">
                            <li><i class="fas fa-check"></i> Security+/CEH</li>
                            <li><i class="fas fa-check"></i> Penetration Testing</li>
                            <li><i class="fas fa-check"></i> SIEM Tools</li>
                            <li><i class="fas fa-check"></i> Incident Response</li>
                        </ul>
                        <a href="Contact.aspx" class="btn btn-tech-path">
                            Start Security Career <i class="fas fa-arrow-right"></i>
                        </a>
                    </div>
                </div>
            </div>

            <!-- CTA Message -->
            <div class="text-center mt-5">
                <p class="lead mb-4">
                    <strong>Not sure which path is right for you?</strong> Let's discuss your background, interests, and career goals.
                </p>
                <a href="Contact.aspx" class="btn btn-primary btn-lg">
                    <i class="fas fa-comments"></i> Schedule Free Career Consultation
                </a>
            </div>
        </div>
    </section>

    <!-- Detailed Services Section -->
    <section class="section" id="how-it-works">
        <div class="container">
            <div class="section-header text-center mb-5">
                <span class="section-badge"><i class="fas fa-briefcase"></i> For Companies</span>
                <h2 class="section-title">Elite Placement Services</h2>
                <p class="section-subtitle">Connecting top talent with leading companies across industries</p>
            </div>

            <!-- Combined Placement Services -->
            <div class="row justify-content-center">
                <div class="col-lg-10">
                    <div class="placement-services-card">
                        <div class="placement-header">
                            <div class="placement-icon-large">
                                <i class="fas fa-handshake"></i>
                            </div>
                            <h2 class="placement-title">Comprehensive Staffing & Placement Solutions</h2>
                            <p class="placement-subtitle">
                                Whether you need permanent team members, contract professionals, or executive leadership, 
                                we deliver top-tier talent that drives your business forward.
                            </p>
                        </div>

                        <div class="placement-features-grid">
                            <div class="feature-column">
                                <div class="feature-icon">
                                    <i class="fas fa-user-check"></i>
                                </div>
                                <h4>Permanent Placement</h4>
                                <ul class="feature-list">
                                    <li><i class="fas fa-check-circle"></i> In-depth candidate screening and assessment</li>
                                    <li><i class="fas fa-check-circle"></i> Background and reference verification</li>
                                    <li><i class="fas fa-check-circle"></i> 90-day placement guarantee</li>
                                </ul>
                            </div>

                            <div class="feature-column">
                                <div class="feature-icon">
                                    <i class="fas fa-clock"></i>
                                </div>
                                <h4>Contract Staffing</h4>
                                <ul class="feature-list">
                                    <li><i class="fas fa-check-circle"></i> Contract-to-hire options</li>
                                    <li><i class="fas fa-check-circle"></i> Payroll and benefits administration</li>
                                    <li><i class="fas fa-check-circle"></i> Job support and performance management</li>
                                </ul>
                            </div>

                            <div class="feature-column">
                                <div class="feature-icon">
                                    <i class="fas fa-crown"></i>
                                </div>
                                <h4>Executive Search</h4>
                                <ul class="feature-list">
                                    <li><i class="fas fa-check-circle"></i> C-suite and senior leadership placement</li>
                                    <li><i class="fas fa-check-circle"></i> Confidential search process</li>
                                    <li><i class="fas fa-check-circle"></i> Comprehensive market mapping</li>
                                </ul>
                            </div>
                        </div>

                        <div class="placement-cta">
                            <p class="placement-note">
                                <i class="fas fa-info-circle"></i> 
                                <strong>All services include:</strong> Cultural fit evaluation, salary negotiation assistance, 
                                and ongoing support throughout the placement process.
                            </p>
                            <a href="Contact.aspx" class="btn btn-primary btn-lg">
                                <i class="fas fa-envelope"></i> Discuss Your Staffing Needs
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- How I Guide You to Success Section - NOW WITH COACHING PROGRAMS -->
    <section class="section bg-light career-paths-section" id="career-paths">
        <div class="container">
            <div class="section-header text-center">
                <span class="section-badge"><i class="fas fa-compass"></i> Programs</span>
                <h2 class="section-title">How I Guide You to Success</h2>
                <p class="section-subtitle">
                    Simple plans to help you move forward. Support that fits your next step.
                </p>
            </div>
            
            <!-- Visual Service Cards -->
            <div class="row mt-5">
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="visual-service-card">
                        <div class="service-card-image">
                            <img src="Content/images/service-career-direction.jpg" alt="Career Direction" class="img-fluid" />
                            <div class="service-overlay">
                                <div class="service-overlay-content">
                                    <h4>Basic Career Direction</h4>
                                    <p>Perfect for those just starting out</p>
                                </div>
                            </div>
                        </div>
                        <div class="service-card-body">
                            <span class="service-label">Foundation</span>
                            <h3>Finding Your Path</h3>
                            <p>Feeling stuck with your career? Get a fresh perspective on your next move.</p>
                            <a href="#permanent-placement" class="btn btn-sm btn-outline-dark">
                                Get a Free Call <i class="fas fa-arrow-right"></i>
                            </a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="visual-service-card">
                        <div class="service-card-image">
                            <img src="Content/images/service-career-roadmap.jpg" alt="Career Roadmap" class="img-fluid" />
                            <div class="service-overlay">
                                <div class="service-overlay-content">
                                    <h4>Personal Career Roadmap</h4>
                                    <p>Get step-by-step guidance</p>
                                </div>
                            </div>
                        </div>
                        <div class="service-card-body">
                            <span class="service-label">Growth</span>
                            <h3>Strategic Planning</h3>
                            <p>Ready to level up? Get a personalized roadmap to your dream role.</p>
                            <a href="#contract-staffing" class="btn btn-sm btn-outline-dark">
                                Book Strategy Call <i class="fas fa-arrow-right"></i>
                            </a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="visual-service-card featured">
                        <div class="featured-badge">Most Popular</div>
                        <div class="service-card-image">
                            <img src="Content/images/service-job-hunting.jpg" alt="Job Hunting" class="img-fluid" />
                            <div class="service-overlay">
                                <div class="service-overlay-content">
                                    <h4>Hunting to Hired</h4>
                                    <p>Complete transformation program</p>
                                </div>
                            </div>
                        </div>
                        <div class="service-card-body">
                            <span class="service-label">Premium</span>
                            <h3>Complete Career Transformation</h3>
                            <p>Transform careers aligned to purpose, passion & experience.</p>
                            <a href="#executive-search" class="btn btn-sm btn-primary">
                                Start Your Journey <i class="fas fa-rocket"></i>
                            </a>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Traditional Program Cards -->
            <div class="row mt-5">
                <!-- Burnt Out Card -->
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="program-card card-burnout">
                        <div class="program-icon">
                            <i class="fas fa-battery-quarter"></i>
                        </div>
                        <h3>Burnt out?</h3>
                        <p>We'll help you rediscover the fire that will help you recapture the courage for change.</p>
                        <a href="#permanent-placement" class="btn btn-program">View Our Approach <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>

                <!-- Starting Over Card -->
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="program-card card-starting">
                        <div class="program-icon">
                            <i class="fas fa-rocket"></i>
                        </div>
                        <h3>Starting over?</h3>
                        <p>We're just a lot of beginning—it's hard to think about beginning something with confidence.</p>
                        <a href="#contract-staffing" class="btn btn-program">See Our Process <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>

                <!-- Feeling Stuck Card -->
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="program-card card-stuck">
                        <div class="program-icon">
                            <i class="fas fa-map-marked-alt"></i>
                        </div>
                        <h3>Feeling stuck?</h3>
                        <p>You've got your eyes set on something new. We'll guide you through actionable insights.</p>
                        <a href="#executive-search" class="btn btn-program">Get Started <i class="fas fa-arrow-right"></i></a>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- What's Included Section -->
    <section class="section whats-included-section">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-6 mb-4 mb-lg-0">
                    <span class="section-badge"><i class="fas fa-gift"></i> Coaching</span>
                    <h2 class="section-title">What You Get with My Coaching</h2>
                    <p class="lead mb-4">Comprehensive support to accelerate your tech career journey</p>
                    
                    <div class="included-item">
                        <div class="included-icon">
                            <i class="fas fa-comments"></i>
                        </div>
                        <div class="included-content">
                            <h5>1-on-1 Coaching Sessions</h5>
                            <p>Personalized guidance tailored to your career goals and challenges</p>
                        </div>
                    </div>

                    <div class="included-item">
                        <div class="included-icon">
                            <i class="fas fa-map-marked-alt"></i>
                        </div>
                        <div class="included-content">
                            <h5>Custom Career Roadmap</h5>
                            <p>Step-by-step action plan to reach your dream tech role</p>
                        </div>
                    </div>

                    <div class="included-item">
                        <div class="included-icon">
                            <i class="fas fa-file-alt"></i>
                        </div>
                        <div class="included-content">
                            <h5>Resume & LinkedIn Optimization</h5>
                            <p>Professional review and enhancement to stand out to recruiters</p>
                        </div>
                    </div>

                    <div class="included-item">
                        <div class="included-icon">
                            <i class="fas fa-user-tie"></i>
                        </div>
                        <div class="included-content">
                            <h5>Interview Preparation</h5>
                            <p>Mock interviews, technical prep, and confidence building</p>
                        </div>
                    </div>

                    <div class="included-item">
                        <div class="included-icon">
                            <i class="fas fa-headset"></i>
                        </div>
                        <div class="included-content">
                            <h5>Ongoing Support</h5>
                            <p>Email and message support throughout your job search journey</p>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6">
                    <div class="pricing-card-featured">
                        <div class="pricing-badge">Complete Career Coaching Package</div>
                        <div class="coaching-highlight">
                            <i class="fas fa-star"></i>
                            <h3>Launch Your Tech Career</h3>
                            <p>Everything you need to land your dream job in tech</p>
                        </div>
                        <ul class="pricing-features">
                            <li><i class="fas fa-check"></i> <strong>4 Weekly 1-on-1 Sessions</strong> (60 min each)</li>
                            <li><i class="fas fa-check"></i> Personalized Career Roadmap & Action Plan</li>
                            <li><i class="fas fa-check"></i> Complete Resume Makeover</li>
                            <li><i class="fas fa-check"></i> LinkedIn Profile Optimization</li>
                            <li><i class="fas fa-check"></i> Technical Interview Preparation</li>
                            <li><i class="fas fa-check"></i> Behavioral Interview Practice</li>
                            <li><i class="fas fa-check"></i> Portfolio Creation & GitHub Setup</li>
                            <li><i class="fas fa-check"></i> Job Search Strategy & Resources</li>
                            <li><i class="fas fa-check"></i> Professional Networking Strategies</li>
                            <li><i class="fas fa-check"></i> 3-Month Email/Message Support</li>
                        </ul>
                        <div class="coaching-bonus">
                            <p><i class="fas fa-gift"></i> <strong>Bonus:</strong> Access to curated tech job database & career resources</p>
                        </div>
                        <a href="Contact.aspx" class="btn btn-pricing btn-lg btn-block">
                            <i class="fas fa-calendar-check"></i> Book Free Discovery Call
                        </a>
                        <p class="text-center mt-3 small-text">
                            <i class="fas fa-shield-alt"></i> Start with a free 30-min consultation
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Testimonials Section -->
    <section class="section bg-light">
        <div class="container">
            <div class="section-header text-center">
                <span class="section-badge"><i class="fas fa-quote-left"></i> Testimonial</span>
                <h2 class="section-title">Trusted By Our Students</h2>
                <p class="section-subtitle">
                    Stories from students who found clarity and success.
                </p>
            </div>

            <div class="row mt-5">
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="testimonial-card-modern">
                        <div class="testimonial-quote-icon">
                            <i class="fas fa-quote-left"></i>
                        </div>
                        <div class="stars mb-3">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">
                            "I was lost after graduation, applying everywhere with no luck. Vamsi Chelluboina completely changed my approach. 
                            Within 3 weeks, I had 5 interviews and landed my dream job at Google!"
                        </p>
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
                    <div class="testimonial-card-modern">
                        <div class="testimonial-quote-icon">
                            <i class="fas fa-quote-left"></i>
                        </div>
                        <div class="stars mb-3">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">
                            "The interview coaching was a game-changer. I went from nervous wreck to confident professional. 
                            Got an offer at my dream company with skills I never knew I had!"
                        </p>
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
                    <div class="testimonial-card-modern">
                        <div class="testimonial-quote-icon">
                            <i class="fas fa-quote-left"></i>
                        </div>
                        <div class="stars mb-3">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">
                            "More than a mentor, Vamsi Chelluboina became my career torchbearer. The personalized guidance and constant 
                            support made all the difference. I'm now exactly where I wanted to be!"
                        </p>
                        <div class="testimonial-author">
                            <div class="author-avatar"><i class="fas fa-user"></i></div>
                            <div>
                                <h5>Anjali K.</h5>
                                <p>Senior Developer @ Microsoft</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Testimonial Navigation -->
            <div class="text-center mt-4">
                <button class="testimonial-nav-btn"><i class="fas fa-chevron-left"></i></button>
                <span class="testimonial-dots">
                    <span class="dot active"></span>
                    <span class="dot"></span>
                    <span class="dot"></span>
                </span>
                <button class="testimonial-nav-btn"><i class="fas fa-chevron-right"></i></button>
            </div>
        </div>
    </section>

    <!-- Process Section -->
    <section class="section">
        <div class="container">
            <div class="section-header text-center">
                <h2 class="section-title">My Proven Coaching Process</h2>
                <p class="section-subtitle">Five steps to landing your dream tech job</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-12">
                    <div class="process-timeline">
                        <div class="process-step">
                            <div class="process-number">1</div>
                            <div class="process-content">
                                <h4>Discovery Call</h4>
                                <p>Free consultation to understand your goals, challenges, and career aspirations</p>
                            </div>
                        </div>
                        <div class="process-step">
                            <div class="process-number">2</div>
                            <div class="process-content">
                                <h4>Strategy Creation</h4>
                                <p>Personalized career roadmap with specific milestones and actionable steps</p>
                            </div>
                        </div>
                        <div class="process-step">
                            <div class="process-number">3</div>
                            <div class="process-content">
                                <h4>Skills & Materials</h4>
                                <p>Resume building, LinkedIn optimization, portfolio creation, and mock interviews</p>
                            </div>
                        </div>
                        <div class="process-step">
                            <div class="process-number">4</div>
                            <div class="process-content">
                                <h4>Active Job Search</h4>
                                <p>Strategic applications, networking outreach, and continuous interview preparation</p>
                            </div>
                        </div>
                        <div class="process-step">
                            <div class="process-number">5</div>
                            <div class="process-content">
                                <h4>Offer & Negotiation</h4>
                                <p>Evaluate offers, negotiate compensation, and successfully transition to your new role</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Interview Guidance Section -->
            <div class="row mt-5">
                <div class="col-lg-12">
                    <div class="interview-guidance-section">
                        <h3 class="text-center mb-4">
                            <i class="fas fa-user-tie"></i> Comprehensive Interview Guidance & Support
                        </h3>
                        <div class="row">
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-laptop-code"></i>
                                    <h5>Technical Interview Prep</h5>
                                    <p>Coding challenges, system design, and technical problem-solving practice</p>
                                </div>
                            </div>
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-comments"></i>
                                    <h5>Behavioral Interview Training</h5>
                                    <p>STAR method, situational questions, and compelling storytelling techniques</p>
                                </div>
                            </div>
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-video"></i>
                                    <h5>Mock Interview Sessions</h5>
                                    <p>Realistic practice interviews with detailed feedback and improvement tips</p>
                                </div>
                            </div>
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-clipboard-check"></i>
                                    <h5>Company Research & Preparation</h5>
                                    <p>Deep dive into company culture, values, and interview-specific strategies</p>
                                </div>
                            </div>
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-handshake"></i>
                                    <h5>Salary Negotiation Coaching</h5>
                                    <p>Market research, negotiation tactics, and confidence to ask for what you deserve</p>
                                </div>
                            </div>
                            <div class="col-lg-4 col-md-6 mb-3">
                                <div class="guidance-item">
                                    <i class="fas fa-headset"></i>
                                    <h5>Post-Interview Debriefing</h5>
                                    <p>Analyze performance, craft follow-up emails, and prepare for next rounds</p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- CTA Section -->
    <section class="cta-section">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-8">
                    <h2 class="cta-title">Ready to Land Your Dream Job?</h2>
                    <p class="cta-subtitle">Schedule a free consultation to discuss your career goals and create your personalized roadmap</p>
                </div>
                <div class="col-lg-4 text-lg-end">
                    <a href="Contact.aspx" class="btn btn-light btn-lg">
                        <i class="fas fa-calendar-alt"></i> Book Free Consultation
                    </a>
                </div>
            </div>
        </div>
    </section>

    <script src="Scripts/services.js"></script>

</asp:Content>
