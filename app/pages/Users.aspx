<%@ Page Language="C#" MasterPageFile="~/Main.Master" AutoEventWireup="true" CodeFile="Users.aspx.cs" Inherits="Pages_Users"  Title="User Information" %>
<asp:Content ID="Content1" ContentPlaceHolderID="PageTitleContentPlaceHolder" runat="Server">User Information</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="PageContentPlaceHolder" runat="Server">
  <div data-flow="row">
    <div id="view1" data-controller="Users" data-view="grid1" data-tags="view-style-grid
view-style-cards-disabled
view-style-list-disabled
view-style-map-disabled
view-style-charts-disabled
inline-editing-option-none
multi-select-none"></div>
    <div data-activator="Tab|Roles">
      <div id="view2" data-controller="UserRoles" data-view="grid1" data-filter-source="view1" data-filter-fields="UserID" data-page-size="10" data-tags="view-style-grid
view-style-cards-disabled
view-style-list-disabled
view-style-map-disabled
view-style-charts-disabled
inline-editing-option-none" data-auto-hide="self" data-show-modal-forms="true"></div>
    </div>
  </div>
</asp:Content>