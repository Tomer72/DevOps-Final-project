<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>DevOps Final Project</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f9;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }
        .container {
            background-color: #ffffff;
            padding: 30px;
            border-radius: 8px;
            box-shadow: 0 4px 8px rgba(0,0,0,0.1);
            text-align: center;
        }
        input[type="text"] {
            padding: 10px;
            margin-bottom: 15px;
            width: 80%;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        input[type="submit"] {
            padding: 10px 20px;
            background-color: #0056b3;
            color: white;
            border: none;
            border-radius: 4px;
            cursor: pointer;
        }
        input[type="submit"]:hover {
            background-color: #004494;
        }
        a {
            display: inline-block;
            margin-top: 20px;
            color: #0056b3;
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>

    <div class="container">
        <h1>Welcome to Tomer Dahan's DevOps final project!</h1>
        <p>This is a simple JSP application to test our deployment process.</p>

        <form action="index.jsp" method="GET">
            <label for="userInput">Enter some text:</label><br><br>
            <input type="text" id="userInput" name="userInput" placeholder="Type something here..." required>
            <br>
            <input type="submit" id="submitBtn" value="Submit Text">
        </form>

        <%
            // קוד Java קצרצר שמדפיס את מה שהמשתמש הכניס
            String userInput = request.getParameter("userInput");
            if (userInput != null && !userInput.trim().isEmpty()) {
                out.println("<h3 id='resultText'>You entered: " + userInput + "</h3>");
            }
        %>

        <a href="https://www.hit.ac.il/" target="_blank" id="externalLink">Visit HIT Website</a>
    </div>

</body>
</html>