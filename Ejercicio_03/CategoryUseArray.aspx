<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CategoryUseArray.aspx.cs" Inherits="Ejercicio_03.CategoryUseArray" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Use Category Array</h2>
            <div>
                <asp:TextBox ID="txtIndex" runat="server"></asp:TextBox>
                <br />
                <asp:Button ID="btnLookup" runat="server" BackColor="#FF99FF" OnClick="btnLookup_Click" Text="Lookup" />
                <asp:Label ID="lblCategory" runat="server" Text="Raquects"></asp:Label>
            </div>
        </div>
    </form>
</body>
</html>
