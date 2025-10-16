<%@ Page Title="" Language="C#" MasterPageFile="~/admin/indexA.Master" AutoEventWireup="true" CodeBehind="orders.aspx.cs" Inherits="jwell_project.admin.orders" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <main class="container">
        <h1 class="admin-page-title">Orders</h1>

        <section class="card">
            <table class="table">
                <thead>
                    <tr>
                        <th>Order ID</th>
                        <th>Customer</th>
                        <th>Items</th>
                        <th>Total</th>
                        <th>Status</th>
                        <th>Date</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>#1001</td>
                        <td>Priya K</td>
                        <td>2</td>
                        <td>₹1,780</td>
                        <td><span class="status ok">Completed</span></td>
                        <td>10-09-2025</td>
                    </tr>
                    <tr>
                        <td>#1002</td>
                        <td>Rahul M</td>
                        <td>1</td>
                        <td>₹520</td>
                        <td><span class="status muted">Shipped</span></td>
                        <td>11-09-2025</td>
                    </tr>
                    <tr>
                        <td>#1003</td>
                        <td>Anita S</td>
                        <td>3</td>
                        <td>₹2,345</td>
                        <td><span class="status warn">Pending</span></td>
                        <td>12-09-2025</td>
                    </tr>
                </tbody>
            </table>
        </section>
    </main>
</asp:Content>

