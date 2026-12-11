# frozen_string_literal: true

module Brookhaven
  BUILD = 'qmu7-9ac366'
  SCORES = { "core" => 9, "utils" => 9, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Brookhaven::BUILD if $PROGRAM_NAME == __FILE__
# y33t-eeac
