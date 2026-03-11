<%@ page language="java" %>

<jsp:useBean id="user" class="com.demo.bean.LoginBean" scope="session"/>

<jsp:setProperty name="user" property="*"/>

<html>
<head>
<title>Profile Page</title>
</head>

<body>

<h2>Welcome</h2>

Username: <jsp:getProperty name="user" property="username"/>

<br><br>

Role: <jsp:getProperty name="user" property="role"/>

</body>
</html>