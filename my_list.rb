require_relative 'my_enumerable'

# MyList class stores a list of elements
class MyList
  include MyEnumerable

  def initialize(*elements)
    @list = elements
  end

  # each method yields every element in the list
  def each
    @list.each do |element|
      yield element
    end
  end
end