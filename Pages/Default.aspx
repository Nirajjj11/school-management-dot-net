<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="SchoolMng._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
      

    <main>
        <section class="row" aria-labelledby="aspnetTitle">
            <img src="~/Pages/Assets/Images/pic1.jpg" alt="Main" class="img-fluid mt-4" runat="server" />
            <div class="text-sm-center text-md-left text-lg-center mt-5 " style="background-color: lightblue;">
                <h1 id="aspnetTitle">Welcome</h1>
                <p class="fs-4">
                    Welcome to my School , where education meets excellence. Established with a vision to nurture young minds, our school is dedicated to fostering an environment that encourages intellectual curiosity, personal growth, and lifelong learning. 

At my School , we believe in a holistic approach to education that combines academic rigor with extracurricular activities, ensuring that every student achieves their fullest potential. Our dedicated faculty members are not just educators but mentors who guide students in their journey of self-discovery and achievement.

We take pride in our state-of-the-art facilities, innovative teaching methods, and a curriculum that blends traditional values with modern perspectives.</p>
                
            </div>

            <div class="text-sm-center text-md-left text-lg-center mt-5 " style="background-color: lightblue;">
                <h1>Our Vission </h1>
                <p class="fs-4">
                    At my School , our vision is to inspire and empower students to become confident, compassionate, and innovative leaders of tomorrow. We strive to create a nurturing environment where every child feels valued, supported, and encouraged to reach their fullest potential.
                </p>
            </div>
          
        </section>

        <div class="row">
            <h1> Our Facilities </h1>
            <section class="col-md-4" aria-labelledby="gettingStartedTitle">
                <img src="Assets/Images/chemlab.jpg" alt="Sclab" class="img-fluid mt-4" runat="server" />
                
                <p>Science Lab</p>
                
            </section>
            <section class="col-md-4" aria-labelledby="librariesTitle">
                <img src="Assets/Images/lab.jpg" alt="Lab" class="img-fluid mt-4" runat="server" />
                <p>Computer Lab</p>
               
            </section>
            <section class="col-md-4" aria-labelledby="hostingTitle">
                <img src="Assets/Images/Library.jpg" alt="Library" class="img-fluid mt-4" runat="server" />
                <p>Library</p>
                
            </section>
        </div>
    </main>

</asp:Content>
