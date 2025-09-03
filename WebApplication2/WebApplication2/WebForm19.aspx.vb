Imports System.Data.SqlClient
Public Class WebForm19
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Dim cnt As Integer
        Dim a As Integer
        Dim b As Integer
        Dim c As Integer
        Dim p As New Double
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = "select * from Result "
        ob.adp.SelectCommand = ob.cmd
        ob.adp.Fill(ob.ds, "marks")

        cnt = ob.ds.Tables("marks").Rows.Count
        For i = 0 To cnt - 1
            If Session("Username") = ob.ds.Tables("marks").Rows(i)(0) Then
                Me.TextBox2.Text = ob.ds.Tables("marks").Rows(i)(0)
            End If
            If Session("Username") = ob.ds.Tables("marks").Rows(i)(0) And "Maths" = ob.ds.Tables("marks").Rows(i)(1) Then
                Me.TextBox3.Text = ob.ds.Tables("marks").Rows(i)(2)
            End If
            If Session("Username") = ob.ds.Tables("marks").Rows(i)(0) And "JAVA" = ob.ds.Tables("marks").Rows(i)(1) Then
                Me.TextBox4.Text = ob.ds.Tables("marks").Rows(i)(2)
            End If
            If Session("Username") = ob.ds.Tables("marks").Rows(i)(0) And "C++" = ob.ds.Tables("marks").Rows(i)(1) Then
                Me.TextBox5.Text = ob.ds.Tables("marks").Rows(i)(2)
            End If
            a = Val(Me.TextBox3.Text)
            b = Val(Me.TextBox4.Text)
            c = Val(Me.TextBox5.Text)
            TextBox6.Text = a + b + c
            p = (TextBox6.Text / 15) * 100
            TextBox7.Text = p
        Next
    End Sub

    Protected Sub ImageButton1_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton1.Click
        Response.Redirect("WebForm3.aspx")
    End Sub
End Class