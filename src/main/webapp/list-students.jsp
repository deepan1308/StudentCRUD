<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="jakarta.tags.core" prefix="c"%>
<html>
<head>
    <title>List of Students</title>
</head>
<body>
    <h2>Student List</h2>
    <a href="new">Add Student</a>
    <table border="1" cellpadding="8">
        <tr>
            <th>ID</th><th>Name</th><th>Email</th><th>Country</th><th>Actions</th>
        </tr>
        <c:forEach var="student" items="${listStudent}">
            <tr>
                <td>${student.id}</td>
                <td>${student.name}</td>
                <td>${student.email}</td>
                <td>${student.country}</td>
                <td>
                    <a href="edit?id=${student.id}">Edit</a> |
                    <a href="delete?id=${student.id}">Delete</a>
                </td>
            </tr>
        </c:forEach>
    </table>
    <br><a href="index.html">Home</a>
</body>
</html>
