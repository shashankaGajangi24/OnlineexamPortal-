<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Dashboard - Online Exam Portal – Core Java Assessment</title>

<!-- Bootstrap CDN -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
background:#f4f6f9;
}

.dashboard-box{
margin-top:120px;
text-align:center;
}

</style>

</head>

<body>

<!-- Navbar -->
<nav class="navbar navbar-dark bg-dark">
<div class="container-fluid">

<span class="navbar-brand">Online Exam Portal - Core Java Assessment</span>

<a href="../LogoutServlet" class="btn btn-danger">Logout</a>

</div>
</nav>


<!-- Dashboard Content -->
<div class="container dashboard-box">

<h2 class="mb-4">Welcome to Online Exam Portal - Core Java Assessment</h2>
<!-- Start Exam Button -->
<a href="instructions.jsp" class="btn btn-success btn-lg m-2">
Start Exam
</a>

<!-- Logout Button -->
<a href="../LogoutServlet" class="btn btn-secondary btn-lg m-2">
Logout
</a>

</div>

</body>
</html>