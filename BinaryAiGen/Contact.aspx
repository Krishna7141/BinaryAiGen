<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="BinaryAiGen.Contact" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    
    <!-- Page Header -->
    <section class="page-header">
        <div class="container">
            <h1 class="page-title">Start Your Career Journey</h1>
            <p class="page-subtitle">Let's work together to land your dream tech job</p>
        </div>
    </section>

    <!-- Contact Section -->
    <section class="section">
        <div class="container">
            <div class="row">
                <!-- Contact Form -->
                <div class="col-lg-8 mb-4">
                    <div class="contact-form-wrapper">
                        <h3 class="mb-4">📩 Get Started Today</h3>
                        <p class="mb-4">Fill out the form below and I'll get back to you within 24 hours to schedule your free discovery call.</p>
                        
                        <div class="form-group mb-3">
                            <label for="txtName" class="form-label">Full Name *</label>
                            <asp:TextBox ID="txtName" runat="server" CssClass="form-control" placeholder="Your Full Name" required="required"></asp:TextBox>
                        </div>
                        
                        <div class="row">
                            <div class="col-md-6">
                                <div class="form-group mb-3">
                                    <label for="txtEmail" class="form-label">Email Address *</label>
                                    <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control" TextMode="Email" placeholder="your.email@example.com" required="required"></asp:TextBox>
                                </div>
                            </div>
                            <div class="col-md-6">
                                <div class="form-group mb-3">
                                    <label for="txtPhone" class="form-label">Phone Number *</label>
                                    <asp:TextBox ID="txtPhone" runat="server" CssClass="form-control" TextMode="Phone" placeholder="+1 (555) 123-4567" required="required"></asp:TextBox>
                                </div>
                            </div>
                        </div>
                        
                        <div class="row">
                            <div class="col-md-6">
                                <div class="form-group mb-3">
                                    <label for="txtCompany" class="form-label">Current Status *</label>
                                    <asp:DropDownList ID="ddlStatus" runat="server" CssClass="form-select">
                                        <asp:ListItem Text="Select your status..." Value="" Selected="True"></asp:ListItem>
                                        <asp:ListItem Text="Student" Value="Student"></asp:ListItem>
                                        <asp:ListItem Text="Recent Graduate" Value="Graduate"></asp:ListItem>
                                        <asp:ListItem Text="Employed (Switching Careers)" Value="Career Change"></asp:ListItem>
                                        <asp:ListItem Text="Unemployed (Job Seeking)" Value="Job Seeking"></asp:ListItem>
                                        <asp:ListItem Text="Professional (Career Advancement)" Value="Career Growth"></asp:ListItem>
                                    </asp:DropDownList>
                                </div>
                            </div>
                            <div class="col-md-6">
                                <div class="form-group mb-3">
                                    <label for="txtCompany" class="form-label">Current Company/University</label>
                                    <asp:TextBox ID="txtCompany" runat="server" CssClass="form-control" placeholder="e.g., UCLA, Google, Self-Employed"></asp:TextBox>
                                </div>
                            </div>
                        </div>
                        
                        <div class="form-group mb-3">
                            <label for="ddlService" class="form-label">Tech Role You're Interested In *</label>
                            <asp:DropDownList ID="ddlService" runat="server" CssClass="form-select">
                                <asp:ListItem Text="Select a technology role..." Value="" Selected="True"></asp:ListItem>
                                <asp:ListItem Text="🤖 Artificial Intelligence / Machine Learning" Value="AI/ML"></asp:ListItem>
                                <asp:ListItem Text="💻 .NET Development (C#, ASP.NET, Azure)" Value=".NET"></asp:ListItem>
                                <asp:ListItem Text="☕ Java Development (Spring Boot)" Value="Java"></asp:ListItem>
                                <asp:ListItem Text="🗄️ Oracle & Database (DBA, PL/SQL)" Value="Oracle"></asp:ListItem>
                                <asp:ListItem Text="☁️ Cloud & DevOps (AWS, Azure, Kubernetes)" Value="Cloud/DevOps"></asp:ListItem>
                                <asp:ListItem Text="🎨 Full Stack Development (React, Node.js)" Value="Full Stack"></asp:ListItem>
                                <asp:ListItem Text="📊 Data Engineering (Big Data, ETL)" Value="Data Engineering"></asp:ListItem>
                                <asp:ListItem Text="🔒 Cybersecurity (Penetration Testing, SOC)" Value="Cybersecurity"></asp:ListItem>
                                <asp:ListItem Text="📱 Mobile Development (iOS, Android)" Value="Mobile"></asp:ListItem>
                                <asp:ListItem Text="🎮 Game Development (Unity, Unreal)" Value="Game Dev"></asp:ListItem>
                                <asp:ListItem Text="🤔 Not Sure Yet / Exploring Options" Value="Exploring"></asp:ListItem>
                            </asp:DropDownList>
                        </div>
                        
                        <div class="form-group mb-3">
                            <label for="txtMessage" class="form-label">Tell Me About Your Goals *</label>
                            <asp:TextBox ID="txtMessage" runat="server" CssClass="form-control" TextMode="MultiLine" Rows="5" placeholder="Share your career aspirations, challenges you're facing, and what you hope to achieve through coaching..." required="required"></asp:TextBox>
                        </div>
                        
                        <div class="form-group mb-3">
                            <asp:CheckBox ID="chkNewsletter" runat="server" CssClass="form-check-input" />
                            <label for="chkNewsletter" class="form-check-label ms-2">
                                📧 Send me free career tips, tech industry insights, and job search strategies
                            </label>
                        </div>
                        
                        <asp:Button ID="btnSubmit" runat="server" Text="🚀 Book My Free Discovery Call" CssClass="btn btn-primary btn-lg w-100" OnClick="btnSubmit_Click" />
                        <asp:Label ID="lblMessage" runat="server" CssClass="alert mt-3" Visible="false"></asp:Label>
                        
                        <p class="text-center mt-3 text-muted small">
                            <i class="fas fa-lock"></i> Your information is 100% confidential and will never be shared
                        </p>
                    </div>
                </div>

                <!-- Contact Information -->
                <div class="col-lg-4">
                    <div class="contact-info-box mb-4 text-center">
                        <div class="contact-info-icon">
                            <i class="fas fa-user-tie"></i>
                        </div>
                        <h5>Your Career Coach</h5>
                        <p><strong>Krishna Vamsi Chelluboina</strong><br />
                        Career Coach & Tech Recruiter<br />
                        <span class="text-primary">Helping students & professionals land dream tech jobs</span></p>
                    </div>

                    <div class="contact-info-box mb-4">
                        <div class="contact-info-icon">
                            <i class="fas fa-envelope"></i>
                        </div>
                        <h5>Email Me</h5>
                        <p><a href="mailto:krishna@example.com">krishna@example.com</a><br />
                        <small>Response within 24 hours</small></p>
                    </div>

                    <div class="contact-info-box mb-4">
                        <div class="contact-info-icon">
                            <i class="fas fa-phone-alt"></i>
                        </div>
                        <h5>Call or Text</h5>
                        <p><a href="tel:+15551234567">+1 (555) 123-4567</a><br />
                        <small>Available Mon-Fri, 9 AM - 6 PM EST</small></p>
                    </div>

                    <div class="contact-info-box mb-4">
                        <div class="contact-info-icon">
                            <i class="fas fa-calendar-check"></i>
                        </div>
                        <h5>Free Discovery Call</h5>
                        <p>30-minute consultation<br />
                        <small>No obligation • 100% free • Personalized advice</small></p>
                    </div>

                    <div class="social-connect">
                        <h5>Connect With Me</h5>
                        <div class="social-icons-large">
                            <a href="#" title="LinkedIn"><i class="fab fa-linkedin"></i></a>
                            <a href="#" title="Twitter"><i class="fab fa-twitter"></i></a>
                            <a href="#" title="Instagram"><i class="fab fa-instagram"></i></a>
                            <a href="#" title="YouTube"><i class="fab fa-youtube"></i></a>
                        </div>
                    </div>

                    <div class="trust-badges mt-4">
                        <div class="trust-badge">
                            <i class="fas fa-star text-warning"></i>
                            <i class="fas fa-star text-warning"></i>
                            <i class="fas fa-star text-warning"></i>
                            <i class="fas fa-star text-warning"></i>
                            <i class="fas fa-star text-warning"></i>
                            <p class="small mb-0"><strong>4.9/5</strong> Average Rating</p>
                        </div>
                        <div class="trust-badge mt-2">
                            <i class="fas fa-users text-primary"></i>
                            <p class="small mb-0"><strong>500+</strong> Students Coached</p>
                        </div>
                        <div class="trust-badge mt-2">
                            <i class="fas fa-trophy text-success"></i>
                            <p class="small mb-0"><strong>95%</strong> Success Rate</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Map Section -->
    <section class="map-section">
        <div class="container-fluid p-0">
            <div class="map-wrapper">
                <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d193595.15830869428!2d-74.119763973046!3d40.69766374874431!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x89c24fa5d33f083b%3A0xc80b8f06e177fe62!2sNew%20York%2C%20NY%2C%20USA!5e0!3m2!1sen!2s!4v1234567890123" 
                        width="100%" 
                        height="450" 
                        style="border:0;" 
                        allowfullscreen="" 
                        loading="lazy" 
                        referrerpolicy="no-referrer-when-downgrade">
                </iframe>
            </div>
        </div>
    </section>

    <!-- FAQ Section -->
    <section class="section bg-light">
        <div class="container">
            <div class="section-header text-center">
                <h2 class="section-title">Frequently Asked Questions</h2>
                <p class="section-subtitle">Quick answers to common questions</p>
            </div>
            <div class="row mt-5">
                <div class="col-lg-6 mb-4">
                    <div class="faq-item">
                        <h5><i class="fas fa-question-circle"></i> How quickly can you fill a position?</h5>
                        <p>Our average time-to-fill is 14 days for standard positions. For executive searches, the timeline is typically 45-60 days. Rush placements can be accommodated in 3-5 days.</p>
                    </div>
                </div>
                <div class="col-lg-6 mb-4">
                    <div class="faq-item">
                        <h5><i class="fas fa-question-circle"></i> What are your fees?</h5>
                        <p>Our fees vary based on the service type and position level. Permanent placements typically range from 15-25% of first-year salary. Contact us for a custom quote.</p>
                    </div>
                </div>
                <div class="col-lg-6 mb-4">
                    <div class="faq-item">
                        <h5><i class="fas fa-question-circle"></i> Do you offer placement guarantees?</h5>
                        <p>Yes! All permanent placements come with a 90-day replacement guarantee. If a candidate doesn't work out, we'll find a replacement at no additional cost.</p>
                    </div>
                </div>
                <div class="col-lg-6 mb-4">
                    <div class="faq-item">
                        <h5><i class="fas fa-question-circle"></i> What industries do you specialize in?</h5>
                        <p>We specialize in Technology, Finance, Healthcare, Manufacturing, Retail, and Professional Services. Our recruiters have deep industry expertise in each sector.</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
