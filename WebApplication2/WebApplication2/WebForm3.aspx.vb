Imports System.Data.SqlClient
Public Class WebForm3
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        Dim cnt As Integer
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = "select * from userreg "
        ob.adp.SelectCommand = ob.cmd
        ob.adp.Fill(ob.ds, "dtls")

        cnt = ob.ds.Tables("dtls").Rows.Count
        For i = 0 To cnt - 1
            If Session("Username") = ob.ds.Tables("dtls").Rows(i)(5) Then
                Me.TextBox1.Text = ob.ds.Tables("dtls").Rows(i)(0)
                Me.TextBox2.Text = ob.ds.Tables("dtls").Rows(i)(3)
                Me.TextBox3.Text = ob.ds.Tables("dtls").Rows(i)(4)
                Me.TextBox4.Text = Session("Username")
            End If
        Next


        If Session("Maths") = "Done" Then
            Me.CheckBox4.Checked = True
        End If
        If Session("JAVA") = "Done" Then
            Me.CheckBox5.Checked = True
        End If
        If Session("C++") = "Done" Then
            Me.CheckBox6.Checked = True
        End If
    End Sub

    Protected Sub ImageButton1_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton1.Click
        Response.Redirect("WebForm2.aspx")
    End Sub

    Protected Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        If Me.CheckBox4.Checked = True Then
            Response.Redirect("WebForm3.aspx")
        Else
            Response.Redirect("WebForm4.aspx")
        End If
    End Sub

    Protected Sub Button2_Click(sender As Object, e As EventArgs) Handles Button2.Click
        If Me.CheckBox5.Checked = True Then
            Response.Redirect("WebForm3.aspx")
        Else
            Response.Redirect("WebForm9.aspx")
        End If
    End Sub

    Protected Sub Button3_Click(sender As Object, e As EventArgs) Handles Button3.Click
        If Me.CheckBox6.Checked = True Then
            Response.Redirect("WebForm3.aspx")
        Else
            Response.Redirect("WebForm14.aspx")
        End If
    End Sub

    Protected Sub Button4_Click(sender As Object, e As EventArgs) Handles Button4.Click
        Response.Redirect("WebForm19.aspx")
    End Sub

    Protected Sub ImageButton2_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton2.Click
        Response.Redirect("WebForm20.aspx")
    End Sub
End Class