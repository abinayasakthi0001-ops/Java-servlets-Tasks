package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/factorial")
public class FactorialServlet extends HttpServlet {

         protected void doPost(HttpServletRequest request, HttpServletResponse response)
                           throws ServletException, IOException {

              response.setContentType("text/html");
                 PrintWriter out = response.getWriter();

             int n = Integer.parseInt(request.getParameter("number"));
           long fact = 1;

        if (n < 0) {
               out.println("Factorial is not defined for negative numbers.");
               return;
        }

                    for (int i = 1; i <= n; i++) {
                   fact = fact * i;
        }

             out.println("<h2>Factorial of " + n + " is " + fact + "</h2>");
    }
}

