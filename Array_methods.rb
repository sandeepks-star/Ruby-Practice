class Array_methods
  def arr_methods
    arr = ["sandeep", 1, 2, 1, 5, "kumar", "saket"]
    arr1 = ["apple", "banana", "mango"]
    arr.unshift("sandy")
    arr.push(199)
    arr.shift()
    arr.pop()
    puts arr.include?(8)
    puts arr.length
    p arr
    p arr.reverse
    p arr.uniq
    puts arr1.join(" , ")

  end
end

obj = Array_methods.new
obj.arr_methods