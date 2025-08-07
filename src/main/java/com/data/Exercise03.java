package com.data;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.annotation.*;
import java.io.IOException;

@WebServlet(name = "Exercise03", value = "/Exercise03")
public class Exercise03 extends HttpServlet {
    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
request.getRequestDispatcher("/Exercise03.jsp").forward(request, response);
    }

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        response.setContentType("text/html;charset=UTF-8");
        double firstNumber = Double.parseDouble(request.getParameter("firstNumber"));
        double secondNumber = Double.parseDouble(request.getParameter("secondNumber"));
        String choice = request.getParameter("choice");
        double result = 0;
        String message = "";
        switch (choice) {
            case "+":
                result = firstNumber + secondNumber;
                break;
            case "-":
                result = firstNumber - secondNumber;
                break;
            case "*":
                result = firstNumber * secondNumber;
                break;
            case "/":
                if (secondNumber == 0) {
                    message = "bạn không thể chia cho 0";
                }else {
                    result = firstNumber / secondNumber;
                }
                break;
        }
        request.setAttribute("result", message.isEmpty()? result : message);
        request.getRequestDispatcher("/resultExercise03.jsp").forward(request, response);
    }
}