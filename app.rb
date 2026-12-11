# frozen_string_literal: true

module Brookhaven
  BUILD = 'qmu7-9ac366'
  SCORES = { "core" => 8, "utils" => 1, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Brookhaven::BUILD if $PROGRAM_NAME == __FILE__
# xbfq-81b5
