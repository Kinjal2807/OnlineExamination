Imports System.Data.SqlClient
Public Class WebForm2
    Inherits System.Web.UI.Page
    Dim ob As New Class1
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub Button1_Click(ByVal sender As Object, ByVal e As EventArgs) Handles Button1.Click
        Dim cnt, i As Integer
        Session.Clear()
        Session("Username") = Me.TextBox1.Text
        Session("Password") = Me.TextBox2.Text
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = " select * from userreg"
        ob.adp.SelectCommand = ob.cmd
        ob.adp.Fill(ob.ds, "lg")
        cnt = ob.ds.Tables("lg").Rows.Count
        For i = 0 To cnt - 1
            If Session("Username") = "" Or Session("Password") = "" Then
                MsgBox("Enter Username and Password")
            End If
            If Session("Username") = "Admin" And Session("Password") = "9009" Then
                Response.Redirect("WebForm21.aspx")
            End If
            If Session("Username") = ob.ds.Tables("lg").Rows(i)(5) And Session("Password") = ob.ds.Tables("lg").Rows(i)(6) Then
                Response.Redirect("WebForm3.aspx")
            End If
        Next
        Me.Label3.Visible = True
    End Sub
End Class