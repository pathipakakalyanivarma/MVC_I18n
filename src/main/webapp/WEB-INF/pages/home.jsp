<%@ page isELIgnored="false" contentType="text/html; charset=UTF-8"%>
<%@taglib uri="http://www.springframework.org/tags" prefix="sp" %>
<%@taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<%@taglib uri="http://java.sun.com/jsp/jstl/fmt" prefix="fmt" %>

<h1 style="color:red;text-align:center">
  <sp:message code="home.title"/>
</h1>

<h2 style="text-align:center;">
  <a href="register" style="color:Navy;">
    <sp:message code="home.link1"/>
  </a>
</h2>

<br>

<!-- Show Current Locale -->
<h1>Current Locale is :: ${locale}</h1>
<fmt:setLocale value="${locale}"/>

<!-- Create Date Bean -->
<jsp:useBean id="dt" class="java.util.Date"/>

<!-- Format Date -->
<fmt:formatDate var="fdt" value="${dt}" type="date" dateStyle="FULL"/>
<b>Formatted Date: ${fdt}</b><br>

<!-- Format Time -->
<fmt:formatDate var="ftime" value="${dt}" type="time" dateStyle="FULL"/>
<b>Formatted Time: ${ftime}</b><br>

<!-- Format Number -->
<fmt:formatNumber var="fnumber" value="100000" type="number" />
<b>Formatted Number: ${fnumber}</b><br>

<!-- Format Currency -->
<fmt:formatNumber var="fcurrency" value="100000" type="currency" />
<b>Formatted Currency: ${fcurrency}</b><br>

<!-- Format Percentage -->
<fmt:formatNumber var="fpercentage" value="0.21" type="percent" />
<b>Formatted Percentage: ${fpercentage}</b><br>

<!-- Language Switch Links -->
<center>
  <a href="?lang=en_US">English US</a>&nbsp;&nbsp;
  <a href="?lang=hi_IN">Hindi INDIA</a>&nbsp;&nbsp;
  <a href="?lang=te_IN">Telugu INDIA</a>&nbsp;&nbsp;
  <a href="?lang=fr_FR">French FRANCE</a>&nbsp;&nbsp;
  <a href="?lang=fr_CA">French CANADA</a>&nbsp;&nbsp;
</center>
