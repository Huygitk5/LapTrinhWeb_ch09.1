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
        <div class="survey-container">
            <h1 class="text-center">Downloads</h1>
            <h2 class="text-center">Paddlefoot - The second CD</h2>
            
            <table >
                <tr>
                    <th><b>Song title</b></th>
                    <th><b>Audio Format</b></th>
                </tr>
                
                <tr>
                    <td>Khong Thoi Gian</td>
                    <td>
                        <a href="musicStore/sound/<c:out value="${productCode}"/>/khongthoigian.mp3" class="text-center">MP3</a>
                    </td>
                </tr>
                
                <tr>
                    <td>Yeu Em 2 Ngay</td>
                    <td>
                        <a href="musicStore/sound/<c:out value="${productCode}"/>/yeue2ngay.mp3" class="text-center">MP3</a>
                    </td>
                </tr>
            </table>
        </div>
    </body>
</html>
