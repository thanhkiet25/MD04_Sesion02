<%--
  Created by IntelliJ IDEA.
  User: thanh
  Date: 2025/08/07
  Time: 0:11
  To change this template use File | Settings | File Templates.
--%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
    <style>
        .add{
            display: flex;
            flex-direction: row;
            justify-content: center;
            align-items: center;
        }
    </style>
</head>
<body>
<h1 class="add">Tuổi của bạn là : ${age}</h1>
<c:if test="${age<12}" > <h1 class="add">Bạn là trẻ em</h1></c:if>
<c:if test="${age>=12 and age<=18}"><h1 class="add">Bạn là thiếu niên</h1></c:if>
<c:if test="${age>=18}"><h1 class="add">Bạn là người trưởng thành</h1></c:if>
</body>
</html>
