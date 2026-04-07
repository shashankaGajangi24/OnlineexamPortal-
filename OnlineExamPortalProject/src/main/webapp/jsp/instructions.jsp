<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<title>Exam Instructions</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
background-color:#f5f5f5;
}

.header{
background:#dc3545;
color:white;
padding:15px;
font-size:24px;
font-weight:bold;
text-align:center;
border-radius:6px 6px 0 0;
}

.card-box{
background:white;
border-radius:8px;
box-shadow:0 4px 10px rgba(0,0,0,0.15);
padding:20px;
}

.warning-box{
background:#fff3cd;
border:1px solid #ffeeba;
padding:12px;
border-radius:5px;
font-weight:500;
margin-bottom:15px;
}

</style>

</head>

<body>

<div class="container mt-5">

<div class="header">
⚠ Exam Instructions
</div>

<div class="card-box">

<div class="warning-box">
Please read the instructions carefully before starting the exam.
</div>

<ul class="list-group">

<li class="list-group-item">
Total exam duration: <b>60 minutes</b>
</li>

<li class="list-group-item">
Each question carries <b>2 mark</b>
</li>

<li class="list-group-item">
No negative marking
</li>

<li class="list-group-item">
Do not refresh the page during the exam
</li>

<li class="list-group-item">
Do not close the browser
</li>

<li class="list-group-item">
Exam will auto submit when time ends
</li>

</ul>

<div class="text-center mt-4">

<a href="exam.jsp" class="btn btn-success px-4">
Start Exam
</a>

<a href="login.jsp" class="btn btn-secondary px-4">
Back
</a>

</div>

</div>

</div>

</body>
</html>