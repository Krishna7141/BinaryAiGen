using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace BinaryAiGen
{
    public partial class Contact : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            try
            {
                // Here you would typically:
                // 1. Validate the input
                // 2. Send email notification
                // 3. Store in database
                // 4. Send confirmation to user

                // For now, just show success message
                lblMessage.Text = "Thank you for contacting us! We'll get back to you within 24 hours.";
                lblMessage.CssClass = "alert alert-success d-block";
                lblMessage.Visible = true;

                // Clear form
                txtName.Text = string.Empty;
                txtEmail.Text = string.Empty;
                txtPhone.Text = string.Empty;
                txtCompany.Text = string.Empty;
                txtMessage.Text = string.Empty;
                ddlService.SelectedIndex = 0;
                chkNewsletter.Checked = false;
            }
            catch (Exception ex)
            {
                lblMessage.Text = "An error occurred. Please try again or contact us directly.";
                lblMessage.CssClass = "alert alert-danger d-block";
                lblMessage.Visible = true;
            }
        }
    }
}