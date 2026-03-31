def word_counter(corpus, dictionary)
  result = Hash.new(0)

  corpus.downcase!

  dictionary.each do |word|
    count = corpus.scan(word).length
    result[word] = count if count > 0
  end

  result
end