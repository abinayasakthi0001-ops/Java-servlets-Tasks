package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/calculate")
public class CalculatorServlet extends HttpServlet {

       protected void doPost(HttpServletRequest request, HttpServletResponse response)
               throws ServletException, IOException {

          response.setContentType("text/html");
            PrintWriter out = response.getWriter();

        int a = Integer.parseInt(request.getParameter("n1"));
        int b = Integer.parseInt(request.getParameter("n2"));

           out.println("<h2>Addition: " + (a + b) + "</h2>");
         out.println("<h2>Subtraction: " + (a - b) + "</h2>");
            out.println("<h2>Multiplication: " + (a * b) + "</h2>");

         if (b != 0) {
           out.println("<h2>Division: " + ((double) a / b) + "</h2>");
        }  else {
         out.println("<h2>Division: Cannot divide by zero</h2>");
        }
    
}

