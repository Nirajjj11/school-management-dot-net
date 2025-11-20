<%@ Page Title="About" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="About.aspx.cs" Inherits="SchoolMng.About" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <main aria-labelledby="title">
        <div class="text-sm-center text-md-left text-lg-center mt-5 " style="background-color: lightpink;">
            <div class="text-sm-center text-md-left text-lg-center mt-5 m-4 " style="background-color: lightgreen;">
                <h2 id="title"><%: Title %>.</h2>

                <p class="fs-4">
                    Welcome to Our School, a beacon of knowledge, creativity, and excellence. Since our inception, 
                we have been committed to providing a nurturing and stimulating environment where every
                student can thrive academically, socially, and emotionally. Atour School, we believe in the 
                power of education to shape not just individuals but communities, and our mission is to cultivate the 
                leaders of tomorrow.
                </p>
            </div>
            <div class="text-sm-center text-md-left text-lg-center mt-5 m-4 " style="background-color: lightyellow;">
                <h2>From the Principal's Desk</h2>
                <p class="fs-4">Our esteemed Principa, is a visionary leader with a passion for holistic education. 
                    With years of experience in nurturing young minds, he ensures that our school
                    remains a hub of innovation, academic excellence, and character-building. He
                    believes in empowering students with the tools they need to achieve their dreams while 
                    fostering a love for lifelong learning.
                </p>
            </div>
            <div class="text-sm-center text-md-left text-lg-center mt-5 m-4 " style="background-color: lightcyan;">
                <h2>Message from the Chairman</h2>
                <p class="fs-4">Our Chairman, is the guiding force behind our institution’s success. With a steadfast dedication 
                    to education and community development, she envisions a school that not only excels in academics 
                    but also instills values of integrity, respect, and responsibility. she unwavering support has
                    been instrumental in creating a world-class learning environment.
                </p>
            </div>
            <div class="text-sm-center text-md-left text-lg-center mt-5 m-4 " style="background-color: lightgoldenrodyellow;">
                <h2>Our Teachers</h2>
                <p class="fs-4">Our teachers are the heart and soul of our School. Passionate, experienced, and dedicated, they go
                    beyond traditional teaching methods to inspire and mentor each student. With a focus on
                    personalized learning, they ensure that every child’s unique talents and abilities are nurtured. 
                    Beyond academics, our teachers instill critical thinking, creativity, and empathy, shaping 
                    well-rounded individuals ready to face the challenges of the future.
                </p>
            </div>
            <p class="fs-4">At our School, we take pride in our vibrant community of learners, educators, and leaders, united in our 
                quest for excellence. Together, we are building a brighter future, one student at a time.
            </p>


        </div>
        

    </main>
</asp:Content>
