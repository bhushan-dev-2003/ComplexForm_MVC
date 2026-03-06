package com.spring.model;

public class address {
	
	private String street;
	private String city;
	private String State;
	
	public String getStreet() {
		return street;
	}
	public void setStreet(String street) {
		this.street = street;
	}
	public String getCity() {
		return city;
	}
	public void setCity(String city) {
		this.city = city;
	}
	public String getState() {
		return State;
	}
	public void setState(String state) {
		State = state;
	}
	@Override
	public String toString() {
		return "address [street=" + street + ", city=" + city + ", State=" + State + "]";
	}
	
	

}
