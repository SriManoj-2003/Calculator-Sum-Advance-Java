<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ page errorPage="Error.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<center>
<%
int x=Integer.parseInt(request.getParameter("num1"));
int y=Integer.parseInt(request.getParameter("num2"));
String date=request.getParameter("data");
out.println("<h1>Substraction:"+(x-y)+"<br><br>");
out.println("Todays Date :"+date+"</h1><br><br>");
%>
<%@ include file="Input.html" %>
</body>
</html>