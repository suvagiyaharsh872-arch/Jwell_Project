<%@ Page Title="" Language="C#" MasterPageFile="~/admin/indexA.Master" AutoEventWireup="true" CodeBehind="customers.aspx.cs" Inherits="jwell_project.admin.customers" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <main class="container">
        <h1 class="admin-page-title">Customers</h1>

        <section class="card">
            <table class="table">
                <thead>
                    <tr>
                        <th>#</th>
                        <th>Name</th>
                        <th>Email</th>
                        <th>Orders</th>
                        <th>Total Spend</th>
                        <th>Status</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>1</td>
                        <td>Priya K</td>
                        <td>priya@example.com</td>
                        <td>3</td>
                        <td>₹2,780</td>
                        <td><span class="status ok">Active</span></td>
                    </tr>
                    <tr>
                        <td>2</td>
                        <td>Rahul M</td>
                        <td>rahul@example.com</td>
                        <td>1</td>
                        <td>₹520</td>
                        <td><span class="status muted">New</span></td>
                    </tr>
                    <tr>
                        <td>3</td>
                        <td>Anita S</td>
                        <td>anita@example.com</td>
                        <td>5</td>
                        <td>₹4,120</td>
                        <td><span class="status ok">Active</span></td>
                    </tr>
                </tbody>
            </table>
        </section>
    </main>
</asp:Content>

