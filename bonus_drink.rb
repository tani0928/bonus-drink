class BonusDrink
  def self.total_count_for(amount)
    total = amount
    empty = amount
    while empty >= 3
      exchanged = empty / 3
      total += exchanged
      empty = empty % 3 + exchanged
    end
    total
  end
end