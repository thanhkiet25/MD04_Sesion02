<%--
  Created by IntelliJ IDEA.
  User: thanh
  Date: 2025/08/07
  Time: 0:11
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
            justify-content:  center;
            align-items: center;
        }
        form{

            padding: 20px;
            max-width: 400px;
        }
        label{
            font-weight: bold;
            display: block;
        }
        input[type=text]{
            padding: 7px;
            border-radius: 6px;
            border: 1px solid black;
            margin-bottom: 5px;
            width: 300px;
        }
        input[type=submit]{
            padding: 7px;
            border-radius: 6px;
            border: 1px solid black;
            margin-bottom: 5px;
            width: 300px;
            background: #23f823;
            display: block;
        }
        select{
            display: block;
            padding: 7px;
            border-radius: 6px;
            border: 1px solid black;
            margin-bottom: 20px;
            width: 300px;
        }
        input[type=submit]:hover {
            background: white;
        }
    </style>
</head>
<body>
<h1>Máy tính đơn giản</h1>
<form action="Exercise03" method="post">
    <label for="firstNumber">Số thư nhất</label>
    <input type="text" id="firstNumber" name="firstNumber" required>
    <label for="secondNumber">Số thứ hai</label>
    <input type="text" id="secondNumber" name="secondNumber" required>
    <label for="choice">Phép tính</label>
    <select id="choice" name="choice">
        <option value="+">Cộng</option>
        <option value="-">Trừ</option>
        <option value="*">Nhân</option>
        <option value="/">Chia</option>
    </select>
    <input type="submit" value="Tính toán">
</form>


</body>
</html>
