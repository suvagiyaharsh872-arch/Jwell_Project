<%@ Page Title="" Language="C#" MasterPageFile="~/admin/AL.Master" AutoEventWireup="true" CodeBehind="register.aspx.cs" Inherits="jwell_project.admin.register" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="ContentPlaceHolder2">
     <main id="main-content" class="auth-wrap">
    <section class="card auth-card">
      <h1 class="auth-title">Admin Registration</h1>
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
          <label for="email">Work Email</label>
         <%-- <input class="input" id="email" name="email" type="email" required />--%>
            <asp:TextBox ID="email" class="input" runat="server"></asp:TextBox>
        </div>
        <div class="form-row" style="margin-top:12px;">
         <div>
            <label for="role">Role</label>
            <%--<select id="role">
              <option>Manager</option>
              <option>Editor</option>
              <option>Viewer</option>
            </select>--%>
             <asp:DropDownList ID="drprole" runat="server">
                 <asp:ListItem>Manager</asp:ListItem>
                 <asp:ListItem>Editor</asp:ListItem>
                 <asp:ListItem>Viewer</asp:ListItem>
             </asp:DropDownList> 
          </div>
            
          <div>
            <label for="phone">Password</label>
           <%-- <input class="input" id="phone" name="phone" />--%>
              <asp:TextBox ID="phone" class="input" runat="server"></asp:TextBox>
          </div>
        </div>
        <div style="margin-top:12px;">
          <label for="notes">Confirm Password</label>
         <%-- <textarea class="input" id="notes" rows="4" placeholder="Reason for access"></textarea>--%>
            <asp:TextBox ID="notes" class="input" runat="server"></asp:TextBox>
        </div>
       <%-- <button class="btn" type="submit" style="margin-top:16px; width:100%;">Request Access</button>--%>
          <asp:Button ID="btn" runat="server" style="margin-top:16px; width:100%;" class="btn" Text="Request Access" OnClick="btn_Click" />
      </form>
      <p class="auth-alt">Already have access? <a href="login.aspx">Sign in</a></p>
    </section>
  </main>
</asp:Content>

