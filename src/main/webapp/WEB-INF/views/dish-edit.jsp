<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <title>Dish Edit</title>
</head>
<body>
<h2>Trang sửa món ăn</h2>
<form>
    <label>Tên món</label>
    <input type="text" value="${dish.name}">
    <label>Nhóm món ăn</label>
    <select>
        <c:forEach items="${categories}" var="category">
            <option value="${category}"
                <c:if test="${dish.category == category}">selected="selected"</c:if>>${category}</option>
        </c:forEach>
    </select>
</form>
</body>
</html>
