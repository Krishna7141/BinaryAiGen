# ?? PERSONAL PORTFOLIO CUSTOMIZATION GUIDE

## Your Modern Career Mentor Portfolio is Ready!

This portfolio showcases **YOU** as an individual career mentor and guide—separate from your company but showing your professional affiliation with BinaryAiGen.

---

## ?? STEP 1: PERSONALIZE YOUR INFORMATION

### Replace "Your Name" everywhere with YOUR actual name:

**Files to Update:**
1. **Site.Master** (Line ~29, ~54, ~84)
   - Change `<span class="brand-name">Your Name</span>`
   - Change `<h4><i class="fas fa-lightbulb"></i> Your Career Torchbearer</h4>`
   - Change footer copyright

2. **Default.aspx** (Line ~21, ~25)
   - Change `Hi, I'm <span class="highlight">Your Name</span>`
   - Change testimonial quotes mentioning `[Your Name]`

3. **About.aspx** (Multiple locations)
   - Update story with YOUR background
   - Replace placeholders like `[Your Degree]`, `[Your University]`, `[Your Companies]`
   - Update milestones timeline with YOUR actual career journey

---

## ?? STEP 2: UPDATE CONTACT INFORMATION

### Site.Master (Footer Section - around line 75-85):
```html
<!-- Change these -->
<li><i class="fas fa-envelope"></i> mentor@yourname.com</li>
<li><i class="fas fa-phone"></i> +1 (555) 123-4567</li>

<!-- To YOUR actual email and phone -->
<li><i class="fas fa-envelope"></i> yourrealemail@gmail.com</li>
<li><i class="fas fa-phone"></i> +1 (XXX) XXX-XXXX</li>
```

---

## ?? STEP 3: ADD YOUR SOCIAL MEDIA LINKS

### Site.Master (around line 72-77):
```html
<div class="social-links mt-3">
    <a href="YOUR_LINKEDIN_URL" title="LinkedIn"><i class="fab fa-linkedin"></i></a>
    <a href="YOUR_TWITTER_URL" title="Twitter"><i class="fab fa-twitter"></i></a>
    <a href="YOUR_INSTAGRAM_URL" title="Instagram"><i class="fab fa-instagram"></i></a>
    <a href="YOUR_YOUTUBE_URL" title="YouTube"><i class="fab fa-youtube"></i></a>
</div>
```

**Example LinkedIn URL:** `https://www.linkedin.com/in/yourprofile/`

---

## ?? STEP 4: ADD YOUR PROFESSIONAL PHOTO

### Option A: Replace Icon with Photo (Recommended)

**In Default.aspx (around line 36-40):**
```html
<!-- Current: -->
<div class="profile-circle">
    <i class="fas fa-user-tie fa-10x"></i>
</div>

<!-- Replace with: -->
<div class="profile-circle">
    <img src="Content/images/your-photo.jpg" alt="Your Name" 
         style="width: 100%; height: 100%; border-radius: 50%; object-fit: cover;" />
</div>
```

**In About.aspx (around line 15-20):**
```html
<!-- Current: -->
<div class="profile-photo">
    <i class="fas fa-user-circle fa-10x"></i>
</div>

<!-- Replace with: -->
<div class="profile-photo">
    <img src="Content/images/your-professional-photo.jpg" alt="Your Name" 
         style="max-width: 100%; border-radius: 20px;" />
</div>
```

### Photo Specifications:
- **Format:** JPG or PNG
- **Size:** Under 500KB (optimized for web)
- **Dimensions:** Minimum 500x500px (square for profile)
- **Background:** Professional setting or solid color
- **Attire:** Business professional or business casual

**Free Photo Tips:**
- Use natural lighting
- Solid background (blue, gray, or white)
- Direct eye contact with camera
- Genuine smile
- Professional attire

---

## ?? STEP 5: UPDATE YOUR STATISTICS

