class Thread_prac
  def self.funct1
    i = 0
    while i<=2
      puts "function 1 is running:: #{i} times "
      sleep(3)
      i = i+1
    end
  end

  def self.funct2
    j = 0
    while j<=2
      puts "Function 2 is running:: #{j} times"
      sleep(3)
      j = j+1
    end
  end

  t1 = Thread.new{funct1()}
  t2 = Thread.new{funct2()}
  t1.join
  t2.join
  puts "The execution ends here"
end

