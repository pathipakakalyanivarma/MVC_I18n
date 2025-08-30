<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@taglib uri="http://www.springframework.org/tags" prefix="sp" %>
<%@taglib uri="http://www.springframework.org/tags/form" prefix="frm" %>
<h1 style="text-align:center;color:OrangeRed"><sp:message code="cust.title"/></h1>
<frm:form action="register" method="post" modelAttribute="cust">
<center>
	<table style="text-align:center;background-color: LightBlue;">
	<tr>
		<td><sp:message code="cust.id"/></td>
		<td><frm:input path="id"/></td>
	</tr>
	<tr>
		<td><sp:message code="cust.name"/></td>
		<td><frm:input path="name"/></td>
	</tr>
	<tr>
		<td><sp:message code="cust.addr"/></td>
		<td><frm:input path="addr"/></td>
	</tr>
	<tr>
		<td><sp:message code="cust.billAmt"/></td>
		<td><frm:input path="billAmt"/></td>
	</tr>
	<tr align="center">
	
		<td colspan="2"><input type="submit" value="<sp:message code='cust.submit.caption'/>"/></td>
		
	</tr>

</table><br>
	
		<a href="?lang=en_US">English US</a>&nbsp;&nbsp;
		<a href="?lang=fr_FR">French FRENCH</a>&nbsp;&nbsp;
		<a href="?lang=fr_CA">French CANADA</a>&nbsp;&nbsp;
		<a href="?lang=hi_IN">Hindi INDIA</a>&nbsp;&nbsp;
		<a href="?lang=te_IN">Telugu INDIA</a>
	</center>


</frm:form>