### Default.aspx (around line 31-47):
```html
<!-- Customize these numbers to YOUR actual results -->
<div class="stat-item">
    <h3><span class="counter" data-target="500">0</span>+</h3>
    <p>People Guided</p>
</div>
<!-- Change 500 to your actual number -->

<div class="stat-item">
    <h3><span class="counter" data-target="95">0</span>%</h3>
    <p>Success Rate</p>
</div>
<!-- Update success rate -->

<div class="stat-item">
    <h3><span class="counter" data-target="150">0</span>+</h3>
    <p>Dream Jobs Landed</p>
</div>
<!-- Update placements -->

<div class="stat-item">
    <h3><span class="counter" data-target="8">0</span>+</h3>
    <p>Years Experience</p>
</div>
<!-- Update years -->
```

---

## ?? STEP 6: ADD REAL TESTIMONIALS

### Default.aspx (around line 188-235):

**Replace template testimonials with real ones from people you've helped:**

```html
<div class="testimonial-card personal-testimonial">
    <div class="stars">
        <i class="fas fa-star"></i>
        <i class="fas fa-star"></i>
        <i class="fas fa-star"></i>
        <i class="fas fa-star"></i>
        <i class="fas fa-star"></i>
    </div>
    <p class="testimonial-text">
        "ACTUAL QUOTE FROM REAL PERSON YOU HELPED"
    </p>
    <div class="testimonial-author">
        <div class="author-avatar"><i class="fas fa-user"></i></div>
        <div>
            <h5>REAL NAME (or First Name + Last Initial)</h5>
            <p>Their Job Title @ Company Name</p>
        </div>
    </div>
</div>
```

**How to get testimonials:**
1. Reach out to people you've helped
2. Ask: "Would you mind sharing how our mentorship helped you?"
3. Get permission to use their name and job title
4. Offer to anonymize if they prefer (e.g., "Priya S.")

---

## ?? STEP 7: PERSONALIZE YOUR STORY

### About.aspx - Replace ALL placeholders:

```html
<!-- Line ~28-35: Your Education -->
<i class="fas fa-graduation-cap"></i>
<span><strong>Education:</strong> Bachelor's in Computer Science from MIT</span>

<!-- Line ~33-35: Your Experience -->
<i class="fas fa-briefcase"></i>
<span><strong>Experience:</strong> 8+ years in career coaching & mentorship</span>

<!-- Line ~35-37: Your Certifications (optional) -->
<i class="fas fa-certificate"></i>
<span><strong>Certifications:</strong> Certified Career Coach (CCC), LinkedIn Certified</span>
```

### Update Your Career Milestones (lines 98-129):
Replace the template timeline with YOUR actual journey:
- When you started your career
- First mentoring success
- Major milestones
- Current achievements

**Example:**
```html
<div class="milestone-item">
    <div class="milestone-year">2018</div>
    <div class="milestone-content">
        <h4>Started Career Mentoring</h4>
        <p>Helped my first 5 students land internships at tech companies</p>
    </div>
</div>
```

---

## ?? STEP 8: CUSTOMIZE COLORS (Optional)

### If you want different colors, edit Portfolio.css (around line 8-18):

```css
:root {
    --primary-color: #6366f1;     /* Change to your favorite color */
    --secondary-color: #4f46e5;   /* Darker shade of primary */
    --accent-color: #f59e0b;      /* Highlight color (orange/gold) */
}
```

**Popular Color Schemes:**
- **Professional Blue:** `#2563eb` (current)
- **Success Green:** `#10b981`
- **Creative Purple:** `#8b5cf6`
- **Bold Orange:** `#f97316`
- **Elegant Teal:** `#14b8a6`

