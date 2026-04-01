<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Board_of_Governors.aspx.cs" Inherits="Board_of_Governors" Title="Untitled Page" %>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">

    <div class="group btmspace-5 demo" style="background:url(images/bg.png)repeat-x; height:150px;">
      <div id="myCarousel" class="carousel slide" data-ride="carousel">
        <!-- Indicators -->
       <div class="hoc container clear">
        <div class="carousel-inner" style=" font-family:Arial; font-size:36px; color:#245c9d; padding-top:20px;" >
          <a href="Default.aspx">Home</a> >> Board of Governors
        </div></div>
      </div>
    </div>
    <div class="clear"></div>
</asp:Content>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear">
    <p class="heading_main">Board of Governors:</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p class="text" style="color:Red;">This page is hidden due to annual general body meeting on Sept. 2 , 2019 </p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    <p>&nbsp;</p>
    
    <%--<table border="1" cellspacing="0" cellpadding="0">
      <tr>
        <td width="73" valign="top" bgcolor="#78c4ef" class="text"><p><strong>S. No.</strong></p></td>
        <td width="189" valign="top" bgcolor="#78c4ef" class="text"><p><strong>Designation</strong></p></td>
        <td width="175" valign="top" bgcolor="#78c4ef" class="text"><p><strong>Name </strong></p></td>
        <td width="179" valign="top" bgcolor="#78c4ef" class="text"><p><strong>Photo </strong></p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>1</p></td>
        <td width="189" valign="top" class="text"><p>Chairman</p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p>
        <p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>2</p></td>
        <td width="189" valign="top" class="text"><p>Vice Chairman</p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p>
        <p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>3</p></td>
        <td width="189" valign="top" class="text"><p>Treasurer </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p>
        <p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>4</p></td>
        <td width="189" valign="top" class="text"><p>Secretary</p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>5</p></td>
        <td width="189" valign="top" class="text"><p>Joint Secretary</p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>6</p></td>
        <td width="189" valign="top" class="text"><p>Honourable Member </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>7</p></td>
        <td width="189" valign="top" class="text"><p>Honourable Member </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>8</p></td>
        <td width="189" valign="top" class="text"><p>Honourable Member </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>9</p></td>
        <td width="189" valign="top" class="text"><p>Honourable Member </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>10</p></td>
        <td width="189" valign="top" class="text"><p>Honourable Member </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>11</p></td>
        <td width="189" valign="top" class="text"><p>Ex. Officio Member/ Govt Nominee </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>12</p></td>
        <td width="189" valign="top" class="text"><p>Ex. Officio Member/ Govt Nominee </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
      <tr>
        <td width="73" valign="top" class="text"><p>13</p></td>
        <td width="189" valign="top" class="text"><p>Ex. Officio Member/ Govt Nominee </p></td>
        <td width="175" valign="top" class="text">&nbsp;</td>
        <td width="179" valign="top" class="text"><p>&nbsp;</p></td>
      </tr>
    </table>--%>
</div>

</asp:Content>

