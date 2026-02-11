class Mastermind
  def initialize
    
    @set = Array.new(4)
    @guesses = Array.new(12) {Array.new(4)}
  end

  def cracked?(guess)
    if @guesses[guess]==@set
      return true
    else
      false
    end
  end

  def guessed(guess)
    
  end
end
