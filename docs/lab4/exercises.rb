# Упражнения 4.6. Запуск: ruby docs/lab4/exercises.rb
def string_shuffle(string)
  string.split("").shuffle.join
end

class String
  def shuffle
    split("").shuffle.join
  end
end

word = "foobar"
[["string_shuffle", string_shuffle(word)], ["String#shuffle", word.shuffle]].each do |method_name, shuffled|
  raise "Набор букв изменился" unless shuffled.chars.sort == word.chars.sort

  puts "#{method_name}(#{word.inspect}) => #{shuffled.inspect}"
end

person1 = { first: "Алексей", last: "Иванов" }
person2 = { first: "Мария", last: "Иванова" }
person3 = { first: "Анна", last: "Иванова" }
params = { father: person1, mother: person2, child: person3 }

puts "params[:father][:first] => #{params[:father][:first].inspect}"
puts "params[:mother][:last] => #{params[:mother][:last].inspect}"
puts "params[:child][:first] => #{params[:child][:first].inspect}"

original = { "a" => 100, "b" => 200 }
merged = original.merge({ "b" => 300 })
puts "Hash#merge => #{merged.inspect}"
puts "Исходный хэш => #{original.inspect}"
