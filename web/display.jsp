<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>

<html>

    <head>

        <title>Student Information</title>

    </head>

    <body>

        <h3>Student Information</h3>

        <form method="post" name="Students" action="student.jsp">

            <table border="1">

                <tr>

                    <td bgcolor="Yellow" height="35">Rollno</td>

                </tr>

                <td><%= request.getParameter("tRollno") %></td>

                <tr>

                    <td bgcolor="Yellow" height="35">First Name</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tFirst_Name") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">Middle Name</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tMiddle_Name") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">Last Name</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tLast_Name") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">City</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tCity") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">Mobile No</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tMobile_No") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">Course</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tCourse") %></td>

                </tr>

                <tr>

                    <td bgcolor="Yellow" height="35">Email Id</td>

                </tr>

                <tr>

                    <td><%= request.getParameter("tEmail_Id") %></td>

                </tr>

            </table>

            <h3><input type="submit" name="updte" value="Add

                       New"/></h3>

        </form>

    </body>

</html>
