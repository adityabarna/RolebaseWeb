<!DOCTYPE html>
<html>
<head>
<title>Role Based Login</title>
</head>

<body>

<h2>Login Page</h2>

<form action="profile.jsp" method="post">

Username:
<input type="text" name="username"><br><br>

Password:
<input type="password" name="password"><br><br>

Role:
<select name="role">
<option value="admin">Admin</option>
<option value="student">Student</option>
</select>

<br><br>

<input type="submit" value="Login">

</form>

</body>
</html>