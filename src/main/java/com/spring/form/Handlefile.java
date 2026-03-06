package com.spring.form;

import org.springframework.stereotype.Controller;
 import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class Handlefile {
	
	@RequestMapping("/handlefile")
 	public String showfile()
	{
		
		System.out.println("file handled");
		return  "File_Handled";
	}
	
	 
}
