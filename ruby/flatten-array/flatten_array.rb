class FlattenArray
  def self.flatten(array)
    new_array = []
    array.each do |element|
      new_array << element unless element.nil?
    end
    puts new_array.to_s
  end
end
