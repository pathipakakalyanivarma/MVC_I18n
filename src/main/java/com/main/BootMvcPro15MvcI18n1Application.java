package com.main;

import java.util.Locale;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.context.annotation.Bean;
import org.springframework.web.servlet.i18n.LocaleChangeInterceptor;
import org.springframework.web.servlet.i18n.SessionLocaleResolver;

@SpringBootApplication
public class BootMvcPro15MvcI18n1Application {
	
	@Bean(name="localeResolver")
	 public SessionLocaleResolver createSLR()
	 {
		 System.out.println("BootMvcPro15MvcI18n1Application.createSLR()");
		  SessionLocaleResolver resolver = new SessionLocaleResolver();
		  resolver.setDefaultLocale(new Locale("en","US"));
		  return resolver;
	 }
	@Bean(name="lci")
	public LocaleChangeInterceptor createLCI()
	{
		LocaleChangeInterceptor intercepter = new LocaleChangeInterceptor();
		intercepter.setParamName("lang");
		return intercepter;
	}

	public static void main(String[] args) {
		SpringApplication.run(BootMvcPro15MvcI18n1Application.class, args);
	}

}
