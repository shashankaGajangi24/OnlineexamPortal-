<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Online Exam Portal - Core Java Assessment</title>

<style>

body{
font-family: Arial;
margin:40px;
}

#title{
text-align:center;
font-size:30px;
font-weight:bold;
}

#timer{
text-align:center;
font-size:22px;
color:red;
margin-top:10px;
}

#questions{
margin-top:30px;
}

#submitBtn{
margin-top:20px;
font-size:18px;
padding:10px 20px;
}

</style>

</head>

<body>

<!-- ================= TITLE SECTION ================= -->

<div id="title">
Online Exam Portal - Core Java Assessment
</div>


<!-- ================= TIMER SECTION ================= -->

<div id="timer">
Time Remaining: <span id="time">60:00</span>
</div>


<!-- ================= QUESTIONS SECTION ================= -->

<form action="result.jsp" method="post">

<div id="questions">

<p>1.Java is_______language ?</p>
<input type="radio" name="q1" value="a">compiled<br>
<input type="radio" name="q1" value="b">Interpreted <br>
<input type="radio" name="q1" value="c">Both<br><br>

<p>2.Entry point of every Java Program?</p>
<input type="radio" name="q2" value="a">start() <br>
<input type="radio" name="q2" value="b">main()<br>
<input type="radio" name="q2" value="c">run()<br><br>

<p>3.Which keyword is used to inherit a class?</p>
<input type="radio" name="q3" value="a">implements<br>
<input type="radio" name="q3" value="b">extends<br>
<input type="radio" name="q3" value="c">inherit<br><br>

<p>4.Which keyword is used to create a class?</p>
<input type="radio" name="q4" value="a">define<br>
<input type="radio" name="q4" value="b">class<br>
<input type="radio" name="q4" value="c">create<br><br>

<p>5.Which of these is not a Java primitive type?</p>
<input type="radio" name="q5" value="a">boolean<br>
<input type="radio" name="q5" value="b">float<br>
<input type="radio" name="q5" value="c">String<br><br>

<p>6.JVM stands for?</p>
<input type="radio" name="q6" value="a">Java Virtual Machine<br>
<input type="radio" name="q6" value="b">Java Visual Machine<br>
<input type="radio" name="q6" value="c">Java Verified Machine<br><br>

<p>7.Which operator is used for comparison?</p>
<input type="radio" name="q7" value="a">=<br>
<input type="radio" name="q7" value="b">==<br>
<input type="radio" name="q7" value="c">>=<br><br>

<p>8.Which package contains Scanner class?</p>
<input type="radio" name="q8" value="a">java.util<br>
<input type="radio" name="q8" value="b">java.lang<br>
<input type="radio" name="q8" value="c">java.io<br><br>

<p>9.Which data type stores numbers?</p>
<input type="radio" name="q9" value="a">int<br>
<input type="radio" name="q9" value="b">String<br>
<input type="radio" name="q9" value="c">char<br><br>

<p>10.Which supports multiple inheritance?</p>
<input type="radio" name="q10" value="a">classes<br>
<input type="radio" name="q10" value="b">object<br>
<input type="radio" name="q10" value="c">interface<br><br>

<p>11.Which access modifier has highest visibility?</p>
<input type="radio" name="q11" value="a">private<br>
<input type="radio" name="q11" value="b">protected<br>
<input type="radio" name="q11" value="c">public<br><br>

<p>12.Which exception occurs when dividing by zero?</p>
<input type="radio" name="q12" value="a">IOException<br>
<input type="radio" name="q12" value="b">NullPointerException<br>
<input type="radio" name="q12" value="c">ArithmeticException<br><br>

<p>13.String in Java is?</p>
<input type="radio" name="q13" value="a">Mutable<br>
<input type="radio" name="q13" value="b">Immutable<br>
<input type="radio" name="q13" value="c">Both<br><br>

<p>14.Which operator is used for logical AND?</p>
<input type="radio" name="q14" value="a">&<br>
<input type="radio" name="q14" value="b">&&<br>
<input type="radio" name="q14" value="c">and<br><br>

<p>15.Which keyword exits a loop?</p>
<input type="radio" name="q15" value="a">break<br>
<input type="radio" name="q15" value="b">exit<br>
<input type="radio" name="q15" value="c">stop<br><br>

<p>16.Method overloading occurs when?</p>
<input type="radio" name="q16" value="a">Same method name different parameters<br>
<input type="radio" name="q16" value="b">Same method different classes<br>
<input type="radio" name="q16" value="c">Same variables<br><br>

<p>17.Which block always executes?</p>
<input type="radio" name="q17" value="a">try<br>
<input type="radio" name="q17" value="b">finally<br>
<input type="radio" name="q17" value="c">catch<br><br>

<p>18.Which class implements List?</p>
<input type="radio" name="q18" value="a">HashSet<br>
<input type="radio" name="q18" value="b">ArrayList<br>
<input type="radio" name="q18" value="c">HashMap<br><br>

<p>19.Java is platform ______.</p>
<input type="radio" name="q19" value="a">dependent<br>
<input type="radio" name="q19" value="b">independent<br>
<input type="radio" name="q19" value="c">secure<br><br>

<p>20.Which method compares strings?</p>
<input type="radio" name="q20" value="a">compare<br>
<input type="radio" name="q20" value="b">equals<br>
<input type="radio" name="q20" value="c">check<br><br>

</div>

<input id="submitBtn" type="submit" value="Submit Exam">

</form>


<!-- ================= JAVASCRIPT TIMER ================= -->

<script>

var timeLeft = 3600;

var timer = setInterval(function(){

var minutes = Math.floor(timeLeft/60);
var seconds = timeLeft%60;

document.getElementById("time").innerHTML =
minutes + ":" + (seconds<10 ? "0":"") + seconds;

timeLeft--;

if(timeLeft < 0){
clearInterval(timer);
alert("Time is up! Exam will be submitted.");
document.forms[0].submit();
}

},1000);

</script>

</body>
</html>