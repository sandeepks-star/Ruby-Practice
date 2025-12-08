
module Greet
  def evening
    puts "Good evening"
  end

  def morning
    puts "Good morning"
  end

  def afternoon
    puts "Good afternoon"
  end
end

module Math_module
  def add(a,b)
    a+b
  end
end

class Modules_prac
  include Greet
  extend Math_module
end

obj = Modules_prac.new
obj.evening
obj.morning
obj.afternoon
result = Modules_prac.add(2,3)
puts "The sum is #{result}"