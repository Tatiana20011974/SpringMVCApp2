<!DOCTYPE html>
<html xmlns:th="http://www.thymeleaf.org">
<head>
    <title>First Controller</title>
</head>
<body>
<h2>Hello Tatiana!!!</h2>

<a href="http://localhost:8080/first/hello">http://localhost:8080/first/hello</a>
<br>
<a href="http://localhost:8080/first/goodbye">http://localhost:8080/first/goodbye</a>
<br>
<a href="http://localhost:8080/exit">http://localhost:8080/exit</a>
<br>
or <a href="/first/hello?name=Tatsiana&surname=Glukhava">Request with parameters</a>

<!-- Thymeleaf будет отображать message только если он существует в модели -->
<!--/*@thymesVar id="message" type="jakarta"*/-->
<p th:text="${message}"></p>

</body>
</html>
