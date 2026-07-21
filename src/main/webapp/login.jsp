<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">

<title>Login</title>

<style>

body{

font-family:Arial;

background:#f4f4f4;

}

.container{

width:350px;

margin:80px auto;

padding:25px;

background:white;

border-radius:10px;

box-shadow:0 0 10px gray;

}

input{

width:100%;

padding:10px;

margin:10px 0;

}

button{

width:100%;

padding:10px;

background:#0d6efd;

color:white;

border:none;

cursor:pointer;

}

</style>

</head>

<body>

<div class="container">

<h2>Login</h2>

<form action="login" method="post">

<input type="email"
name="email"
placeholder="Email"
required>

<input type="password"
name="password"
placeholder="Password"
required>

<button type="submit">

Login

</button>

</form>

</div>

</body>

</html>