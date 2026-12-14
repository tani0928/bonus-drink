class BonusDrink
  def self.total_count_for(amount)
    for i in 1...(amount%3 + 1)
      x = 0
      amount + amount/3 + x
      if amount%3 - i > 0
         x = (amount%3 + amount/3)/3 
        #  + ( (amount%3 + amount/3)%3 + (amount%3 + amount/3)/3)/3
      end
    end
  end
end