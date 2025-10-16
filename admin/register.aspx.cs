using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;


namespace jwell_project.admin
{
    public partial class register : System.Web.UI.Page
    {
        string s = ConfigurationManager.ConnectionStrings["constr"].ConnectionString;//
        SqlConnection con;
        SqlDataAdapter da;
        DataSet ds;
        SqlCommand cmd;
        string fnm;
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        void getcon()
        {
            con = new SqlConnection(s);
            con.Open();
        }
        void clear()
        {
            fname.Text = " ";
            lname.Text = " ";
            email.Text = " ";
            phone.Text = " ";
            notes.Text = " ";
        }
        protected void btn_Click(object sender, EventArgs e)
        {
            if(btn.Text == "Request Access")
            {
                getcon();

                cmd = new SqlCommand("insert into Admintbl(Fname,Lname,WorkEmail,Password,Role) Values ('" + fname.Text + "','" + lname.Text + "','" + email.Text + "','" + phone.Text + "','"+drprole.SelectedValue+"')", con);
                cmd.ExecuteNonQuery();
                clear();
            }
        }
    }
}