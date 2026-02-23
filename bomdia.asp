<%@ Language="VBScript" %>
<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <title>Saudação</title>
</head>
<body>

<%
Dim hora
hora = Hour(Now)

If hora >= 5 And hora < 12 Then
    Response.Write("Bom dia!")
ElseIf hora >= 12 And hora < 18 Then
    Response.Write("Boa tarde!")
Else
    Response.Write("Boa noite!")
End If
%>

</body>
</html>