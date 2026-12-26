
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Palindrome Checker</title>
</head>
<body>
            <h1>Palindrome Checker</h1>
              <form method="post" action="Palindrome.jsp">
                    Enter a Word:
                      <input type="text" name="word" required>
                        <br><br>
                <input type="submit" value="Check">
 
              </form>

        <%
                if ("POST".equalsIgnoreCase(request.getMethod())) {
                   String word = request.getParameter("word");
                       String reverse = "";
                        word = word.toLowerCase();

                      for (int i = word.length() - 1; i >= 0; i--) {
                           reverse = reverse + word.charAt(i);
                         }

                if (word.equals(reverse)) {
         %>

                <h2 style="color:green;"> <%= word %> is a Palindrome</h2>

         <%
                 } else{
          %>
                 <h2 style="color:red;"> <%= word %> is Not a Palindrome</h2>

          <%
                  }
              }
           %>

</body>

        </html>
