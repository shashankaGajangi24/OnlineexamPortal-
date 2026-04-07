<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<title>Student Login</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
background: linear-gradient(135deg,#4facfe,#00f2fe);
height:100vh;
display:flex;
justify-content:center;
align-items:center;
}

.login-card{
width:380px;
border-radius:12px;
box-shadow:0 10px 30px rgba(0,0,0,0.3);
}

.card-header{
background:#0d6efd;
color:white;
font-size:22px;
font-weight:bold;
text-align:center;
}

</style>

</head>

<body>

<div class="card login-card">

<div class="card-header">
Online Exam Login
</div>

<div class="card-body">

<form action="/OnlineExamPortalProject/LoginServlet" method="post">

<div class="mb-3">
<label class="form-label">Email</label>
<input type="email" name="email" class="form-control" placeholder="Enter your email" required>
</div>

<div class="mb-3">
<label class="form-label">Password</label>
<input type="password" name="password" class="form-control" placeholder="Enter password" required>
</div>

<div class="d-grid">
<button type="submit" class="btn btn-primary btn-lg">
Login
</button>
</div>

</form>

</div>

</div>

</body>
</html>