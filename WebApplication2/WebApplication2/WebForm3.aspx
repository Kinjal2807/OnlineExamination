<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm3.aspx.vb" Inherits="WebApplication2.WebForm3" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div style="height: 576px; width: 1438px">
    
        <asp:Panel ID="Panel1" runat="server" BackColor="#6666FF" Font-Bold="True" 
            Font-Size="X-Large" ForeColor="White" Height="85px" 
            style="margin-left: 0px; margin-top: 0px">
            &nbsp;
            <br />
            <asp:Label ID="Label1" runat="server" ForeColor="Yellow" Text="EXAM PORTAL" 
                Font-Bold="True" Font-Size="XX-Large"></asp:Label>
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; BCA ONLINE 
            EXAMINATION&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<asp:ImageButton 
                ID="ImageButton2" runat="server" Height="47px" ImageUrl="~/Images/update.jpg" 
                Width="50px" />
            &nbsp;&nbsp;
            <asp:ImageButton ID="ImageButton1" runat="server" Height="42px" 
                ImageUrl="~/Images/logoutp.jpg" Width="54px" />
            &nbsp;<asp:Panel ID="Panel2" runat="server" BackColor="Aqua" Height="511px" 
                style="margin-left: 1px; margin-top: 9px;" Font-Bold="True" 
                ForeColor="Black">
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Label ID="Label2" runat="server" Text="Student Name"></asp:Label>
                :&nbsp;&nbsp;
                <asp:TextBox ID="TextBox1" runat="server" Height="27px" Width="182px" 
                    BorderColor="#0000CC" BorderStyle="Solid" BorderWidth="2px" Font-Bold="True" 
                    Font-Names="Arial Rounded MT Bold" Font-Size="Large" ForeColor="Black"></asp:TextBox>
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp; Mobile No.:&nbsp;
                <asp:TextBox ID="TextBox2" runat="server" Height="27px" Width="182px" 
                    BorderColor="#0000CC" BorderStyle="Solid" BorderWidth="2px" Font-Bold="True" 
                    Font-Names="Arial Rounded MT Bold" Font-Size="Large" ForeColor="Black"></asp:TextBox>
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; Email:
                <asp:TextBox ID="TextBox3" runat="server" Height="27px" Width="183px" 
                    BorderColor="#0000CC" BorderStyle="Solid" BorderWidth="2px" Font-Bold="True" 
                    Font-Names="Arial Rounded MT Bold" Font-Size="Large" ForeColor="Black"></asp:TextBox>
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; Username:&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:TextBox ID="TextBox4" runat="server" Height="27px" Width="182px" 
                    BorderColor="#0000CC" BorderStyle="Solid" BorderWidth="2px" Font-Bold="True" 
                    Font-Names="Arial Rounded MT Bold" Font-Size="Large" ForeColor="Black"></asp:TextBox>
                <br />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Label ID="Label3" runat="server" ForeColor="Blue" 
                    Text="Instructions: Each of the following subjects have 5 questions each. You need to attempt all."></asp:Label>
                <br />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <br />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button1" runat="server" BackColor="#9900FF" BorderColor="Black" 
                    BorderStyle="Outset" Font-Bold="True" Font-Italic="True" Font-Overline="False" 
                    Font-Size="X-Large" ForeColor="#FFFFCC" Height="100px" Text="Maths" 
                    Width="150px" />
                <asp:CheckBox ID="CheckBox4" runat="server" />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button2" runat="server" BackColor="#9900FF" BorderColor="Black" 
                    BorderStyle="Outset" Font-Bold="True" Font-Italic="True" Font-Overline="False" 
                    Font-Size="X-Large" ForeColor="#FFFFCC" Height="100px" Text="JAVA" 
                    Width="150px" />
                <asp:CheckBox ID="CheckBox5" runat="server" />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button3" runat="server" BackColor="#9900FF" BorderColor="Black" 
                    BorderStyle="Outset" Font-Bold="True" Font-Italic="True" Font-Overline="False" 
                    Font-Size="X-Large" ForeColor="#FFFFCC" Height="100px" Text="C++" 
                    Width="150px" />
&nbsp;
                <asp:CheckBox ID="CheckBox6" runat="server" />
                <br />
                <br />
                <br />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button4" runat="server" BackColor="#009900" 
                    BorderColor="#FFFFCC" BorderStyle="Double" Font-Bold="True" 
                    Font-Names="Arial Black" Font-Size="Medium" Height="36px" Text="View Results" 
                    Width="229px" />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            </asp:Panel>
        </asp:Panel>
    
    </div>
    </form>
</body>
</html>
