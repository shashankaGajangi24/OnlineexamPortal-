<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%
int score = 0;

if("c".equals(request.getParameter("q1"))) score++;
if("b".equals(request.getParameter("q2"))) score++;
if("b".equals(request.getParameter("q3"))) score++;
if("b".equals(request.getParameter("q4"))) score++;
if("c".equals(request.getParameter("q5"))) score++;
if("a".equals(request.getParameter("q6"))) score++;
if("b".equals(request.getParameter("q7"))) score++;
if("a".equals(request.getParameter("q8"))) score++;
if("a".equals(request.getParameter("q9"))) score++;
if("c".equals(request.getParameter("q10"))) score++;
if("c".equals(request.getParameter("q11"))) score++;
if("c".equals(request.getParameter("q12"))) score++;
if("b".equals(request.getParameter("q13"))) score++;
if("b".equals(request.getParameter("q14"))) score++;
if("a".equals(request.getParameter("q15"))) score++;
if("a".equals(request.getParameter("q16"))) score++;
if("b".equals(request.getParameter("q17"))) score++;
if("b".equals(request.getParameter("q18"))) score++;
if("b".equals(request.getParameter("q19"))) score++;
if("b".equals(request.getParameter("q20"))) score++;
%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Result - Online Exam Portal</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
background: linear-gradient(135deg,#74ebd5,#ACB6E5);
height:100vh;
display:flex;
justify-content:center;
align-items:center;
}

.result-box{
width:450px;
padding:30px;
background:white;
border-radius:12px;
box-shadow:0 10px 25px rgba(0,0,0,0.3);
text-align:center;
}

.stars{
font-size:30px;
color:#ccc;
cursor:pointer;
}

.stars.active{
color:gold;
}

</style>

</head>

<body>

<div class="result-box">

<h3 class="mb-3">Online Exam Portal – Core Java Assessment</h3>

<h4>Your Score</h4>

<h1 class="text-success"><%=score%> / 20</h1>

<hr>

<h5>🎉 Thank You for Completing the Exam!</h5>

<p>Please rate your exam experience</p>

<div>

<span class="stars" onclick="rate(1)">★</span>
<span class="stars" onclick="rate(2)">★</span>
<span class="stars" onclick="rate(3)">★</span>
<span class="stars" onclick="rate(4)">★</span>
<span class="stars" onclick="rate(5)">★</span>

</div>

<button class="btn btn-primary mt-3" onclick="submitReview()">Submit Review</button>

<div id="message" class="mt-3 text-success fw-bold"></div>

<br>

<a href="login.jsp" class="btn btn-danger mt-3">Logout</a>

</div>

<script>

let rating = 0;

function rate(r){

rating = r;

let stars = document.querySelectorAll(".stars");

stars.forEach((star,index)=>{

if(index < r){
star.classList.add("active");
}else{
star.classList.remove("active");
}

});

}

function submitReview(){

if(rating==0){
alert("Please select rating");
}
else{
document.getElementById("message").innerHTML =
"⭐ Thank you for rating us " + rating + " stars!";
}

}

</script>

</body>

</html>