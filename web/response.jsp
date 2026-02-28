<%-- 
    Document   : response
    Created on : 27/02/2026, 7:51:48 p. m.
    Author     : Lenovo
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@taglib prefix="fmt" uri="http://java.sun.com/jsp/jstl/fmt"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Respuesta</title>
    </head>
    <body>
        <jsp:useBean id="mybean" scope="session" class="org.mypackage.hello.NameHandler" />
        <jsp:setProperty name="mybean" property="name" />
        <jsp:setProperty name="mybean" property="fechaNacimiento" />
        
        <jsp:useBean id="clock" class="java.util.Date" />
        <fmt:formatDate var="hora" value="${clock}" pattern="HH" />
        
        <h1>
            <c:choose>
                <c:when test="${hora >= 0 and hora < 12}">Buenos días</c:when>
                <c:when test="${hora >= 12 and hora < 18}">Buenas tardes</c:when>
                <c:otherwise>Buenas noches</c:otherwise>
            </c:choose>
            , <jsp:getProperty name="mybean" property="name" />!
        </h1>
            <p>Edad: <jsp:getProperty name="mybean" property="edad" />años</p>
    </body>
</html>
