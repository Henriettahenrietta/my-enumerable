# Module that recreates some functionality of Ruby Enumerable
module MyEnumerable
  # The all? method checks if ALL elements satisfy a condition
  def all?(&block)
    each do |element|
      return false unless block.call(element)
    end
    true
  end

  # The any? method checks if ANY element satisfies a condition
  def any?(&block)
    each do |element|
      return true if block.call(element)
    end
    false
  end

  # The filter method returns elements that match the condition
  def filter(&block)
    result = []

    each do |element|
      result << element if block.call(element)
    end

    result
  end
end