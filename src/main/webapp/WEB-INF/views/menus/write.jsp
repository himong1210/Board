<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>

<link href="/css/common.css" rel="stylesheet" />

<style>
  td { text-align: center;  }
  td:nth-of-type(1){ width:200px; }
  
  input { width :100%; }
  input[type=submit] { width :100px; }

</style>

</head>
<body>
	<main>
	  <h2>새 메뉴 추가</h2>
	  <form action="/Menus/Write" method="GET">
	   <table>
	    <tr>
	     <td>메뉴 아이디</td>
	     <td><input type="text" name="menu_id" /></td>
	    </tr>
	   <tr>
	     <td>메뉴 이름</td>
	     <td><input type="text" name="menu_name" /></td>
	    </tr>
	     <tr>
	     <td>메뉴 순서</td>
	     <td><input type="text" name="menu_seq" /></td>
	     </tr>
	     <tr>
	      <td colspan="2">
	       <input type="submit" value="등록" />
	       </td>
	     </tr>
	   </table>
	  </form>
	</main>
</body>
</html>