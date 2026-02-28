<%-- 
    Document   : index
    Created on : 27/02/2026, 7:30:29 p. m.
    Author     : Lenovo
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Estudiante</title>
    </head>
    <body>
        <h1>datos del estudiante:</h1>
        <form name="Student Imput Form" action="response.jsp">
           Ingresa tu nombre: 
            <input type="text" name="name" />
            Ingresa tu fecha de nacimiento: 
            <input type="date" name="fechaNacimiento" />
            <input type="submit" value="OK" />
        </form>
    </body>
</html>
