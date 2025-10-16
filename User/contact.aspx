<%@ Page Title="" Language="C#" MasterPageFile="~/User/userdashboard.Master" AutoEventWireup="true" CodeBehind="contact.aspx.cs" Inherits="jwell_project.User.contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" runat="server" ContentPlaceHolderID="ContentPlaceHolder2">
    <section class="section">
        <div class="container">
            <h2>Contact Us</h2>
            <p class="lead">Have a question or need assistance? Send a message.</p>
            <form action="#" method="post" class="card">
                <div class="form-row">
                    <div>
                        <label for="name">Name</label>
                        <input class="input" id="name" name="name" required />
                    </div>
                    <div>
                        <label for="email">Email</label>
                        <input class="input" id="email" type="email" name="email" required />
                    </div>
                </div>
                <div>
                    <label for="subject">Subject</label>
                    <input class="input" id="subject" name="subject" />
                </div>
                <div>
                    <label for="message">Message</label>
                    <textarea class="input" id="message" rows="6" name="message" required></textarea>
                    <p class="help">We typically reply within 1–2 business days.</p>
                </div>
                <button class="btn" type="submit">Send Message</button>
            </form>
            <div class="grid" style="margin-top: 24px;">
                <div class="card">
                    <strong>Showroom</strong><br />
                    123 Carat Avenue, suite 100<br />
                    Mumbai, MH 400001<br />
                    +91 22 1234 5678
                </div>
                <div class="card">
                    <strong>Hours</strong><br />
                    Mon–Fri: 10:00–18:00<br />
                    Sat: 10:00–16:00<br />
                    Sun: Closed
                </div>
            </div>
        </div>
    </section>
</asp:Content>

