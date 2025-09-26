<%@ page session="true" %>
<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<html>
<head>
    <title>Download</title>
    <link rel="stylesheet" type="text/css" href="styles/main.css">
</head>
<body>
    <h2>Download</h2>
    <%
        String album = (String) session.getAttribute("album");
        if (album == null) {
            album = "unknown";
        }
    %>
    <h3>
        <% if ("j97".equals(album)) { %>
            Album: J97 - Nhon Ly Oi
        <% } else if ("buitl".equals(album)) { %>
            buitruonglinh - Tung Ngay Nhu Mai Mai
        <% } else if ("bray".equals(album)) { %>
            Bray - Cho Bao
        <% } else if ("24kr".equals(album)) { %>
            24k.Right - Mot Nua Su That
        <% } %>
    </h3>

    <table border="1">
    <tr>
        <th>Song title</th>
        <th>Audio</th>
        <th>Download</th>
    </tr>
    <%
        if ("j97".equals(album)) {
    %>
        <tr>
            <td>Thien ly oi</td>
            <td><audio controls><source src="files/j97nhonlyoi.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/j97nhonlyoi.mp3" download>Download</a></td>
        </tr>
        <tr>
            <td>Hong Nhan</td>
            <td><audio controls><source src="files/hongnhan.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/hongnhan.mp3" download>Download</a></td>
        </tr>
    <%
        } else if ("buitl".equals(album)) {
    %>
        <tr>
            <td>Tung Ngay Yeu Em</td>
            <td><audio controls><source src="files/tungngayyeuem.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/tungngayyeuem.mp3" download>Download</a></td>
        </tr>
        <tr>
            <td>Chi la khong co nhau</td>
            <td><audio controls><source src="files/clkcn.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/clkcn.mp3" download>Download</a></td>
        </tr>
    <%
        } else if ("bray".equals(album)) {
    %>
        <tr>
            <td>Vung An Toan</td>
            <td><audio controls><source src="files/vungantoan.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/vungantoan.mp3" download>Download</a></td>
        </tr>
        <tr>
            <td>Y Chang Em</td>
            <td><audio controls><source src="files/ychangem.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/ychangem.mp3" download>Download</a></td>
        </tr>
    <%
        } else if ("dick".equals(album)) {
    %>
        <tr>
            <td>Song Cho Het Doi Thanh Xuan 4</td>
            <td><audio controls><source src="files/SCHDTX4.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/SCHDTX4.mp3" download>Download</a></td>
        </tr>
        <tr>
            <td>Huynh Kim Long</td>
            <td><audio controls><source src="files/huynhkimlong.mp3" type="audio/mpeg"></audio></td>
            <td><a href="files/huynhkimlong.mp3" download>Download</a></td>
        </tr>
    <%
        }
    %>
</table>

<br>
<a href="index.jsp">View list of Albums</a><br>
<a href="cookies.jsp">View all cookies</a>
</body> </html>
</body>
</html>
