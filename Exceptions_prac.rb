
class Exceptions_prac
=begin
  begin
    puts "first puts"
    raise "An error occured"
    puts "second statement"

  rescue
    puts "Third statement of rescue block"
  end
  puts "After the begin block"
=end

=begin
  begin
    result = 10/10

  rescue ZeroDivisionError => e
    puts "Zero devision eror occured :: #{e.message}"

  rescue StandardError => e
    puts "Standard Error occured :: #{e.message}"

  else
    puts "No error occured"

  ensure
    puts "Block code executed"
  end
=end

=begin  def self.validate_age(age)
    if age<0
      rescue ArgumentError => e
        puts "Invalid age:: #{e.message}"
      end
    elsif age < 18
      raise
      puts "Not an legal age:: #{e.message}"
    else
      puts "The age is legal"
    end
  end=end



  #begin
    validate_age(-5)
=begin  rescue ArgumentError => e
    puts "Not an valid age:: #{e.message}"
  raise => e
    puts "Unexpected error:: #{e.message}"
  end
=end
  end

