class String_methods
  def str_methods
    s = "Hello this is a string in ruby"
    puts s.upcase
    puts s.downcase
    puts s.capitalize
    puts s.swapcase
    puts s.strip
    puts s.include?("this")
    puts s.gsub("Hello", "Good evening!!!!")
    puts s.reverse
    p "Hello this is a string in ruby".split(",")
  end
end

obj = String_methods.new
obj.str_methods