<%@ Page Title="" Language="C#" MasterPageFile="~/User/userdashboard.Master" AutoEventWireup="true" CodeBehind="products.aspx.cs" Inherits="jwell_project.User.products" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <section class="section">
        <div class="container">
            <h2>All Products</h2>
            <p class="lead">Explore our full collection.</p>
            <div class="grid grid-4">

                <asp:DataList ID="DataList1" runat="server" RepeatDirection="Horizontal" CellPadding="3" BackColor="White" BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" GridLines="Both" OnItemCommand="DataList1_ItemCommand">
                    <FooterStyle BackColor="White" ForeColor="#000066" />
                    <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
                    <ItemStyle ForeColor="#000066" />
                    <ItemTemplate>
                            <div class="DataList1Item">

                        <asp:Image ID="Image1" runat="server" Height="100" Width="100" ImageUrl='<%# Eval("image") %>' />
                        <br>
                        <br>
                        <br>
                        <br>
                        <br>
                        <br>
                        <br></br>
                        Product Name:
                        <asp:Label ID="Label1" runat="server" Text='<%# Eval("Pname") %>'></asp:Label>
                        <br>
                        <br>Price:
                        <asp:Label ID="Label2" runat="server" Text='<%# Eval("Price") %>'></asp:Label>
                        <br>
                        <br>
                        <asp:LinkButton ID="btnViewDetails" runat="server" CommandArgument='<%# Eval("Id") %>' CommandName="cmd_view" Text="View Details"></asp:LinkButton>
                        <br>
                        <asp:LinkButton ID="LinkButton3" runat="server" CommandArgument='<%# Eval("Id") %>' CommandName="cmd_add">Add to Cart</asp:LinkButton>
                        <br></br>
                        </br>
                        </br>
                        </div>
                        </ItemTemplate>
                    <SelectedItemStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
                </asp:DataList>
                </Center>
            </div>
            <div style="width: 99%; padding: 10px;">
                <asp:LinkButton ID="lbpre" runat="server" Style="float: left;" OnClick="lbpre_Click">Previous</asp:LinkButton>
                <asp:LinkButton ID="lbnxt" runat="server" Style="float: right;" OnClick="lbnxt_Click">Next</asp:LinkButton>
            </div>


        </div>
        </div>
    </section>
</asp:Content>

<asp:Content ID="Content3" runat="server" contentplaceholderid="ContentPlaceHolder1">
                <!DOCTYPE html>
                <html>
                <head>
                    <meta charset="utf-8" />
                    <meta name="viewport" content="width=device-width,initial-scale=1" /><title>Jewelry Show | Home</title>
                    <link rel="stylesheet" href="../assets/styles.css" />
                    <style>
                        /* General Styling */
body {
    font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
    background-color: #f4f4f4;
    margin: 0;
    padding: 0;
}

.container {
    width: 90%;
    margin: 0 auto;
    padding: 20px 0;
}

/* Title */
h2 {
    font-size: 2em;
    margin-bottom: 10px;
    color: #333;
}

.lead {
    font-size: 1.2em;
    color: #777;
    margin-bottom: 30px;
}

/* Product Grid */
.grid-4 {
    display: flex;
    flex-wrap: wrap;
    gap: 20px;
}

/* Product Card */
.DataList1Item {
    border: 1px solid #ddd;
    padding: 15px;
    background-color: #fff;
    border-radius: 8px;
    width: 220px;
    box-shadow: 0 2px 5px rgba(0,0,0,0.1);
    text-align: center;
    transition: transform 0.2s ease;
}

.DataList1Item:hover {
    transform: translateY(-5px);
}

/* Product Image */
.DataList1Item img {
    width: 100px;
    height: 100px;
    object-fit: cover;
    margin-bottom: 10px;
}

/* Labels */
.DataList1Item label {
    display: block;
    font-weight: 500;
    color: #333;
    margin: 5px 0;
}

/* Links */
.DataList1Item a,
.DataList1Item .aspNet-LinkButton {
    display: inline-block;
    margin-top: 10px;
    color: #0066cc;
    text-decoration: none;
    font-weight: bold;

                    </style>
                </head>
                <body>
                    <header class="site-header">
                        <div class="container bar">
                            <a class="brand" href="userdashboard.aspx"><span class="brand-badge" aria-hidden="true"></span>Jewelry Show </a>
                            <nav class="nav">
                                <a href="userdashboard.aspx">Home</a> <a href="products.aspx">Products</a> <a href="categories.aspx">Categories</a> <a href="contact.aspx">Contact</a> <a href="cart.aspx">Cart</a> <a>
                                <asp:LinkButton ID="lblogout" runat="server">Logout</asp:LinkButton>
                                </a>
                            </nav>
                        </div>
                    </header>
</asp:Content>


