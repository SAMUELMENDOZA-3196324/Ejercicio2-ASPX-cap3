<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Ejercicio2_ASPX.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <div>
                <asp:Label ID="Label1" runat="server" Text="ENTER PRODUCT"></asp:Label>
            </div>
            <p>
                <asp:Label ID="Label2" runat="server" Text="CATEGORY"></asp:Label>
                <asp:DropDownList ID="ddlCategory" runat="server">
                </asp:DropDownList>
            </p>
            <p>
                <asp:Label ID="Label3" runat="server" Text="SUPPLIER"></asp:Label>
                <asp:DropDownList ID="ddlSupplier" runat="server">
                </asp:DropDownList>
            </p>
            <asp:Label ID="Label4" runat="server" Text="PRODUCT"></asp:Label>
            <asp:TextBox ID="txtProduct" runat="server"></asp:TextBox>
            <p>
                <asp:Label ID="Label5" runat="server" Text="DESCRIPTION"></asp:Label>
                <asp:TextBox ID="txtDescription" runat="server" Height="61px" Width="160px"></asp:TextBox>
            </p>
            <p>
                <asp:Label ID="Label6" runat="server" Text="IMAGE"></asp:Label>
                <asp:TextBox ID="txtImage" runat="server"></asp:TextBox>
            </p>
            <asp:Label ID="Label7" runat="server" Text="PRICE"></asp:Label>
            <asp:TextBox ID="txtPrice" runat="server"></asp:TextBox>
            <p>
                <asp:Label ID="Label8" runat="server" Text="NUMBER IN STOCK"></asp:Label>
                <asp:TextBox ID="txtNumberInStock" runat="server"></asp:TextBox>
            </p>
            <asp:Label ID="Label9" runat="server" Text="NUMBER ON ORDER"></asp:Label>
            <asp:TextBox ID="txtNumberOnOrder" runat="server"></asp:TextBox>
            <p>
                <asp:Label ID="Label10" runat="server" Text="ORDER LEVEL"></asp:Label>
                <asp:TextBox ID="txtReorderLevel" runat="server"></asp:TextBox>
            </p>
            <p>
                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Confirm" />
            </p>

        </div>
    </form>
</body>
</html>
