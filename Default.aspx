<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" Title="Untitled Page" %>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder2" Runat="Server">
<div class="group btmspace-20 demo">
        <div class="three_quarter first"> <div class="group btmspace-5 demo">
      <div id="myCarousel" class="carousel slide" data-ride="carousel">
        <!-- Indicators -->
        <ol class="carousel-indicators">
          <li data-target="#myCarousel" data-slide-to="0" class="active"></li>
          <li data-target="#myCarousel" data-slide-to="1"></li>
          <li data-target="#myCarousel" data-slide-to="2"></li>
          <li data-target="#myCarousel" data-slide-to="3"></li>
          <li data-target="#myCarousel" data-slide-to="4"></li>
          <li data-target="#myCarousel" data-slide-to="5"></li>
        </ol>
        <div class="carousel-inner">
          <div class="item active"> <img src="slider/slider.jpg" width="100%" > </div>
          <div class="item"> <img src="slider/slider1.jpg" width="100%" > </div>
          <div class="item"> <img src="slider/slider2.jpg" width="100%" > </div>
          <div class="item"> <img src="slider/slider3.jpg" width="100%" > </div>
          <div class="item"> <img src="slider/slider4.jpg" width="100%" > </div>
          <div class="item"> <img src="slider/slider5.jpg" width="100%" > </div>
        </div>
      </div>
    </div>
    <div class="clear"></div></div>
        <div class="one_quarter"> <div id="Div1"></div>
<script async defer crossorigin="anonymous" src="https://connect.facebook.net/hi_IN/sdk.js#xfbml=1&version=v4.0"></script>
      <div  height="320" class="fb-page" data-href="https://www.facebook.com/Counsellor-Council-of-INDIA-107664873977472/?modal=admin_todo_tour" data-tabs="timeline" data-small-header="false" data-adapt-container-width="true" data-hide-cover="false" data-show-facepile="true"><blockquote cite="https://www.facebook.com/Counselling-Conclave-2019-473653273444922/?modal=admin_todo_tour" class="fb-xfbml-parse-ignore"><a href="https://www.facebook.com/Counselling-Conclave-2019-473653273444922/?modal=admin_todo_tour">Counsellor council of india</a></blockquote></div></div>
        
      </div>
   
</asp:Content>


<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear" style="border-bottom:1px solid #999999; width:89%;">
    
      <span style="font-family:Arial, Helvetica, sans-serif; font-size:18px; color:#fff; background:#00223b; padding:7px;">Latest news :</span>
      <span><marquee scrolldelay="180" width="89%" align="middle" scrollamount="10" onMouseOut="start();" onMouseOver="stop();" style="font-family:Arial, Helvetica, sans-serif; font-size:16px; color:#245c9d;">
       <a href="https://docs.google.com/forms/d/e/1FAIpQLSftZZedVF9du1j6PfxNdDFLw4tRq0Ih0HM6aJ4h5psgROksRA/viewform" target="_blank" style="color:Red;">1. All the workshop is postpone till 12<sup>th</sup> Jan. 2020 due to some administrative reasons. Interested participants who want to participate in the same workshop can apply for all the upcoming workshop by clicking the link. </a>&nbsp; &nbsp;
       <a href="https://docs.google.com/forms/d/e/1FAIpQLSftZZedVF9du1j6PfxNdDFLw4tRq0Ih0HM6aJ4h5psgROksRA/viewform" target="_blank" style="color:#1726f2;">2. Link for workshop ragistration </a>
       </marquee>
        </div>
</div>
<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear" style="border-bottom:1px solid #999999; width:89%;">
    
      <span style="font-family:Arial, Helvetica, sans-serif; font-size:18px; color:#fff; background:#850e0e; padding:7px;">Testimonials :</span><span>
      <marquee scrolldelay="180" height="184px" width="100%" align="middle" scrollamount="15" onMouseOut="start();" onMouseOver="stop();">
        <img src="download/Counselors/parul.jpg"> &nbsp;&nbsp;
        <img src="download/Counselors/priti jain.jpg"> &nbsp;&nbsp;
        <img src="download/Counselors/priyanka.jpg"> &nbsp;&nbsp;
        <img src="download/Counselors/Richa sharma.jpg"> &nbsp;&nbsp;
        <img src="download/Counselors/ruma.jpg"> &nbsp;&nbsp;
        <img src="download/Counselors/URJA.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/mamta.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/Rima.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/ritesh.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/shikha.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/sudesh.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/vichitra.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/vinita.jpg"></a>&nbsp;&nbsp;
        <img src="download/Counselors/aruna.jpg"></a>&nbsp;&nbsp;
    </marquee>
        </div>
