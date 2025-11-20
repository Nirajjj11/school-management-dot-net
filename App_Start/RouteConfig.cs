using System;
using System.Collections.Generic;
using System.Web;
using System.Web.Routing;
using Microsoft.AspNet.FriendlyUrls;

namespace SchoolMng
{
    public static class RouteConfig
    {
        public static void RegisterRoutes(RouteCollection routes)
        {
            //routes.MapPageRoute("defaultRoute", "", "~/Pages/Default.aspx");
            routes.MapPageRoute("homeroute", "home", "~/Pages/Default.aspx");
            routes.MapPageRoute("aboutroute", "about", "~/Pages/About.aspx");
            routes.MapPageRoute("contactroute", "contact", "~/Pages/Contact.aspx");
            //routes.MapPageRoute("studententry", "stentry", "~/Pages/StudentEntry.aspx");
            //routes.MapPageRoute("studentdetail", "stdetail", "~/Pages/StudentDetails.aspx");
            //routes.MapPageRoute("searchstudent", "stsearch", "~/Pages/SearchStudent.aspx");
            routes.MapPageRoute("errorroute", "{*.aspx}", "~/Pages/Error.aspx");
            routes.RouteExistingFiles = true;
        }
    }
}
