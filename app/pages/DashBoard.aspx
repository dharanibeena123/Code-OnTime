<%@ Page Language="C#" MasterPageFile="~/Main.Master" AutoEventWireup="true" CodeFile="DashBoard.aspx.cs" Inherits="Pages_DashBoard"  Title="DashBoard" %>
<asp:Content ID="Content1" ContentPlaceHolderID="PageTitleContentPlaceHolder" runat="Server">DashBoard</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="PageContentPlaceHolder" runat="Server">
  <div data-flow="row">
    <div class="DataViewHeader">Dash Board</div>
    <div id="view1" data-controller="DashBoards" data-view="form1" data-show-action-buttons="none"></div>
  </div>
</asp:Content>