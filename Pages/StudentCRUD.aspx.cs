using System;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Web.UI.WebControls;

public partial class StudentCRUD : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            LoadStudents();
        }
    }

    private void LoadStudents()
    {
        string connString = ConfigurationManager.ConnectionStrings["StudentDB"].ConnectionString;
        using (SqlConnection conn = new SqlConnection(connString))
        {
            SqlDataAdapter da = new SqlDataAdapter("SELECT * FROM Students", conn);
            DataTable dt = new DataTable();
            da.Fill(dt);
            gvStudents.DataSource = dt;
            gvStudents.DataBind();
        }
    }

    protected void gvStudents_RowEditing(object sender, GridViewEditEventArgs e)
    {
        // Logic to edit student
    }

    protected void gvStudents_RowDeleting(object sender, GridViewDeleteEventArgs e)
    {
        // Logic to delete student
    }
}
