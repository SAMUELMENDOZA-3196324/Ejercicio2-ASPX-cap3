using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Ejercicio2_ASPX
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            //RETRIVE QUERY STRING´S PARAMETERS FROM ENCODED URL

            ddlCategory.SelectedValue = Request.QueryString["ddlCategory"];
            ddlSupplier.SelectedValue = Request.QueryString["ddlSupplier"];
            txtProduct.Text = Request.QueryString["strProduct"];
            txtDescription.Text = Request.QueryString["strDescription"];
            txtImage.Text = Request.QueryString["strImage"];

            Decimal decPrice = Convert.ToDecimal(Request.QueryString["strPrice"]);
            txtPrice.Text = decPrice.ToString("c");

            txtNumberInStock.Text = Request.QueryString["bytNumberInStock"];
            txtNumberOnOrder.Text = Request.QueryString["bytNumberOnOrder"];
            txtReorderLevel.Text = Request.QueryString["bytReorderLevel"];

            //COMPUTE AND DISPLAY THE VALUE IN STOCK AND THE VALUE ON ORDER.

            Byte bytNumberInStock = Convert.ToByte(Request.QueryString["bytNumberInStock"]);
            byte bytNumberOnOrder = Convert.ToByte(Request.QueryString["bytNumberOnOrder"]);

            Decimal decValueInStock = decPrice * bytNumberInStock;
            Decimal decValueOnOrder = decPrice * bytNumberOnOrder;

            txtNumberInStock.Text = decValueInStock.ToString("c");
            txtNumberOnOrder.Text = decValueOnOrder.ToString("c");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
        }
    }
}