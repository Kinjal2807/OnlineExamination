Imports System.Data.SqlClient
Public Class WebForm21
    Inherits System.Web.UI.Page
    Dim ob As New Class1

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub Button1_Click(sender As Object, e As EventArgs) Handles Button1.Click
        ob.con.Open()
        ob.cmd.Connection = ob.con
        ob.cmd.CommandText = "insert into UpdtQ values('" & TextBox1.Text & "','" & TextBox2.Text & "')"
        ob.cmd.ExecuteNonQuery()
        MsgBox("Successfully Updated", MsgBoxStyle.Information, "Success")
        ob.con.Close()
        GridView1.DataBind()
        TextBox1.Text = ""
        TextBox2.Text = ""
    End Sub
    Protected Sub SqlDataSource1_Selecting(sender As Object, e As System.Web.UI.WebControls.SqlDataSourceSelectingEventArgs) Handles SqlDataSource1.Selecting

    End Sub
    Protected Sub ImageButton1_Click(sender As Object, e As System.Web.UI.ImageClickEventArgs) Handles ImageButton1.Click
        Response.Redirect("WebForm2.aspx")
    End Sub
End Class