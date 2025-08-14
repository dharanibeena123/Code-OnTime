<%@ Page Language="C#" MasterPageFile="~/Main.Master" AutoEventWireup="true" CodeFile="Home.aspx.cs" Inherits="Pages_Home"  Title="Home" %>
<asp:Content ID="Content1" ContentPlaceHolderID="PageTitleContentPlaceHolder" runat="Server">Home</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="PageContentPlaceHolder" runat="Server">
  <div data-flow="row">
    <div class="DataViewHeader">Profile Details</div>
    <div id="view1" data-controller="UserDB" data-view="LoginUserDetails" data-show-action-bar="false" data-show-action-buttons="none" data-show-description="false" data-show-view-selector="false" data-show-details-in-list-mode="false" data-show-page-size="false" data-show-quick-find="false" data-show-search-bar="false"></div>
  </div>
</asp:Content>