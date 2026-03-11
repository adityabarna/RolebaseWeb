<%@ page import="com.demo.bean.UserBean" %>

<jsp:useBean id="user" class="com.demo.bean.UserBean" scope="session"/>

<h2>Student Dashboard</h2>

Welcome Student: <%= user.getUsername() %>

<br><br>

<ul>
<li>View Profile</li>
<li>View Marks</li>
<li>Course Materials</li>
</ul>

<br>

<a href="login.jsp">Logout</a>