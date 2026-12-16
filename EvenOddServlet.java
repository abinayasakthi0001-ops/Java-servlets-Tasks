package com.servlet;


import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/evenodd")
public class EvenOddServlet extends HttpServlet {

             protected void doPost(HttpServletRequest request, HttpServletResponse response)
                                        throws ServletException, IOException {

          response.setContentType("text/html");
             PrintWriter out = response.getWriter();

            int n = Integer.parseInt(request.getParameter("number"));
              if (n % 2 == 0) {
           out.println("<h2>Even Number</h2>");
        }else {
                out.println("<h2>Odd Number</h2>");
        }
    }
}

