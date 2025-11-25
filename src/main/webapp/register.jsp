<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Murach's Java Servlets and JSP</title>
        <link rel="stylesheet" href="styles/main.css" type="text/css"/>
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
    </head>
    <body>
        <form action="download" method="post" class ="survey-container">
            <h1 class="text-center">Download registration</h1>
            
            <p>To register for our downloads, enter your name and email address below.
                Then, click on the Register button.</p>
            
            <input type="hidden" name="action" value="registerUser"> 
            
            <label><b>Email:</b></label>
            <input type="email" name="email" <c:out value='${user.email}'/>"><br>
            
            <label><b>First Name:</b></label>
            <input type="text" name="firstName" <c:out value='${user.firstName}'/>"><br>
            
            <label><b>Last Name:</b></label>
            <input type="text" name="lastName" <c:out value='${user.lastName}'/>><br>
            
            <label>&nbsp;</label>
            <button value="Register" id="register">Register</button>
        </form>
    </body>
</html>