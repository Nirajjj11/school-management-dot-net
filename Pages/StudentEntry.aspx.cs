using System;
using System.Configuration;
using System.Data.SqlClient;

public partial class StudentEntry : System.Web.UI.Page
{
    protected void btnSave_Click(object sender, EventArgs e)
    {
        string connString = ConfigurationManager.ConnectionStrings["StudentDB"].ConnectionString;
        using (SqlConnection conn = new SqlConnection(connString))
        {
            string query = "INSERT INTO Students (Name, FatherName, MotherName, Class, RollNo, Gender, DateOfBirth, Marks) VALUES (@Name, @FatherName, @MotherName, @Class, @RollNo, @Gender, @DateOfBirth, @Marks)";
            SqlCommand cmd = new SqlCommand(query, conn);
            cmd.Parameters.AddWithValue("@Name", txtName.Text);
            cmd.Parameters.AddWithValue("@FatherName", txtFatherName.Text);
            cmd.Parameters.AddWithValue("@MotherName", txtMotherName.Text);
            cmd.Parameters.AddWithValue("@Class", txtClass.Text);
            cmd.Parameters.AddWithValue("@RollNo", txtRollNo.Text);
            cmd.Parameters.AddWithValue("@Gender", ddlGender.SelectedValue);
            cmd.Parameters.AddWithValue("@DateOfBirth", txtDateOfBirth.Text);
            cmd.Parameters.AddWithValue("@Marks", txtMarks.Text);

            conn.Open();
            cmd.ExecuteNonQuery();
            conn.Close();
        }
    }
}
