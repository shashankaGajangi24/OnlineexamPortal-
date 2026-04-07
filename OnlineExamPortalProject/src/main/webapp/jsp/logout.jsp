<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<title>Exam Completed</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
background: linear-gradient(135deg,#74ebd5,#ACB6E5);
height:100vh;
display:flex;
justify-content:center;
align-items:center;
}

.logout-card{
width:450px;
border-radius:12px;
box-shadow:0 10px 25px rgba(0,0,0,0.3);
}

.card-header{
background:#28a745;
color:white;
font-size:24px;
font-weight:bold;
text-align:center;
}

.stars{
font-size:30px;
color:#ccc;
cursor:pointer;
}

.stars:hover,
.stars.active{
color:gold;
}

</style>

</head>

<body>

<div class="card logout-card">

<div class="card-header">
Exam Completed
</div>

<div class="card-body text-center">

<h4 class="mb-3">🎉 Thank You for Completing the Exam!</h4>

<p>Your responses have been submitted successfully.</p>

<hr>

<h5 class="mb-3">Rate Your Experience</h5>

<div id="rating">

<span class="stars" onclick="rate(1)">★</span>
<span class="stars" onclick="rate(2)">★</span>
<span class="stars" onclick="rate(3)">★</span>
<span class="stars" onclick="rate(4)">★</span>
<span class="stars" onclick="rate(5)">★</span>

</div>

<button class="btn btn-primary mt-3" onclick="submitReview()">
Submit Review
</button>

<div id="message" class="mt-3 text-success fw-bold"></div>

</div>

</div>

<script>

let selectedRating = 0;

function rate(rating){

selectedRating = rating;

let stars = document.querySelectorAll(".stars");

stars.forEach((star,index)=>{

if(index < rating){
star.classList.add("active");
}
else{
star.classList.remove("active");
}

});

}

function submitReview(){

if(selectedRating == 0){

alert("Please select a rating!");

}
else{

document.getElementById("message").innerHTML =
"⭐ Thank you for rating us " + selectedRating + " stars!";

}

}

</script>

</body>
</html>