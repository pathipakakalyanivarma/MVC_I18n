package com.main.controller;


import java.util.Date;
import java.util.Map;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;

import com.main.model.Customer;





@Controller
public class CustomerOperationController {
	
	
	
	
	@GetMapping("/")
	public String showHomePage(Map<String,Object>map)
	{
		
		map.put("sysdate", new Date());
		System.out.println("CustomerOperationController.showHomePage()");
		return "home";
	}
	
	@GetMapping("/register")
	public String registerCustomer(@ModelAttribute("cust")Customer customer)
	{
	
		return "customer_register_form";
	}
	@PostMapping("/register")
	public String register(@ModelAttribute("cust")Customer customer,Model model)
	{
		model.addAttribute("cust", customer);
		return "register_Details";
	}
	

}
