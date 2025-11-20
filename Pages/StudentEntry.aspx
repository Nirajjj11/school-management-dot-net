<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="StudentEntry.aspx.cs" Inherits="SchoolMng.Pages.StudentEntry" %>
<%@ Page Language="C#" AutoEventWireup="true" CodeFile="StudentEntry.aspx.cs" Inherits="StudentEntry" %>

<!DOCTYPE html>
<html>
<head>
    <title>Student Entry</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" />
</head>
<body>
    <div class="container mt-5">
        <h2 class="text-center">Student Entry Form</h2>
        <form runat="server" class="row g-3">
            <div class="col-md-6">
                <label for="txtName" class="form-label">Student Name</label>
                <asp:TextBox ID="txtName" runat="server" CssClass="form-control" />
            </div>
            <div class="col-md-6">
                <label for="txtFatherName" class="form-label">Father Name</label>
                <asp:TextBox ID="txtFatherName" runat="server" CssClass="form-control" />
            </div>
            <div class="col-md-6">
                <label for="txtMotherName" class="form-label">Mother Name</label>
                <asp:TextBox ID="txtMotherName" runat="server" CssClass="form-control" />
            </div>
            <div class="col-md-6">
                <label for="txtClass" class="form-label">Class</label>
                <asp:TextBox ID="txtClass" runat="server" CssClass="form-control" />
            </div>
            <div class="col-md-6">
                <label for="txtRollNo" class="form-label">Roll No.</label>
                <asp:TextBox ID="txtRollNo" runat="server" CssClass="form-control" />
            </div>
            <div class="col-md-6">
                <label for="ddlGender" class="form-label">Gender</label>
                <asp:DropDownList ID="ddlGender" runat="server" CssClass="form-select">
                    <asp:ListItem Text="Select Gender" Value="" />
                    <asp:ListItem Text="Male" Value="Male" />
                    <asp:ListItem Text="Female" Value="Female" />
                </asp:DropDownList>
            </div>
            <div class="col-md-6">
                <label for="txtDateOfBirth" class="form-label">Date of Birth</label>
                <asp:TextBox ID="txtDateOfBirth" runat="server" CssClass="form-control" TextMode="Date" />
            </div>
            <div class="col-md-6">
                <label for="txtMarks" class="form-label">Marks</label>
                <asp:TextBox ID="txtMarks" runat="server" CssClass="form-control" />
            </div>
            <div class="col-12">
                <asp:Button ID="btnSave" runat="server" CssClass="btn btn-primary w-100" Text="Save" OnClick="btnSave_Click" />
            </div>
        </form>
    </div>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
