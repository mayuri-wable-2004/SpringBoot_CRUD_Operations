<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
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
<div class="row">
    <div class="col-sm-4"></div>
    <div class="col-sm-4">
<h1>Login Form</h1>
      <form action="logincheck" method="post">
      
      <input type="email" name = "email" placeholder="Enter Your email" class="form-control mb-2">
      <input type="password" name = "password" placeholder="Enter Your password" class="form-control mb-2">
      <button type="submit" class="btn btn-success">Submit</button>
      
      </form>
    </div>
    <div class="col-sm-4"></div>
</div>
</body>
</html>