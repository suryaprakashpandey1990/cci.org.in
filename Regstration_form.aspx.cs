using System;
using System.Collections;
using System.Configuration;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;
using System.Data.OleDb;
using System.Net.Mail;

public partial class Regstration_form : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    public string emailid;
    public string password;
    protected void Button1_Click(object sender, EventArgs e)
    {
        SmtpClient clint = new SmtpClient();
        MailMessage msg = new MailMessage();
        System.Net.NetworkCredential netowrkcri;


        emailid = "info@cci.org.in";
        password = "New@12345";

        netowrkcri = new System.Net.NetworkCredential(emailid, password);

        try
        {
            clint.Host = "webmail.cci.org.in";
           
            //clint.UseDefaultCredentials = false;
            clint.Credentials = netowrkcri;
            clint.EnableSsl = false;
            MailAddress to = new MailAddress("info@cci.org.in");
            MailAddress from = new MailAddress(Txtemail.Text);
            //MailAddress cc = new MailAddress(txtmanagemail.Text);
            msg.Subject = "Contact Inquery Website...........";
            msg.Body = "Contact Inquery .. <br/> Name :- " + TxtName.Text + "<br/> Address :- &nbsp;" + TxtAddress.Text + "<br/> Mobile No. :- &nbsp;" + TxtMobile.Text + "<br/> City :- &nbsp;" +
                TxtCity.Text + "<br/>  E-mail :" + Txtemail.Text + "<br/>  Message  :- &nbsp;" + TxtPSR.Text;
            msg.From = from;
            msg.IsBodyHtml = true;
            msg.To.Add(to);


            //System.Net.Mail.Attachment att = new System.Net.Mail.Attachment(filpath);
            //msg.Attachments.Add(att);
            clint.Send(msg);
            Label1.Text = "Sent successfully";
            msg.Dispose();
            empty();

        }
        catch (Exception ex)
        {
            Label1.Text = ex.Message.ToString();
            return;

        }

    }
    void empty()
    {
        TxtName.Text = "";
        TxtAddress.Text = "";
        TxtMobile.Text = "";
        TxtCity.Text = "";
        Txtemail.Text = "";
        TxtPSR.Text = "";
        
       
        
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        empty();
    }
}
