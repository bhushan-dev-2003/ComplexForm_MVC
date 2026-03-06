<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!doctype html>
<html lang="en">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Simple Form</title>

    <!-- Bootstrap CSS -->
    <link rel="stylesheet"
          href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css">

    <!-- Your Custom CSS -->
    <link rel="stylesheet" href="<c:url value='/resources/css/style.css' />">

    <!-- Your JS -->
    <script src="<c:url value='/resources/js/script.js' />"></script>
</head>

<body class="bg-light">

    <!-- Image -->
    <img alt="myimage" src="<c:url value='/resources/image/test-3.jpg' />">

    <div class="container mt-5">
        <div class="card shadow">
            <div class="card-header bg-primary text-white">
                <h4 class="mb-0">Registration Form</h4>
            </div>

            <div class="card-body">
                <form action="formsubmit" method="post">

                    <div class="alert alert-danger" role="alert">
                        <form:errors path="student.*" />
                    </div>

                    <!-- Username -->
                    <div class="mb-3">
                        <label class="form-label">Username</label>
                        <input type="text" class="form-control" name="username" required>
                    </div>

                    <!-- ID -->
                    <div class="mb-3">
                        <label class="form-label">Enter Id</label>
                        <input type="password" class="form-control" name="Id" required>
                    </div>

                    <!-- DOB -->
                    <div class="mb-3">
                        <label class="form-label">Date of Birth</label>
                        <input type="text" class="form-control" name="dob" required>
                    </div>

                    <!-- Date -->
                    <div class="mb-3">
                        <label class="form-label">Date</label>
                        <input type="text" class="form-control" name="date" required>
                    </div>

                    <!-- Courses -->
                    <div class="mb-3">
                        <label class="form-label">Select Courses</label>
                        <select class="form-select" multiple name="courses" required>
                            <option>Web Development</option>
                            <option>Data Science</option>
                            <option>Graphic Design</option>
                            <option>Cyber Security</option>
                            <option>AI & Machine Learning</option>
                        </select>
                    </div>

                    <!-- Gender -->
                    <div class="mb-3">
                        <label class="form-label d-block">Gender</label>

                        <input class="form-check-input" type="radio" name="gender" value="male" required> Male
                        <input class="form-check-input ms-3" type="radio" name="gender" value="female"> Female
                        <input class="form-check-input ms-3" type="radio" name="gender" value="other"> Other
                    </div>

                    <!-- Type -->
                    <div class="mb-3">
                        <label class="form-label">Select Type</label>
                        <select class="form-select" name="type" required>
                            <option value="">Choose...</option>
                            <option>Student</option>
                            <option>Teacher</option>
                            <option>Administrator</option>
                        </select>
                    </div>

                    <!-- Address -->
                    <div class="mb-3 card">
                        <div class="card-body">
                            <label class="form-label">Address:</label>
                            <input type="text" class="form-control mb-2" name="addr.street" placeholder="Street" required>
                            <input type="text" class="form-control mb-2" name="addr.city" placeholder="City" required>
                            <input type="text" class="form-control mb-2" name="addr.state" placeholder="State" required>
                        </div>
                    </div>

                    <button class="btn btn-primary" type="submit">Submit</button>

                </form>
            </div>
        </div>
    </div>
</body>

</html>
