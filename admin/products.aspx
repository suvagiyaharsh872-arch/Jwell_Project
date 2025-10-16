<%@ Page Title="" Language="C#" MasterPageFile="~/admin/indexA.Master" AutoEventWireup="true" CodeBehind="products.aspx.cs" Inherits="jwell_project.admin.products" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <main class="container">
        <div class="admin-page-title" style="display: flex; align-items: center; justify-content: space-between;">
            <h1 style="margin: 0;">Products</h1>
            <a class="btn" href="#add">Add Product</a>
        </div>

        <section class="card">
            
        </section>

        <section id="add" class="card" style="margin-top: 18px;">
            <h2 style="margin: 0 0 12px;">Add New Product</h2>
            <form action="#" method="post">
                <div class="form-row">
                    <div>
                        <label for="pname">Product Name</label>
                        <%--<input class="input" id="pname" required />--%>
                        <asp:TextBox ID="pname" class="input" runat="server"></asp:TextBox>

                    </div>
                    <div>
                        <label for="pcat">Category</label>
                       <%-- <select id="pcat">
                            <option>Rings</option>
                            <option>Necklaces</option>
                            <option>Earrings</option>
                            <option>Bracelets</option>
                        </select>--%>
                        <asp:DropDownList ID="pcat" runat="server" AutoPostBack="True"></asp:DropDownList>
                    </div>
                </div>
                <div class="form-row">
                    <div>
                        <label for="price">Price (₹)</label>
                        <%--<input class="input" id="price" type="number" step="0.01" required />--%>
                        <asp:TextBox ID="price" class="input" runat="server"></asp:TextBox>

                    </div>
                    <div>
                        <label for="sku">SKU</label>
                        <%--<input class="input" id="sku" />--%>
                        <asp:TextBox ID="sku" class="input" runat="server"></asp:TextBox>

                    </div>
                </div>
                <div>
                    <label for="pdesc">Description</label>
                    <%--<textarea class="input" id="pdesc" rows="5"></textarea>--%>
                    <asp:TextBox ID="pdesc" class="input" runat="server"></asp:TextBox>

                </div>
                <div>
                    <label for="pimg">Image</label>
                    <%--<input class="input" id="pimg" type="file" />--%>
                    <asp:FileUpload ID="pimg" class="input" runat="server" />

                </div>
                <%--<button class="btn" type="submit">Create Product</button>--%>
                <asp:Button ID="btnaddprod" class="btn" runat="server" Text="Add Product" OnClick="btnaddprod_Click" />
            </form>
        </section>
    </main>
</asp:Content>

