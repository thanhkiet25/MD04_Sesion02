<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%--
  Created by IntelliJ IDEA.
  User: thanh
  Date: 2025/08/07
  Time: 8:53
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
    <style>
        body{
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
        }
        div{
            width: 400px;
            height: 150px;
            border:  1px solid #ccc;
            border-radius: 8px;
            text-align: center;
        }
        button{
            background: #3b3bea;


        }
        a{
            color: white;
        }
    </style>
</head>
<body>

<h1>Kết quả tính Toán</h1>
<div>
    <p>
        Kết quả:  <c:out value="${result}" />
    </p>
    <button><a href="Exercise03">Quay lại</a></button>
</div>
</body>
</html>
