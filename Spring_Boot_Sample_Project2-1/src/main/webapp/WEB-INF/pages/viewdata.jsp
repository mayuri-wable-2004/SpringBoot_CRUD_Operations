<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
   <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
   
   
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-EVSTQN3/azprG1Anm3QDgpJLIm9Nao0Yz1ztcQTwFspd3yD65VohhpuuCOmLASjC" crossorigin="anonymous">
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js" integrity="sha384-MrcW6ZMFYlzcLA8Nl+NtUVF0sA7MsXsP1UyJoMp4YLEuNSfAP+JcXn/tWtIaxVXM" crossorigin="anonymous"></script>
</head>
<body>
<%@include file ="header.jsp" %>
<h1>Student Data</h1>
<table class="table">
    <tr>
       <th>Id</th>
        <th>Fullname</th>
         <th>Email</th>
          <th>Password</th>
           <th>Address</th>
           <th></th>
    </tr>
     <c:forEach var="s" items="${list}" varStatus="status">
   <tr>
      <%-- <td><input type="checkbox" name="ids" value="${s.id}"></td> --%>
      <td>${status.index+1}</td>
      <td>${s.fullname}</td>   
      <td>${s.email}</td>
      <td>${s.password}</td>
      <td>${s.address}</td>
      
   
   <td>
     <a href="delete/${s.id}" class="btn btn-danger" onclick="return confirm('Are you sure?')">Delete</a>
     <a href="profileedit/${s.id}" class="btn btn-success">Profile Edit</a>
   </td>
   </tr>
    </c:forEach>
</table>
</body>
</html>