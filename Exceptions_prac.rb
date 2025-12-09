
def write_file
  my_file = File.open("text1.txt", "w") do |file|
    file.write("This is the file content")
  end
end

def read_file
  my_file1 = File.open("text.txt", "r")
  if my_file1
    content = my_file1.sysread(25)
    puts content
  else
    puts "There is nothing to show"
  end
end

def sys_write_file
  my_file2 = File.open("text1.txt", "r+")
  if my_file2
    my_file2.syswrite("ABCEDEF hello world!!!")
    my_file2.each_byte {|ch| putc ch; putc ?. }
    #puts content
  else
    puts "Content not added"
  end
end

def read_lines
  arr = IO.readlines("text.txt")
  arr.each do |content|
    puts "#{content}"
  end
end

def readlines_using_foreach
  IO.foreach("text.txt") {|value| puts value}
end

def rename_file
  File.rename("text1.txt", "newFile.txt")
end

def delete_file
  File.delete("newFile.txt")
end

#file_practice
#read_file
#sys_write_file
#read_lines
#readlines_using_foreach
#rename_file
delete_file