package com.servlet;
import java.io.IOException;
import java.io.PrintWriter;

import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@jakarta.servlet.annotation.WebServlet("/login")
public class LoginServlet extends HttpServlet {

        protected void doPost(HttpServletRequest request, HttpServletResponse response)
                             throws ServletException, IOException {

             response.setContentType("text/html");
                 PrintWriter out = response.getWriter();

            String username = request.getParameter("username");
           String password = request.getParameter("password");

          if (username.equals("Abinn") && password.equals("2004")) {
                out.println("<h2>Login Successful</h2>");
        }else {
              out.println("<h2>Invalid Login</h2>");
          }
     }
}
