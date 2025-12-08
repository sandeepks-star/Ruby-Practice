=begin
class Customer
	@@no_of_customers = 0
	def initialize(id,name,addr)
		@cust_id = id  
		@cust_name = name  
		@cust_addr = addr
	end

	def display_details()
		puts "Customer id is #@cust_id"
		puts "Customer name is #@cust_name"
		puts "Customer addr is #@cust_addr"
	end

	def total_no_of_customers
		@@no_of_customers += 1
		puts "Total number of Customer #@@no_of_customers"
	end
end

cust1 = Customer. new("1", "Sam", "vijay nagar")
#cust1.display_details
cust2 = Customer. new("2", "Sunny", "Palasia")
#cust2.display_details

cust1.total_no_of_customers
cust2.total_no_of_customers
=end

class Car
	def initialize(make,color)
		@make = make
		@color = color
	end
	def maked
		return @make
	end
	def color
		return @color
	end

	#setter methods
	def make=(new_make)
		@make = new_make
	end
end

my_car = Car.new("toyota", "blue")
my_car.make = "TATA"
puts my_car.maked