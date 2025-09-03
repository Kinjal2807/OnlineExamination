<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm2.aspx.vb" Inherits="WebApplication2.WebForm2" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div style="background-image: url('Images/loginbg.jpg'); height: 670px; width: 1000px;">
    
        <asp:Panel ID="Panel1" runat="server" Font-Bold="True" Font-Size="Large" 
            ForeColor="Yellow" Height="360px" style="margin-left: 295px; margin-top: 68px" 
            Width="522px">
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <br />
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;LOG IN HERE<br />
            <br />
            <br />
            &nbsp;&nbsp;
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Size="Large" 
                ForeColor="Black" Text="Username"></asp:Label>
            &nbsp;&nbsp;&nbsp;
            <br />
            &nbsp;
            <asp:TextBox ID="TextBox1" runat="server" BackColor="#CCFFCC" 
                BorderStyle="Outset" Height="28px" Width="280px"></asp:TextBox>
            &nbsp;<asp:RegularExpressionValidator ID="RegularExpressionValidator2" 
                runat="server" ControlToValidate="TextBox1" ErrorMessage="Enter valid username" 
                ForeColor="White" ValidationExpression="^[A-Z,a-z,0-9]*$"></asp:RegularExpressionValidator>
            <br />
            <br />
            <br />
            &nbsp;&nbsp;
            <asp:Label ID="Label2" runat="server" Font-Bold="True" ForeColor="Black" 
                Text="Password"></asp:Label>
            <br />
&nbsp;
            <asp:TextBox ID="TextBox2" runat="server" BackColor="#CCFFCC" 
                BorderStyle="Outset" Height="28px" Width="280px" TextMode="Password"></asp:TextBox>
            &nbsp;<asp:RegularExpressionValidator ID="RegularExpressionValidator1" 
                runat="server" ControlToValidate="TextBox2" ErrorMessage="Enter valid password" 
                ForeColor="White" ValidationExpression="^[A-Z,a-z,0-9,@,#,*,&amp;,-]*$"></asp:RegularExpressionValidator>
            <br />
            <br />
            &nbsp;
            <asp:Label ID="Label3" runat="server" BackColor="#0066FF" ForeColor="White" 
                Text="Your username or password is incorrect!" Visible="False"></asp:Label>
            <br />
            <br />
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="Button1" runat="server" BackColor="#33CCFF" 
                BorderStyle="Double" Font-Bold="True" Font-Size="Medium" Height="35px" 
                style="margin-left: 0px" Text="SIGN IN" Width="120px" />
        </asp:Panel>
    
    </div>
    </form>
</body>
</html>
