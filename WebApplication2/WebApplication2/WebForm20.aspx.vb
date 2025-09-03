Imports System.Data.SqlClient
Public Class WebForm20
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
    
    End Sub



    Protected Sub ImageButton1_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton1.Click
        Response.Redirect("WebForm3.aspx")
    End Sub
   
End Class