**Tool:** Use [coolors.co](https://coolors.co) to generate palettes

---

## ?? STEP 9: UPDATE SERVICE DESCRIPTIONS

### Default.aspx & Services.aspx:

Customize each service description to match YOUR actual offerings:

- **Career Mentorship:** What specifically do you offer?
- **Job Search Strategy:** Your unique approach?
- **Interview Mastery:** What makes your coaching special?
- **Resume & LinkedIn:** What's included?
- **Networking Guidance:** Your methodology?
- **Salary Negotiation:** Your expertise level?

**Be specific and honest about what you provide!**

---

## ?? STEP 10: SETUP CONTACT FORM EMAIL

### Contact.aspx.cs - Configure Email Sending:

```csharp
// Add at top of file:
using System.Net.Mail;

// In btnSubmit_Click method (replace existing code):
try
{
    MailMessage mail = new MailMessage();
    mail.From = new MailAddress(txtEmail.Text);
    mail.To.Add("YOUR_EMAIL@gmail.com");  // YOUR ACTUAL EMAIL
    mail.Subject = "New Mentorship Inquiry - " + txtName.Text;
    mail.Body = $@"
        Name: {txtName.Text}
        Email: {txtEmail.Text}
        Phone: {txtPhone.Text}
        Company: {txtCompany.Text}
        Service: {ddlService.SelectedItem.Text}
        
        Message:
        {txtMessage.Text}
    ";

    SmtpClient smtp = new SmtpClient("smtp.gmail.com", 587);
    smtp.Credentials = new NetworkCredential(
        "your-email@gmail.com",  // YOUR EMAIL
        "your-app-password"      // GMAIL APP PASSWORD (not regular password)
    );
    smtp.EnableSsl = true;
    smtp.Send(mail);

    lblMessage.Text = "Thanks! I'll respond within 24 hours.";
    lblMessage.CssClass = "alert alert-success d-block";
    lblMessage.Visible = true;
    
    // Clear form...
    ClearForm();
}
catch (Exception ex)
{
    lblMessage.Text = "Error sending message. Please email me directly.";
    lblMessage.CssClass = "alert alert-danger d-block";
    lblMessage.Visible = true;
}
```

**Gmail App Password Setup:**
1. Go to Google Account Settings
2. Security ? 2-Step Verification ? App Passwords
3. Generate password for "Mail"
4. Use that 16-character password (not your regular password)

---

## ?? STEP 11: FINAL CHECKLIST BEFORE GOING LIVE

### Content:
- [ ] All "Your Name" replaced with actual name
- [ ] Email and phone updated
- [ ] Social media links added
- [ ] Professional photo added
- [ ] Statistics updated to your numbers
- [ ] Real testimonials added (at least 3)
- [ ] About Me story personalized
- [ ] Career milestones updated
- [ ] Service descriptions customized
- [ ] Contact form email configured

### Technical:
- [ ] Build project (F6) - no errors
- [ ] Test all pages in browser
- [ ] Test on mobile device
- [ ] Test contact form submission
- [ ] Verify all links work
- [ ] Check spelling and grammar

### Optional Enhancements:
- [ ] Add blog/articles section
- [ ] Create downloadable resume template
- [ ] Add calendar booking integration (Calendly)
- [ ] Connect Google Analytics
- [ ] Add live chat widget

---

## ?? WHAT MAKES THIS PORTFOLIO "THE BEST"

? **Personal Branding:** Positions YOU as the expert, not just a company
? **Modern Design:** 2024's trending gradients, animations, and layouts
? **Story-Driven:** Focuses on your journey and approach
? **Torchbearer Theme:** Unique metaphor that stands out
? **Social Proof:** Testimonials and success statistics
? **Clear CTA:** Every page guides visitors to work with you
? **Mobile-First:** Looks amazing on all devices
? **Professional:** Worthy of showcasing to anyone

---

## ?? CONTENT TIPS FOR SUCCESS

### Writing Your Story:
- Be authentic and vulnerable
- Share your "why" - why you became a mentor
- Include specific examples and results
- Show empathy - "I've been where you are"
- End with your commitment to their success

### Testimonials:
- Get permission to use full names
- Include specific results ("landed job at Google")
- Show variety (students, professionals, industries)
- Update regularly as you help more people

### Service Descriptions:
- Focus on benefits, not just features
- Use "you" language ("You'll learn...")
- Be specific about what's included
- Address common pain points
- Include clear next steps

---

## ?? NEXT STEPS

1. **Customize Now:** Spend 2-3 hours updating all placeholders
2. **Get Feedback:** Show to 3-5 trusted friends/colleagues
3. **Test Everything:** Every link, every page, every button
4. **Go Live:** Deploy to hosting (IIS, Azure, or other)
5. **Promote:** Share on LinkedIn, resume, email signature

---

## ?? YOU'RE READY!

This portfolio will:
- Establish you as a credible career expert
- Generate mentorship inquiries
- Showcase your unique approach
- Stand out from generic coaches
- Build your personal brand

**Your career mentorship business starts here!** ??

---

*Remember: Your portfolio is never "finished" - keep updating it with new testimonials, success stories, and achievements!*
