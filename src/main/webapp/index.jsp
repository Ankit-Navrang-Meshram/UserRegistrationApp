<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration</title>
    <style>
        body { font-family: Arial; margin: 40px; }
        form { width: 300px; }
        input { margin-bottom: 10px; width: 100%; padding: 8px; }
        button { padding: 8px; }
    </style>
</head>
<body>
<h2>User Registration</h2>

<form action="register" method="post">
    <input type="text" name="name" placeholder="Name" />
    <input type="email" name="email" placeholder="Email" />
    <input type="password" name="password" placeholder="Password" />
    <button type="submit">Register</button>
</form>

</body>
</html>