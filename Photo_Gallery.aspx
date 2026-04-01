<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Photo_Gallery.aspx.cs" Inherits="Photo_Gallery" Title="Untitled Page" %>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<style type="text/css">
     .fond{position:absolute;padding-top:85px;top:0;left:0; right:0;bottom:0;
 background-color:#00506b;}

.style_prevu_kit
{
    display:inline-block;  border:0;  position: relative; -webkit-transition: all 200ms ease-in;  -webkit-transform: scale(1); 
    -ms-transition: all 200ms ease-in; -ms-transform: scale(1); moz-transition: all 200ms ease-in;  -moz-transform: scale(1);
    transition: all 200ms ease-in;  transform: scale(1);   

}
.style_prevu_kit:hover
{
    box-shadow: 0px 0px 150px #000000;  z-index: 2;  -webkit-transition: all 200ms ease-in; -webkit-transform: scale(1.8);    -ms-transition: all 200ms ease-in;
    -ms-transform: scale(1.8); -moz-transition: all 200ms ease-in; -moz-transform: scale(1.8); transition: all 200ms ease-in;
    transform: scale(1.8);
}
     </style>
     
    <div class="group btmspace-5 demo" style="background:url(images/bg.png)repeat-x; height:150px;">
      <div id="myCarousel" class="carousel slide" data-ride="carousel">
        <!-- Indicators -->
       <div class="hoc container clear">
        <div class="carousel-inner" style=" font-family:Arial; font-size:36px; color:#245c9d; padding-top:20px;" >
          <a href="Default.aspx">Home</a> >> Photo Gallery
        </div></div>
      </div>
    </div>
    <div class="clear"></div>
</asp:Content>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear">
    <p class="heading_main">Photo Gallery: </p>
    
    
   <div class="group btmspace-10 demo">
		<div class="one_quarter first"><div class="style_prevu_kit"><img src="gallery/1.jpg"/></div> </div>
		 <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/2.jpg"/></div></div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/3.jpg"/></div> </div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/4.jpg"/></div></div>
    </div>
    
    <div class="group btmspace-10 demo">
		<div class="one_quarter first"><div class="style_prevu_kit"><img src="gallery/5.jpg"/></div> </div>
		 <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/6.jpg"/></div></div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/7.jpg"/></div> </div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/8.jpg"/></div></div>
    </div>
    
    <div class="group btmspace-10 demo">
		<div class="one_quarter first"><div class="style_prevu_kit"><img src="gallery/9.jpg"/></div> </div>
		 <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/10.jpg"/></div></div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/11.jpg"/></div> </div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/12.jpg"/></div></div>
    </div>
    
     <div class="group btmspace-10 demo">
		<div class="one_quarter first"><div class="style_prevu_kit"><img src="gallery/13.jpg"/></div> </div>
		 <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/14.jpg"/></div></div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/15.jpg"/></div> </div>
        <div class="one_quarter"><div class="style_prevu_kit"><img src="gallery/16.jpg"/></div></div>
    </div>
    
</div>
</asp:Content>


