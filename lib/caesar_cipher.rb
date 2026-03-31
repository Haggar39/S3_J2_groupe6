def caesar_cipher(string, shift)
  return nil unless string.is_a?(String)

  result = ""

  string.each_char do |char|
    if char.match(/[a-z]/)
      result << ((char.ord - 97 + shift) % 26 + 97).chr
    elsif char.match(/[A-Z]/)
      result << ((char.ord - 65 + shift) % 26 + 65).chr
    else
      result << char
    end
  end

  result
end