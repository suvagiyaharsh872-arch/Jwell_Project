<%@ Page Title="" Language="C#" MasterPageFile="~/admin/indexA.Master" AutoEventWireup="true" CodeBehind="settings.aspx.cs" Inherits="jwell_project.admin.settings" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <main class="container">
        <h1 class="admin-page-title">Settings</h1>

        <section class="card">
            <h2 style="margin: 0 0 10px;">Store Profile</h2>
            <form action="#" method="post">
                <div class="form-row">
                    <div>
                        <label for="sname">Store Name</label><input class="input" id="sname" value="Jewelry Show" /></div>
                    <div>
                        <label for="semail">Support Email</label><input class="input" id="semail" type="email" value="support@jewelryshow.com" /></div>
                </div>
                <div class="form-row">
                    <div>
                        <label for="sphone">Phone</label><input class="input" id="sphone" value="+91 22 1234 5678" /></div>
                    <div>
                        <label for="stime">Business Hours</label><input class="input" id="stime" value="Mon–Fri 10:00–18:00" /></div>
                </div>
                <div>
                    <label for="saddr">Address</label><textarea class="input" id="saddr" rows="3">123 Carat Avenue, Mumbai</textarea></div>
                <button class="btn" type="submit">Save</button>
            </form>
        </section>

        <section class="card" style="margin-top: 18px;">
            <h2 style="margin: 0 0 10px;">Preferences</h2>
            <form action="#" method="post">
                <div class="form-row">
                    <div>
                        <label for="currency">Currency</label>
                        <select id="currency">
                            <option>USD</option>
                            <option selected>INR</option>
                            <option>EUR</option>
                        </select>
                    </div>
                    <div>
                        <label for="tax">Tax Rate (%)</label>
                        <input class="input" id="tax" type="number" step="0.01" value="18" />
                    </div>
                </div>
                <button class="btn" type="submit">Update</button>
            </form>
        </section>
    </main>
</asp:Content>

