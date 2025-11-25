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
        <div class ="survey-container box">
            <h1 class="text-center">List of albums</h1>
        
            <a href="download?action=checkUser&amp;productCode=8601">
                86 (the band) - True Life Songs and Pictures
            </a><br>

            <a href="download?action=checkUser&amp;productCode=pf01">
                Paddlefoot - The first CD
            </a><br>

            <a href="download?action=checkUser&amp;productCode=pf02">
                Paddlefoot - The second CD
            </a><br>

            <a href="download?action=checkUser&amp;productCode=jr01">
                Joe Rut - Genuine Wood Grained Finish
            </a>
        </div>
        
    </body>
</html>
