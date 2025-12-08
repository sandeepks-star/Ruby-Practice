=begin
arr = [1,2,3,4]

doubled_arr = arr.map do |arr|
	arr*2
end

p doubled_arr

=begin
arr.push(5)
arr.push(6)
p arr
arr.pop()
p arr
arr.shift()
p arr
arr.unshift(1)
p arr
puts "Insert an element in any index"
arr.insert(0,0)
p arr
arr.delete(5)
p arr
arr.delete_at(0)
p arr
=end

=begin
students = [
	{name:"sandeep", grade:"A"},
	{name:"sandy", grade:"A+"}
]

names = students.map do |students|
	students[:name]
end

grades = students.map do |students|
	students[:grade]
end

p names
p grades
puts names
puts grades
print names
print grades
=end

=begin
cars = ["toyota", "tata", "suzuki"]

upp_cars = cars.map(&:capitalize)
#upcase, downcase, reverse, sort

p upp_cars
=end

=begin
digits = Array(1..5)

p digits
=end

#months = Hash.new("february")

#puts "#{months[0]}"

#months = Hash{1=>"January", 1=>"February"}
#p months

#p Hash["x",10,"y",20]

=begin
a = Hash.new("tutorailspoint")
p a["x"] = 40
p a["y"] = 49
p a["x"]
p a["y"]
p a["z"]
=end

=begin
a = {"x"=>23, "y"=>34, "z"=>45}

a["x"]=24
a["z"]=35

p a
=end

=begin
a = {"x"=>43, "y"=>33,"z"=>44, "a"=>111}
#a.each {|key,value| puts "the value of #{key} is #{value}"}

puts a.length
p a.sort
p a.sort{|x,y| x[1]<=>y[1]}
=end

=begin
time1 = Time.new
puts time1
puts "Current time" + time1.inspect
puts time1.yday
puts time1.zone
=end

=begin
a = [1,2,3,4,5]
b = Array.new
b = a.collect.to_a
puts b.inspect
=end

=begin
my_hash = {name:"alice"}

my_hash[:age]=23
my_hash[:location]="Indore"
my_hash[:job_position]="Developer Trainee"

print my_hash

my_hash.each do |key, value|
	puts "The key is #{key} and the value is #{value}"
end

puts my_hash.key?(:location)

puts my_hash.delete(:number)
puts my_hash.delete(:location)
puts my_hash
=end

puts "banana".gsub("a","o")
#p "tata,toyota,suzuki,kia".split(",")
puts "HElLo SANdeEP".swapcase