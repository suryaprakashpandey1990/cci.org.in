<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Regstration_form.aspx.cs" Inherits="Regstration_form" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>CCI Feedback Form</title>
    <style type="text/css">
        .style1
        {
            width: 541px;
        }
        .text
        {
        	font-family:Arial; color:Black;  font-size:12px; font-weight:bold; text-align:left; text-decoration:none;
        	
        	}
        .style5
        {
            font-family: Arial;
            color: Black;
            font-size: 12px;
            font-weight: bold;
            text-align: left;
            text-decoration: none;
            height: 26px;
        }
        .style6
        {
            font-family: Arial;
            color: Black;
            font-size: 12px;
            font-weight: bold;
            text-align: left;
            text-decoration: none;
            }
        </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <table class="style1" border="1" cellpadding="2" cellspacing="0">
            
            <tr>
                <td class="style6">
                    Name</td>
                <td>
                    <asp:TextBox ID="TxtName" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                        ErrorMessage="*" ControlToValidate="TxtName"  Display="Dynamic"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="style6">
                    Address</td>
                <td>
                    <asp:TextBox ID="TxtAddress" runat="server"></asp:TextBox>
                     <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                        ErrorMessage="*" ControlToValidate="TxtAddress"  Display="Dynamic"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="style6">
                    Mobile No.</td>
                <td>
                    <asp:TextBox ID="TxtMobile" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                        ErrorMessage="*" ControlToValidate="TxtMobile"  Display="Dynamic"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="style6">
                    City</td>
                <td >
                    <asp:TextBox ID="TxtCity" runat="server"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" 
                        ErrorMessage="*" ControlToValidate="TxtCity"  Display="Dynamic"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="style6">
                              E-mail</td>
                <td class="text">
                   <asp:TextBox ID="Txtemail" runat="server"></asp:TextBox>
                     <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
                        ErrorMessage="*" ControlToValidate="Txtemail"  Display="Dynamic"></asp:RequiredFieldValidator>
                     
                </td>
            </tr>
            <tr>
                <td class="style6">
                    Message</td>
                <td>
                    <asp:TextBox ID="TxtPSR" runat="server" TextMode="MultiLine"></asp:TextBox>
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator9" runat="server" 
                        ErrorMessage="*" ControlToValidate="TxtPSR"  Display="Dynamic"></asp:RequiredFieldValidator>
                </td>
            </tr>
            <tr>
                <td class="style6">
                    <asp:Label ID="Label1" runat="server" ForeColor="#CC0000"></asp:Label>
                </td>
                <td>
                    <asp:Button ID="Button1" runat="server" Text="Submit" onclick="Button1_Click" />
                    <asp:Button ID="Button2" runat="server" Text="Reset" CausesValidation="False" 
                        onclick="Button2_Click"  />
                </td>
            </tr>
            </table>
    
    </div>
    </form>
</body>
</html>
