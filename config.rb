# frozen_string_literal: true

module Software
  BUILD = 'ea3w-4b4642'
  SCORES = { "core" => 9, "utils" => 2, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# 48pp-6ec6
