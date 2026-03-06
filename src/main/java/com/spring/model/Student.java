package com.spring.model;

import java.util.Date;
import java.util.List;

import org.springframework.format.annotation.DateTimeFormat;

public class Student {
	
	private String username;
     private Long Id;
     private String dob;
     private address addr;//complex type
     
     @DateTimeFormat(pattern = "dd-MM-yyyy")
     private Date date;
     private List<String> courses;
     private String gender;
     private String type;
     
	public String getUsername() {
		return username;
	}
	public void setUsername(String username) {
		this.username = username;
	}
	public Long getId() {
		return Id;
	}
	public void setId(Long id) {
		Id = id;
	}
	public address getAddr() {
		return addr;
	}
	public void setAddr(address addr) {
		this.addr = addr;
	}
	public String getDob() {
		return dob;
	}
	public void setDob(String dob) {
		this.dob = dob;
	}
	public Date getDate() {
		return date;
	}
	public void setDate(Date date) {
		this.date = date;
	}
	public List<String> getCourses() {
		return courses;
	}
	public void setCourses(List<String> courses) {
		this.courses = courses;
	}
	public String getGender() {
		return gender;
	}
	public void setGender(String gender) {
		this.gender = gender;
	}
	public String getType() {
		return type;
	}
	public void setType(String type) {
		this.type = type;
	}
	@Override
	public String toString() {
		return "Student [username=" + username + ", Id=" + Id + ", dob=" + dob + ", addr=" + addr + ", date=" + date
				+ ", courses=" + courses + ", gender=" + gender + ", type=" + type + "]";
	}
	 
	  
     
     
     
     

}
