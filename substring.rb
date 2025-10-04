def substrings(string, array)
  results = Hash.new(0)
  input_string = string.downcase
    array.each do |substring|
      downcased_substring = substring.downcase
      occurences = input_string.scan(downcased_substring)
        results[substring] += occurences.length
    end
  results
end
