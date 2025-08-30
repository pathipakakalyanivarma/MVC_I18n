<%@ page isELIgnored="false"%>
<%@taglib uri="http://www.springframework.org/tags" prefix="sp" %>
<h1 style="color:red;Text-align:center;">Customer Register Details</h1>

<table border="2" align="center" bgcolor="Lightgreen">
	<tr>
	<td><b><sp:message code="cust.id"/></b></td>
	<td color="Pink"> ${cust.id}</td>
	</tr>
	<tr>
	<td><b><sp:message code="cust.name"/></b></td>
	<td color="Pink"> ${cust.name}</td>
	</tr>
	<tr>
	<td><b><sp:message code="cust.addr"/></b></td>
	<td color="Pink"> ${cust.addr}</td>
	</tr>
	<tr>
	<td><b><sp:message code="cust.billAmt"/></b></td>
	<td color="Pink"> ${cust.billAmt}</td>
	</tr>
	

</table>