package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/reverse")
public class ReverseServlet extends HttpServlet {

                  protected void doPost(HttpServletRequest request, HttpServletResponse response)
                throws ServletException, IOException {

                      response.setContentType("text/html");
        PrintWriter out = response.getWriter();

           int n = Integer.parseInt(request.getParameter("number"));
               int original = n;
        int reverse = 0;

                while (n != 0) {
                    int digit = n % 10;
               reverse = reverse * 10 + digit;
                      n = n / 10;
        }

        out.println("<h2>Original Number: " + original + "</h2>");
               out.println("<h2>Reverse Number: " + reverse + "</h2>");
    }
}
