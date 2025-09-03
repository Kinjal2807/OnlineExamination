Imports System.Data.SqlClient
Public Class WebForm18
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = "select * from UpdtQ "
        ob.adp.SelectCommand = ob.cmd
        ob.adp.Fill(ob.ds, "Question")
        If Session("Subject") = "C++" Then
            Me.Label2.Text = ob.ds.Tables("Question").Rows(14)(1)
        End If
    End Sub

    Protected Sub ImageButton2_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton2.Click
        Response.Redirect("WebForm17.aspx")
    End Sub

    Protected Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        Dim ans As String
        ans = ""
        If RadioButton1.Checked = True Then
            ans = RadioButton1.Text.ToString
        End If
        If RadioButton2.Checked = True Then
            ans = RadioButton2.Text.ToString
        End If
        If RadioButton3.Checked = True Then
            ans = RadioButton3.Text.ToString
        End If
        If RadioButton4.Checked = True Then
            ans = RadioButton4.Text.ToString
        End If

        If ans.Trim = Label3.Text Then
            Session("Score") = Session("Score") + 1
        End If
        ob.con.Open()
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = "insert into Result values('" & Session("Username") & "','" & Session("Subject") & "','" & Session("Score") & "')"
        ob.cmd.ExecuteNonQuery()
        ob.con.Close()
        Session("C++") = "Done"
        Response.Redirect("WebForm3.aspx")
    End Sub

    Protected Sub RadioButton1_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton1.CheckedChanged

    End Sub

    Protected Sub RadioButton4_CheckedChanged(sender As Object, e As EventArgs) Handles RadioButton4.CheckedChanged

    End Sub
End Class