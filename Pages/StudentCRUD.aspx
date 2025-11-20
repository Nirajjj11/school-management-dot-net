<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="StudentCRUD.aspx.cs" Inherits="SchoolMng.Pages.StudentCRUD" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
  

<!DOCTYPE html>
<html>
<head>
    <title>Student List</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" />
</head>
<body>
    <div class="container mt-5">
        <h2 class="text-center">Student List</h2>
        <asp:GridView ID="gvStudents" runat="server" CssClass="table table-bordered table-striped table-responsive" AutoGenerateColumns="False" OnRowEditing="gvStudents_RowEditing" OnRowDeleting="gvStudents_RowDeleting">
            <Columns>
                <asp:BoundField DataField="Id" HeaderText="ID" ReadOnly="True" />
                <asp:BoundField DataField="Name" HeaderText="Name" />
                <asp:BoundField DataField="Class" HeaderText="Class" />
                <asp:BoundField DataField="RollNo" HeaderText="Roll No" />
                <asp:CommandField ShowEditButton="True" ShowDeleteButton="True" />
            </Columns>
        </asp:GridView>
    </div>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>

</asp:Content>
