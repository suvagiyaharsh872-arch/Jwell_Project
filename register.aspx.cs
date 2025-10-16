using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Configuration;
using System.Data;

namespace jwell_project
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
            getcon();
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
            password.Text = " ";
            confirm.Text = " ";
        }
        protected void btn_Click(object sender, EventArgs e)
        {
            if (btn.Text == "Create Account")
            {
                getcon();

                cmd = new SqlCommand("insert into Users_J(FirstName,LastName,Email,Password) Values ('" + fname.Text + "','" + lname.Text + "','" + email.Text + "','" + password.Text + "')", con);
                cmd.ExecuteNonQuery();
                clear();
            }
        }
    }
}