# My Enumerable
This project recreates some Ruby Enumerable methods using a custom module.

## Methods Implemented
- all?
- any?
- filter

## Structure
my_enumerable.rb => contains the module  
my_list.rb => contains the class

## Example

list = MyList.new(1,2,3,4)

list.all? {|e| e < 5}
# true

list.any? {|e| e == 2}
# true

list.filter {|e| e.even?}
# [2,4]