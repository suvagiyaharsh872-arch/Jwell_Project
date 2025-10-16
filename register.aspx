<%@ Page Title="" Language="C#" MasterPageFile="~/Index.Master" AutoEventWireup="true" CodeBehind="register.aspx.cs" Inherits="jwell_project.register" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="ContentPlaceHolder2">
    <main id="main-content" class="auth-wrap">
    <section class="card auth-card">
      <h1 class="auth-title">Create Account</h1>
      <form action="#" method="post">
        <div class="form-row">
          <div>
            <label for="fname">First Name</label>
           <%-- <input class="input" id="fname" name="fname" required />--%>
              <asp:TextBox ID="fname" class="input" runat="server"></asp:TextBox>
          </div>
          <div>
            <label for="lname">Last Name</label>
          <%--  <input class="input" id="lname" name="lname" required />--%>
              <asp:TextBox ID="lname" class="input" runat="server"></asp:TextBox>
          </div>
        </div>
        <div>
          <label for="email">Email</label>
         <%-- <input class="input" id="email" name="email" type="email" required />--%>
            <asp:TextBox ID="email" class="input" runat="server"></asp:TextBox>
        </div>
        <div class="form-row" style="margin-top:12px;">
          <div>
            <label for="password">Password</label>
            <%--<input class="input" id="password" name="password" type="password" required />--%>
              <asp:TextBox ID="password" class="input" runat="server"></asp:TextBox>
          </div>
          <div>
            <label for="confirm">Confirm Password</label>
            <%--<input class="input" id="confirm" name="confirm" type="password" required />--%>
              <asp:TextBox ID="confirm" class="input" runat="server"></asp:TextBox>
          </div>
        </div>
        <div style="margin-top:12px;">
          <%--<input id="terms" type="checkbox" required />--%>
          <label for="terms" style="margin:0; font-weight:500;">I agree to the Terms and Privacy Policy</label>
        </div>
        <%--<button class="btn" type="submit" style="margin-top:16px; width:100%;">Create Account</button>--%>
          <asp:Button ID="btn"  class="btn" style="margin-top:16px; width:100%;" runat="server" Text="Create Account" OnClick="btn_Click" />
      </form>
      <p class="auth-alt">Already have an account? <a href="login.aspx">Sign in</a></p>
    </section>
  </main>

</asp:Content>

