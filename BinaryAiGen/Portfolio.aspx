<%@ Page Title="Portfolio" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Portfolio.aspx.cs" Inherits="BinaryAiGen.Portfolio" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- Page Header -->
    <section class="page-header">
        <div class="container">
            <h1 class="page-title">Success Stories</h1>
            <p class="page-subtitle">Proven results across industries and roles</p>
        </div>
    </section>

    <!-- Portfolio Stats -->
    <section class="section bg-light">
        <div class="container">
            <div class="row text-center">
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="stat-box">
                        <div class="stat-icon">
                            <i class="fas fa-briefcase"></i>
                        </div>
                        <h3 class="stat-number"><span class="counter" data-target="2547">0</span>+</h3>
                        <p class="stat-label">Successful Placements</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="stat-box">
                        <div class="stat-icon">
                            <i class="fas fa-building"></i>
                        </div>
                        <h3 class="stat-number"><span class="counter" data-target="542">0</span>+</h3>
                        <p class="stat-label">Partner Companies</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="stat-box">
                        <div class="stat-icon">
                            <i class="fas fa-smile"></i>
                        </div>
                        <h3 class="stat-number"><span class="counter" data-target="98">0</span>%</h3>
                        <p class="stat-label">Client Satisfaction</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-6 mb-4">
                    <div class="stat-box">
                        <div class="stat-icon">
                            <i class="fas fa-award"></i>
                        </div>
                        <h3 class="stat-number"><span class="counter" data-target="15">0</span>+</h3>
                        <p class="stat-label">Years of Excellence</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Featured Case Studies -->
    <section class="section">
        <div class="container">
            <div class="section-header text-center">
                <h2 class="section-title">Featured Case Studies</h2>
                <p class="section-subtitle">Real challenges, real solutions, real results</p>
            </div>

            <div class="row mt-5">
                <!-- Case Study 1 -->
                <div class="col-lg-6 mb-4">
                    <div class="case-study-card">
                        <div class="case-study-header">
                            <div class="company-logo">
                                <i class="fas fa-laptop-code"></i>
                            </div>
                            <div class="company-info">
                                <h4>TechVision Inc.</h4>
                                <p class="industry-tag"><i class="fas fa-tag"></i> Technology</p>
                            </div>
                        </div>
                        <h3 class="case-study-title">Scaling Engineering Team from 5 to 50</h3>
                        <p class="case-study-description">A fast-growing SaaS company needed to rapidly scale their development team while maintaining quality and culture fit.</p>
                        
                        <div class="case-study-challenge">
                            <h5><i class="fas fa-exclamation-circle"></i> Challenge</h5>
                            <p>Hire 45 qualified engineers across full-stack, DevOps, and QA roles within 6 months without compromising on quality.</p>
                        </div>
                        
                        <div class="case-study-solution">
                            <h5><i class="fas fa-lightbulb"></i> Solution</h5>
                            <p>Implemented dedicated RPO team with technical screening process, coding challenges, and culture fit assessments.</p>
                        </div>
                        
                        <div class="case-study-results">
                            <h5><i class="fas fa-chart-line"></i> Results</h5>
                            <ul>
                                <li>? 48 engineers hired in 5.5 months</li>
                                <li>? 96% retention rate after first year</li>
                                <li>? 40% reduction in time-to-hire</li>
                                <li>? $250K saved in recruitment costs</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Case Study 2 -->
                <div class="col-lg-6 mb-4">
                    <div class="case-study-card">
                        <div class="case-study-header">
                            <div class="company-logo">
                                <i class="fas fa-chart-line"></i>
                            </div>
                            <div class="company-info">
                                <h4>GlobalBank Corp</h4>
                                <p class="industry-tag"><i class="fas fa-tag"></i> Finance</p>
                            </div>
                        </div>
                        <h3 class="case-study-title">Executive Search: Chief Financial Officer</h3>
                        <p class="case-study-description">A regional bank expanding nationally required a visionary CFO to lead financial strategy and investor relations.</p>
                        
                        <div class="case-study-challenge">
                            <h5><i class="fas fa-exclamation-circle"></i> Challenge</h5>
                            <p>Find a CFO with public company experience, M&A expertise, and strong stakeholder management skills within 60 days.</p>
                        </div>
                        
                        <div class="case-study-solution">
                            <h5><i class="fas fa-lightbulb"></i> Solution</h5>
                            <p>Confidential executive search targeting top finance leaders from Fortune 500 companies and Big 4 consulting firms.</p>
                        </div>
                        
                        <div class="case-study-results">
                            <h5><i class="fas fa-chart-line"></i> Results</h5>
                            <ul>
                                <li>? CFO hired in 52 days</li>
                                <li>? Led successful $500M IPO in year one</li>
                                <li>? 12 qualified candidates presented</li>
                                <li>? Ongoing partnership for C-suite needs</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Case Study 3 -->
                <div class="col-lg-6 mb-4">
                    <div class="case-study-card">
                        <div class="case-study-header">
                            <div class="company-logo">
                                <i class="fas fa-heartbeat"></i>
                            </div>
                            <div class="company-info">
                                <h4>MediCare Health Systems</h4>
                                <p class="industry-tag"><i class="fas fa-tag"></i> Healthcare</p>
                            </div>
                        </div>
                        <h3 class="case-study-title">Rapid Response: Emergency Nursing Staff</h3>
                        <p class="case-study-description">Hospital system facing critical nursing shortage during peak flu season needed immediate staffing solution.</p>
                        
                        <div class="case-study-challenge">
                            <h5><i class="fas fa-exclamation-circle"></i> Challenge</h5>
                            <p>Source and place 30 qualified RNs and LPNs within 2 weeks to maintain patient care standards.</p>
                        </div>
                        
                        <div class="case-study-solution">
                            <h5><i class="fas fa-lightbulb"></i> Solution</h5>
                            <p>Activated healthcare staffing network, expedited credentialing, and provided contract-to-hire options.</p>
                        </div>
                        
                        <div class="case-study-results">
                            <h5><i class="fas fa-chart-line"></i> Results</h5>
                            <ul>
                                <li>? 32 nurses placed in 10 days</li>
                                <li>? Zero patient care disruptions</li>
                                <li>? 18 converted to permanent staff</li>
                                <li>? Ongoing partnership established</li>
                            </ul>
                        </div>
                    </div>
                </div>

                <!-- Case Study 4 -->
                <div class="col-lg-6 mb-4">
                    <div class="case-study-card">
                        <div class="case-study-header">
                            <div class="company-logo">
                                <i class="fas fa-industry"></i>
                            </div>
                            <div class="company-info">
                                <h4>AutoManufacture Pro</h4>
                                <p class="industry-tag"><i class="fas fa-tag"></i> Manufacturing</p>
                            </div>
                        </div>
                        <h3 class="case-study-title">Plant Expansion: Skilled Trades Workforce</h3>
                        <p class="case-study-description">Automotive manufacturer opening new facility needed to build entire skilled trades workforce from scratch.</p>
                        
                        <div class="case-study-challenge">
                            <h5><i class="fas fa-exclamation-circle"></i> Challenge</h5>
                            <p>Recruit 150 skilled tradespeople (welders, machinists, electricians) in a competitive market within 4 months.</p>
                        </div>
                        
                        <div class="case-study-solution">
                            <h5><i class="fas fa-lightbulb"></i> Solution</h5>
                            <p>Developed targeted recruitment campaign with job fairs, skills assessments, and relocation assistance programs.</p>
                        </div>
                        
                        <div class="case-study-results">
                            <h5><i class="fas fa-chart-line"></i> Results</h5>
                            <ul>
                                <li>? 158 skilled workers hired on schedule</li>
                                <li>? Plant opened on time</li>
                                <li>? 92% retention after 18 months</li>
                                <li>? Exceeded production targets by 15%</li>
                            </ul>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Client Logos -->
    <section class="section bg-light">
        <div class="container">
            <div class="section-header text-center">
                <h2 class="section-title">Trusted By Leading Companies</h2>
                <p class="section-subtitle">We're proud to partner with industry leaders</p>
            </div>
            <div class="row mt-5 client-logos">
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-building"></i>
                        <p>Fortune 500 Tech</p>
                    </div>
                </div>
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-university"></i>
                        <p>Global Finance</p>
                    </div>
                </div>
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-hospital"></i>
                        <p>Healthcare Leader</p>
                    </div>
                </div>
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-rocket"></i>
                        <p>Innovation Startup</p>
                    </div>
                </div>
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-store"></i>
                        <p>Retail Giant</p>
                    </div>
                </div>
                <div class="col-lg-2 col-md-4 col-6 mb-4">
                    <div class="client-logo-box">
                        <i class="fas fa-cogs"></i>
                        <p>Manufacturing Pro</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Testimonials Carousel -->
    <section class="section">
        <div class="container">
            <div class="section-header text-center">
                <h2 class="section-title">Client Testimonials</h2>
                <p class="section-subtitle">Hear what our partners have to say</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-4 mb-4">
                    <div class="testimonial-card">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"Elite Staffing transformed our hiring process. Their technology platform and dedicated team made scaling effortless."</p>
                        <div class="testimonial-author">
                            <img src="Content/images/testimonial1.jpg" alt="John Smith" class="author-img" />
                            <div>
                                <h5>John Smith</h5>
                                <p>CTO, TechVision Inc.</p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 mb-4">
                    <div class="testimonial-card">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"The quality of candidates is exceptional. Every person they've placed has exceeded our expectations."</p>
                        <div class="testimonial-author">
                            <img src="Content/images/testimonial2.jpg" alt="Lisa Anderson" class="author-img" />
                            <div>
                                <h5>Lisa Anderson</h5>
                                <p>VP HR, GlobalBank Corp</p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 mb-4">
                    <div class="testimonial-card">
                        <div class="stars">
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                            <i class="fas fa-star"></i>
                        </div>
                        <p class="testimonial-text">"Professional, responsive, and results-oriented. They understand our industry and deliver consistently."</p>
                        <div class="testimonial-author">
                            <img src="Content/images/testimonial3.jpg" alt="David Chen" class="author-img" />
                            <div>
                                <h5>David Chen</h5>
                                <p>CEO, AutoManufacture Pro</p>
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
                    <h2 class="cta-title">Ready to Write Your Success Story?</h2>
                    <p class="cta-subtitle">Let's discuss how we can help you achieve similar results</p>
                </div>
                <div class="col-lg-4 text-lg-end">
                    <a href="Contact.aspx" class="btn btn-light btn-lg">
                        <i class="fas fa-comments"></i> Start Your Journey
                    </a>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
