class Box
  def initialize(width,height)
    @width = width
    @height = height
  end

  def getHeight
    @height
  end

  def getWidth
    @width
  end

  def getArea
    getHeight * getWidth
  end

  private :getWidth, :getHeight

  def printArea
    @area = getWidth * getHeight
    puts "The area is #{@area}"
  end

  protected :printArea

  def printAreaAgain
    printArea
  end
end

box = Box.new(10,20)

a = box.getArea

puts "The area is #{a}"

box.printAreaAgain