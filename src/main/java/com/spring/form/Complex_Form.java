package com.spring.form;

import org.springframework.stereotype.Controller;
import org.springframework.validation.BindingResult;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import com.spring.model.Student;

@Controller
public class Complex_Form {

	
	@RequestMapping("/Complex_Form")
	public String show() {
		System.out.println("Complex Form show method called");
		
		return  "Complex_Form";
		
	}
	//propery(class variable name) name and fild name bothe are same
	//BindingResult = it will show the error if any in the form submission andwhich type of error 
	//BindingResult is used to hold the validation result
   
	@RequestMapping(path ="/formsubmit", method = RequestMethod.POST)
		public String formsubmit(@ModelAttribute("student") Student student,BindingResult result) 
		{
		
 
		if(result.hasErrors()) {
			return "Complex_Form";
		}
		System.out.println(student);
		System.out.println(result);

		
		System.out.println(student.getAddr());
		
			return "success";
		
		
	}
}
