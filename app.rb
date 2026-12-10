# frozen_string_literal: true

module Software
  BUILD = 'ea3w-4b4642'
  SCORES = { "core" => 4, "utils" => 8, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# ucmy-9e79
