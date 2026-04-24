<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <title>Dish Search</title>
</head>
<body>
<h2>Trang tìm kiếm món ăn</h2>
<form>
    <label>Lọc theo nhóm món ăn</label>
    <select>
        <option value="">Tất cả</option>
        <c:forEach items="${categories}" var="category">
            <option value="${category}">${category}</option>
        </c:forEach>
    </select>
</form>
</body>
</html>
