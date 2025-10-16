using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;
using static System.Runtime.CompilerServices.RuntimeHelpers;

namespace jwell_project.admin
{
    public partial class products : System.Web.UI.Page
    {
        string s = ConfigurationManager.ConnectionStrings["constr"].ConnectionString; // Connection String

        SqlConnection con;  // Connection object
        SqlDataAdapter da; // Container object
        DataSet ds; // Run Time Container
        SqlCommand cmd; // Insert, Update, Delete
        String fnm;
        protected void Page_Load(object sender, EventArgs e)
        {
            getcon();
            if (!IsPostBack)
            {
                FillCategory();
            }
        }
        void getcon()
        {
            con = new SqlConnection(s);
            con.Open();
        }
        void imgupload()
        {
            //if (pimg.HasFile)
            //{
            //    fnm = "..//admin/image/" + pimg.FileName;
            //    pimg.SaveAs(Server.MapPath(fnm));
            //}
            if (pimg.HasFile)
            {
                string filename = System.IO.Path.GetFileName(pimg.FileName);
                fnm = "/admin/image/" + filename; // ✅ note the leading slash
                pimg.SaveAs(Server.MapPath(fnm));
            }
        }
        void FillCategory()
        {
            getcon();
            da = new SqlDataAdapter("select * from categories", con);
            ds = new DataSet();
            da.Fill(ds);

            pcat.Items.Clear();
            pcat.Items.Add("--Select Categories--");
            foreach (DataRow row in ds.Tables[0].Rows)
            {
                pcat.Items.Add(row["Name"].ToString());
            }

        }
        protected void btnaddprod_Click(object sender, EventArgs e)
        {
            getcon();
            imgupload();
            //cmd = new SqlCommand("Insert Into Product(Pname,Category,Price,SKU,Description,Image) values ('" + pname.Text + "','" + pcat.SelectedValue + "','" + price.Text + "','" + sku.Text + "','" + pdesc.Text + "','" + fnm + "')", con);
            //cmd = new SqlCommand("insert into Product (Pname,Category,Price,SKU,Description,Image) values ('" + pname.Text + "','" + pcat.SelectedValue + "','" + price.Text + "','" + sku.Text + "','"+pdesc.Text+"','" + fnm + "')", con);
            cmd = new SqlCommand("Insert Into Product(Pname,Category,Price,SKU,Description,Image) values ('" + pname.Text + "','" + pcat.SelectedValue + "','" + price.Text + "','" + sku.Text + "','" + pdesc.Text + "','" + fnm + "')", con);
            cmd.ExecuteNonQuery();
        }
    }
}