</div>
<style type="text/css">
.golden
{
width:418px; height:340px;font-family:Arial, Helvetica, sans-serif; font-size:18px; color:#000000; background:#99FF00;
border:6px solid #FF6600; font-weight:bold;
}
.close
{
float:left; width:20px; height:20px;
}
@-webkit-keyframes blackWhite {  
  25% { color: Navy; }
  25% {color: #3cd5fb; }
  25% {color: #ed3132; }
  25% {-color: blue; }
}

.blinkdiv {
    height: 50px;
    
    -webkit-animation-name: blackWhite;  
    -webkit-animation-iteration-count: infinite;  
    -webkit-animation-duration: 3s; 
} 
</style>
<script type="text/javascript">
function shwo_div()
{

document.getElementById("show").style.display="block";
}
function hide_div()
{
document.getElementById("show").style.display="none";
}
</script>
<div class="golden" style="display:block; position:absolute; left: 50%; top: 20px; padding:5px;" id="show">
<div class="close"><img src="x.png" onClick="hide_div()"></div><span class="blinkdiv"> Close<br />
<%--<iframe src="Counselling_Conclave_ 2019.pdf" width="600" height="500"></iframe>--%>
<br /><br /><br />
<p style="text-align:center; font-size:24px;">This web site is under maintinance.<br /> Thank you</p>
    </span>
</div>
	  
	  
	   
<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear">
    <div class="group btmspace-2 demo">
      <div class="two_quarter first"  style="background:#FFFFFF;">
        <p class="heading_main">Professional Development</p>
        <p class="text"><img src="images/cpd_icon.jpg" style="float:left; padding-right:0px; box-shadow: 2px 2px 2px grey; margin-right:10px;"> 
        <b>CPD steps for a Student or Counsellors</b><br /><b>a)	For a Student :-</b>A student, once he/she registers, receives support in the form of CPDs, from CCI and the concerned Member Association, to enable him/her to become Counselling ready. This would be in the form of 1) Executive Development Programs, 2) Workshops, 3) Internships etc. The student can take during his/her vacations or holidays. For these credits are given to the student. 
            <a href="Professional_Development.aspx" class="view_detail">View details</a>
      </div>
      <div class="two_quarter" style="background:#fff;">
         <p class="heading_main">Become a certified Counsellor </p>
        <p class="text"><img src="images/certified_counselor_icon.jpg" style="float:left; padding-right:0px; box-shadow: 2px 2px 2px grey; margin-right:10px;"> 
        Counsellors help people to deal with their feelings and responses, and decide on actions they can take to solve problems and create change in their lives.CCI will help to provide legitimate certification to work as certified counsellor within country. To become a counsellor you need to understand that-<br />
        <b>What you will do </b>
          <a href="Become_a_certified_Counsellor.aspx" class="view_detail">View details</a> 
      </div>
    </div>
  </div>
</div>
<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear">
    <div class="group btmspace-2 demo">
      <div class="two_quarter first"  style="background:#FFFFFF;">
        <p class="heading_main">Register as Partner</p>
        <p class="text"><img src="images/Register as Partner_icon.jpg" style="float:left; padding-right:0px; box-shadow: 2px 2px 2px grey; margin-right:10px;">
        Since 2004, our association for Counsellors has been working to develop counselling services nationwide. As a result counselling is now offered more widely throughout the nation. Counselling improves people’s lives and can make a significant contribution to alleviating world difficulties. Now, delivering CCI’s aims requires Time, Money and Hard Work. We require you to help us for this work and we would be grateful for your support.
        <a href="Partners.aspx" class="view_detail">View details</a>
      </div>
      <div class="two_quarter" style="background:#fff;">
         <p class="heading_main">Conference</p>
        <p class="text">
<b>Capacity Building workshop for Counselors 21<sup>st</sup> Dec. 2019</b><br />
<b>Date -</b>  21-12-2019<br />

<b>Timing -</b> 10:00 AM to 4.00 PM<br />

<b>Location -</b> National Institute of Career Services
                  A-49, Block A, Industrial Area, 
                 Sector 62, Noida, U P - 201309 <br />

</p>
         <a href="Conference.aspx" class="view_detail">View details</a>
         
      </div>
    </div>
  </div>
</div>

<div class="wrapper row4" style="background:#fff;">
  <div class="hoc container clear">
    <div class="group btmspace-2 demo">
      <div class="two_quarter first"  style="background:#FFFFFF;">
        <p class="heading_main">Report & Document</p>
        <p class="text"><img src="images/Report_and_Document_icon.jpg" style="float:left; padding-right:0px; box-shadow: 2px 2px 2px grey; margin-right:10px;"> 
        As a premier institute for Counsellors, CCI provides critical knowledge, innovation, best counselling practice and therapeutic support to the country. To enable this, we are building ourselves as a Subject Resource Centre – a repository of research on counselling technique, strategies and best practices.<br />
        <a href="Report_and_Document.aspx" class="view_detail">View details</a>
      </div>
      <div class="two_quarter" style="background:#fff;">
         <p class="heading_main">Counsellor Council of India Counselling Centre`s</p>
        <p class="text"><img src="images/Counsellor Council of India_icon.jpg" style="float:left; padding-right:0px; box-shadow: 2px 2px 2px grey; margin-right:10px;">
        Counsellor Council of India state chapter associations serve as the state-level affiliates of CCI and represent the institutions of certified counselling centre that prepare counsellors within the state. Chapters provide expertise services for counsellor, educators or students to take a unified position on state-specific issues and to meet as partners or as responsible adversaries with the state departments,   
        <a href="Counsellor_Council_of_India_Counselling_Centres.aspx" class="view_detail">View details</a>
      
      
      </div>
    </div>
  </div>
</div>

</asp:Content>

