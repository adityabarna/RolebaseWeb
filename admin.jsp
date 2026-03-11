<%@ page import="com.demo.bean.UserBean" %>

<jsp:useBean id="user" class="com.demo.bean.UserBean" scope="session"/>

<h2>Admin Dashboard</h2>

Welcome Admin: <%= user.getUsername() %>

<br><br>

<ul>
<li>Manage Students</li>
<li>View Reports</li>
<li>System Settings</li>
</ul>

<br>

<a href="login.jsp">Logout</a>