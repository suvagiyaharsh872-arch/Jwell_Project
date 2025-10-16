<%@ Page Title="" Language="C#" MasterPageFile="~/Index.Master" AutoEventWireup="true" CodeBehind="products.aspx.cs" Inherits="jwell_project.products" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content5" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <section class="section">
        <div class="container">
            <h2>All Products</h2>
            <p class="lead">Explore our full collection.</p>
            <div class="grid grid-4">
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Emerald Pendant</h3>
                        <p class="price">₹1,150</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Ruby Ring</h3>
                        <p class="price">₹980</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Sapphire Bracelet</h3>
                        <p class="price">₹740</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Pearl Studs</h3>
                        <p class="price">₹260</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Gold Chain</h3>
                        <p class="price">₹520</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Platinum Band</h3>
                        <p class="price">₹1,450</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Opal Necklace</h3>
                        <p class="price">₹690</p>
                    </div>
                </article>
                <article class="card product">
                    <div class="thumb"></div>
                    <div class="body">
                        <h3>Silver Hoops</h3>
                        <p class="price">₹180</p>
                    </div>
                </article>
            </div>
        </div>
    </section>
</asp:Content>

