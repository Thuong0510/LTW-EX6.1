<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!doctype html>
<html>
<head>
    <meta charset="utf-8">
    <title>Join Email List</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/styles/main.css?v=<%=System.currentTimeMillis()%>">
</head>
<body>
<div class="card">
    <h1 class="title">Join our email list</h1>

    <form class="form" action="${pageContext.request.contextPath}/emailList" method="post">
        <input type="hidden" name="action" value="add"/>

        <div class="row">
            <label class="label">First Name:</label>
            <input class="input" type="text" name="firstName" required>
        </div>

        <div class="row">
            <label class="label">Last Name:</label>
            <input class="input" type="text" name="lastName" required>
        </div>

        <div class="row">
            <label class="label">Email:</label>
            <input class="input" type="email" name="email" required>
        </div>
        <div class="footer">
            © Email List Application
        </div>
        <div class="actions">
            <button class="btn" id="submit" type="submit">Join Now</button>
        </div>
    </form>
</div>

<%--<%@ include file="/include/footer.jsp" %>--%>
</body>
</html>
