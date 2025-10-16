using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Security.Policy;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace jwell_project.admin
{
    public partial class categories : System.Web.UI.Page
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
            cname.Text = " ";
            cslug.Text = " ";
            cdesc.Text = " ";
            
        }
        //protected void btn_Click(object sender, EventArgs e)
        //{

        //}

        protected void btnadd_Click(object sender, EventArgs e)
        {
            if (btnadd.Text == "Create Category")
            {
                getcon();

                cmd = new SqlCommand("insert into categories(Name,Slug,Description) Values ('" + cname.Text + "','" + cslug.Text + "','" + cdesc.Text + "')", con);
                cmd.ExecuteNonQuery();
                clear();
            }
        }
    }
}