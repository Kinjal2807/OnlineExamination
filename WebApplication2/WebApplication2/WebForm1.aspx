<%@ Page Language="vb" AutoEventWireup="false" CodeBehind="WebForm1.aspx.vb" Inherits="WebApplication2.WebForm1" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .style1
        {
            width: 584px;
            height: 295px;
            margin-left: 1px;
            margin-top: 6px;
        }
        .style2
        {
            width: 703px;
            height: 131px;
            margin-left: 179px;
            margin-top: 0px;
        }
        .style4
        {
            width: 162px;
        }
        .style6
        {
            width: 183px;
        }
        .style7
        {
            width: 212px;
        }
    </style>
    </head>
<body>
    <form id="form1" runat="server">
    <div style="height: 1291px; width: 1982px; background-image: url('Images/register.jpg'); margin-top: 0px;">

        
        &nbsp;<img 
            alt="" class="style1" src="Images/online%20exam.png" /><img alt="" 
            class="style2" src="Images/reglogo.jpg" />
            <asp:Panel ID="Panel1" 
            runat="server" BackColor="#99CCFF" Height="419px" style="margin-left: 771px" 
            Width="699px">
            <table 
                style="margin-left: 27px; margin-top: 22px" >
                 <tr>
                 <td class="style4" 
                         style="font-family: 'Arial Black'; font-size: medium; font-weight: bold; color: #000000">Full Name</td>
                 <td class="style6">
                     <asp:TextBox ID="TextName" runat="server" placeholder="Enter your full name" 
                         Width="198px" Height="27px" ValidationGroup="^[A-Z, a,z ]"></asp:TextBox></td>
                     <td class="style7">
                         <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" 
                             ControlToValidate="TextName" ErrorMessage="Enter valid name" ForeColor="#FF3300" 
                             ValidationExpression="^[A-Z,a-z, ,]*$" Font-Bold="False" 
                             Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                     </td>
              </tr>  
              <tr>
                 <td class="style4" 
                      style="font-family: 'Arial Black'; font-size: medium; font-weight: bold" >Address</td>
                 <td class="style6">
                     <asp:TextBox ID="TextAdd" runat="server" placeholder="Enter your address" 
                         style="margin-right: 0px" Width="198px" Height="27px"></asp:TextBox>
                  </td>
                  <td class="style7">
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" 
                          ControlToValidate="TextAdd" ErrorMessage="Enter valid address" ForeColor="#FF3300" 
                          ValidationExpression="^[A-Z,a-z,0-9,/,-, ,,]*$" Font-Bold="False" 
                          Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                  </td>
              </tr>
               <tr>
                 <td class="style4" 
                       style="font-family: 'Arial Black'; font-size: medium; font-weight: bold">Gender</td>
                 <td class="style6">
                     <asp:DropDownList ID="DropDownList1" runat="server" Height="32px" Width="205px">
                         <asp:ListItem></asp:ListItem>
                         <asp:ListItem>Male</asp:ListItem>
                         <asp:ListItem>Female</asp:ListItem>
                         <asp:ListItem>Others</asp:ListItem>
                     </asp:DropDownList>
                     <br />
                  </td>
                   <td class="style7">
                       &nbsp;</td>
              </tr> 
               <tr>
                 <td class="style4" 
                       style="font-family: 'Arial Black'; font-size: medium; font-weight: bold">Mobile Number</td>
                 <td class="style6">
                     <asp:TextBox ID="TextPhone" runat="server" placeholder="+91 12345-98765" 
                         Width="198px" Height="27px"></asp:TextBox>
                  </td>
                   <td class="style7">
                       <asp:RegularExpressionValidator ID="RegularExpressionValidator3" runat="server" 
                           ControlToValidate="TextPhone" ErrorMessage="Enter valid mobile number" 
                           ForeColor="#FF3300" ValidationExpression="^[0-9]*$" Font-Bold="False" 
                           Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                   </td>
              </tr>
              <tr>
                 <td class="style4" 
                      style="font-family: 'Arial Black'; font-size: medium; font-weight: bold">Email</td>
                 <td class="style6">
                     <asp:TextBox ID="TextEmail" runat="server" placeholder="xyz@gmail.com" 
                         TextMode="Email" Width="198px" Height="27px"></asp:TextBox>
                  </td>
                  <td class="style7">
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator4" runat="server" 
                          ControlToValidate="TextEmail" ErrorMessage="Enter valid email" ForeColor="#FF3300" 
                          ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" 
                          Font-Bold="False" Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                  </td>
              </tr>
              <tr>
                 <td class="style4" 
                      style="font-family: 'Arial Black'; font-size: medium; font-weight: bold">Username</td>
                 <td class="style6">
                     <asp:TextBox ID="TextUser" runat="server" placeholder="Enter Username" 
                         Width="198px" Height="27px"></asp:TextBox>
                  </td>
                  <td class="style7">
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator5" runat="server" 
                          ControlToValidate="TextUser" ErrorMessage="Enter valid username" 
                          ForeColor="#FF3300" ValidationExpression="^[A-Z,a-z,0-9]*$" 
                          Font-Bold="False" Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                  </td>
              </tr>
              <tr>
                 <td class="style4" 
                      style="font-family: 'Arial Black'; font-size: medium; font-weight: bold">Password</td>
                 <td class="style6">
                     <asp:TextBox ID="TextPass" runat="server" placeholder="*********" 
                         TextMode="Password" Width="198px" Height="27px"></asp:TextBox>
                  </td>
                  <td class="style7">
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator6" runat="server" 
                          ControlToValidate="TextPass" ErrorMessage="Enter valid password" 
                          ForeColor="#FF3300" ValidationExpression="^[A-Z,a-z,0-9,@,#,*,&amp;,-]*$" 
                          Font-Bold="False" Font-Italic="True" Font-Size="Large"></asp:RegularExpressionValidator>
                  </td>
              </tr>
              <tr>
                  <td class="style4"></td>
                  <td align="center" class="style6">
                      <asp:Button ID="Button1" runat="server" Text="Register" 
                          style="margin-left: 0px; margin-top: 13px; margin-bottom: 13px;" 
                          Width="248px" Height="33px" BackColor="#6699FF" Font-Bold="True" 
                          Font-Size="Large" /></td>
                  <td align="center" class="style7">
                      &nbsp;</td>
              </tr>
                 <tr>
                     <td class="style4" 
                         style="font-family: 'Arial Black'; font-size: 13px; font-weight: lighter; font-style: italic; color: #FF0000">
                         Already registered?</td>
                     <td align="center" class="style6">
                         <asp:Button ID="Button2" runat="server" BackColor="#9933FF" BorderStyle="Ridge" 
                             Font-Bold="True" Font-Size="Medium" style="margin-left: 57px" Text="LOG IN" 
                             Width="126px" />
                     </td>
                     <td align="center" class="style7">
                         &nbsp;</td>
                 </tr>
            </table>
            &nbsp;<br />
                <br />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button3" runat="server" BackColor="#6600FF" BorderColor="Black" 
                    BorderStyle="Solid" BorderWidth="3px" Font-Bold="True" Font-Names="Arial Black" 
                    Font-Size="Medium" style="margin-top: 0px" Text="ADMIN LOGIN" />
        </asp:Panel>
    </div>
    </form>
</body>
</html>
