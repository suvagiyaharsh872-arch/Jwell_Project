<%@ Page Title="" Language="C#" MasterPageFile="~/admin/indexA.Master" AutoEventWireup="true" CodeBehind="categories.aspx.cs" Inherits="jwell_project.admin.categories" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <main class="container">
        <h1 class="admin-page-title">Categories</h1>

        <section class="card">
        </section>

        <section class="card" style="margin-top: 18px;">
            <h2 style="margin: 0 0 12px;">Add Category</h2>
            <form action="#" method="post">
                <div class="form-row">
                    <div>
                        <label for="cname">Name</label>
                        <%--<input class="input" id="cname" required />--%>
                        <asp:TextBox ID="cname" class="input" runat="server"></asp:TextBox>

                    </div>
                    <div>
                        <label for="cslug">Slug</label>
                        <%--<input class="input" id="cslug" />--%>
                        <asp:TextBox ID="cslug" class="input" runat="server"></asp:TextBox>

                    </div>
                </div>
                <div>
                    <label for="cdesc">Description</label>
                    <%--<textarea class="input" id="cdesc" rows="4"></textarea>--%>
                    <asp:TextBox ID="cdesc" class="input" runat="server"></asp:TextBox>
                </div>
                <%--<button class="btn" type="submit">Create Category</button>--%>
                <asp:Button ID="btnadd" class="btn" runat="server" Text="Create Category" OnClick="btnadd_Click" />
            </form>
        </section>
    </main>
</asp:Content>

