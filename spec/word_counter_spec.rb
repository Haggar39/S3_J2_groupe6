require_relative '../lib/word_counter'

describe "the word_counter method" do

  it "should count words correctly" do
    dictionary = ["below", "low"]
    expect(word_counter("below", dictionary)).to eq({"below"=>1, "low"=>1})
  end

end