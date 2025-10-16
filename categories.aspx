<%@ Page Title="" Language="C#" MasterPageFile="~/Index.Master" AutoEventWireup="true" CodeBehind="categories.aspx.cs" Inherits="jwell_project.categories" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="ContentPlaceHolder2">
    <section class="section">
    <div class="container">
      <h2>Shop by Category</h2>
      <p class="lead">Find your style across our curated categories.</p>
      <div class="grid grid-3">
        <article class="card">
          <h3>Rings</h3>
          <p>Classic bands, stone-set rings, engagement styles.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
        <article class="card">
          <h3>Necklaces</h3>
          <p>Pendants, chains, chokers in gold, silver, platinum.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
        <article class="card">
          <h3>Earrings</h3>
          <p>Studs, hoops, drops with gems and pearls.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
        <article class="card">
          <h3>Bracelets</h3>
          <p>Chain, cuff, tennis bracelets for every occasion.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
        <article class="card">
          <h3>Watches</h3>
          <p>Luxury timepieces with timeless appeal.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
        <article class="card">
          <h3>Custom</h3>
          <p>Bespoke designs tailored to your story.</p>
          <a class="btn outline" href="products.html">View</a>
        </article>
      </div>
    </div>
  </section>
</asp:Content>

