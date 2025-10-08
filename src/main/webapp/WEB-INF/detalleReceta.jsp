<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
    <html lang="en">
        <title>Detalle de Receta</title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
        <body>
        <h1>Detalle de la Receta</h1>

        <c:choose>
            <c:when test="${not empty ingredientes}">
                <h2>${nombreReceta}</h2>
                <ul>
                    <c:forEach var="ing" items="${ingredientes}">
                        <li>${ing}</li>
                    </c:forEach>
                </ul>
            </c:when>
            <c:otherwise>
                <p>${mensaje}</p>
            </c:otherwise>
        </c:choose>

        <a href="/recetas">Volver a la lista</a>
        </body>
    </html>