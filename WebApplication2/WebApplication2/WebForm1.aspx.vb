
Imports System.Data.SqlClient
Public Class WebForm1
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        If TextName.Text = "" Or TextPhone.Text = "" Or TextEmail.Text = "" Or TextUser.Text = "" Or TextPass.Text = "" Or DropDownList1.SelectedIndex = 0 Then
            MsgBox("Please Enter all the details")
        Else
            ob.con.Open()
            ob.cmd.Connection = ob.con
            ob.cmd.CommandText = "insert into userreg values('" & TextName.Text & "','" & TextAdd.Text & "','" & DropDownList1.SelectedItem.ToString & "','" & TextPhone.Text & "','" & TextEmail.Text & "','" & TextUser.Text & "','" & TextPass.Text & "')"
            ob.cmd.ExecuteNonQuery()
            MsgBox("Successfully Registered", MsgBoxStyle.Information, "Success")
            Response.Redirect("WebForm2.aspx")
            TextName.Text = ""
            TextAdd.Text = ""
            DropDownList1.SelectedIndex = 0
            TextPhone.Text = ""
            TextEmail.Text = ""
            TextUser.Text = ""
            TextPass.Text = ""
            ob.con.Close()
        End If
    End Sub

    Protected Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        Response.Redirect("WebForm2.aspx")

    End Sub

    Protected Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        Response.Redirect("WebForm2.aspx")
    End Sub
End Class