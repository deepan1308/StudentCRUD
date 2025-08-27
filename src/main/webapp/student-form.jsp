<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Student Form</title>
</head>
<body>
    <h2>${student != null ? "Edit Student" : "Add Student"}</h2>
    <form action="${student != null ? 'update' : 'insert'}" method="post">
        <input type="hidden" name="id" value="${student.id}">
        Name: <input type="text" name="name" value="${student.name}"><br><br>
        Email: <input type="text" name="email" value="${student.email}"><br><br>
        Country: <input type="text" name="country" value="${student.country}"><br><br>
        <input type="submit" value="Save">
    </form>
    <br><a href="list">Back to List</a>
</body>
</html>
