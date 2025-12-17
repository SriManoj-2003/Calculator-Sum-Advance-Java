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
<%
String choice=request.getParameter("choice");
if(choice.equals("Add"))
{
%>
<jsp:forward page="Addition.jsp">
<jsp:param value="<%= new java.util.Date() %>" name="data"/>
</jsp:forward>
<%
}
else
{
%>
<jsp:forward page="Substraction.jsp"></jsp:forward>
<%
}
%>
</body>
</html>