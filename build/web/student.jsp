<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>

<html>

    <head>

        <title>Student Admission Application</title>

    </head>

    <body>

        <h3>Welcome: Students Admission Application</h3>

        <form method="post" action="display.jsp">

            <table>

                <tr>

                    <td align="right">RollNo</td>

                    <td><input size="10" type="text" name="tRollno"></td>

                </tr>

                <tr>

                    <td align="right">First Name</td>

                    <td><input fontsize="12" size="30" type="text"

                               name="tFirst_Name"></td>

                </tr>

                <tr>

                    <td align="right">Middle Name</td>

                    <td><input fontsize="12" size="30" type="text"

                               name="tMiddle_Name"></td>

                </tr>

                <tr>

                    <td align="right">Last Name</td>

                    <td><input size="30" type="text"

                               name="tLast_Name"></td>

                </tr>

                <tr>

                    <td align="right">City</td>

                    <td><input type="text" name="tCity"></td>

                </tr>

                <tr>

                    <td align="right">Mobile No</td>

                    <td><input type="text" name="tMobile_No"></td>

                </tr>

                <tr>

                    <td align="right">Course</td>

                    <td>

                        <select name="tCourse">

                            <option value="mcaengg">MCA Engg.</option>

                            <option value="compengg">Computer Engg.</option>

                            <option value="electengg">Electrical Engg.</option>

                            <option value="mechengg">Mech Engg.</option>

                        </select>

                    </td>

                </tr>

                <tr>

                    <td align="right">Email Id</td>

                    <td><input type="text" name="tEmail_Id"></td>

                </tr>

            </table>

            <h3><input type="submit" name="saveaddmission"

                       value="Save"/></h3>

        </form>

    </body>

</html>
