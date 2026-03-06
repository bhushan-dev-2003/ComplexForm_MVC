<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ page isELIgnored="false" %>
 

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Student detail</h1>
<h1>${student.username}</h1>
 <h1>${student.id}</h1>
<h1>${student.dob}</h1>
 <h1>${student.addr.street}</h1>
 <h1>${student.addr.city}</h1>
 <h1>${student.addr.state}</h1>
 
</body>
</html>