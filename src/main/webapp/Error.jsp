<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<center>
<h1>
<%
out.println("Invalid Data <br><br>");

%>


<%=  exception %>

</h1>
<%@ include file="Input.html" %>
</center>
</body>
</html>