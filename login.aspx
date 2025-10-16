<%@ Page Title="" Language="C#" MasterPageFile="~/Index.Master" AutoEventWireup="true" CodeBehind="login.aspx.cs" Inherits="jwell_project.login" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="ContentPlaceHolder2">
    <main id="main-content" class="auth-wrap">
    <section class="card auth-card">
      <h1 class="auth-title">Login</h1>
      <form action="#" method="post">
        <div>
          <label for="email">Email</label>
         <%-- <input class="input" id="email" name="email" type="email" required />--%>
            <asp:TextBox ID="email" class="input" runat="server"></asp:TextBox>
        </div>
        <div style="margin-top:12px;">
          <label for="password">Password</label>
        <%--  <input class="input" id="password" name="password" type="password" required />--%>
            <asp:TextBox ID="password" class="input" runat="server"></asp:TextBox>
        </div>
        <div style="margin-top:18px; display:flex; align-items:center; gap:8px;">
        <%--  <input id="remember" type="checkbox" />
          <label for="remember" style="margin:0; font-weight:500;">Remember me</label>--%>
        </div>
        <%--<button class="btn" type="submit" style="margin-top:16px; width:100%;">Sign in</button>--%>
          <asp:Button ID="btn" class="btn" style="margin-top:16px; width:100%;" runat="server" Text="Button" OnClick="btn_Click" />
      </form>
      <p class="auth-alt"><a href="forgot-password.html">Forgot password?</a></p>
      <p class="auth-alt">No account? <a href="register.aspx">Create one</a></p>
    </section>
  </main>
</asp:Content>

