# frozen_string_literal: true

module Brookhaven
  BUILD = 'qmu7-9ac366'
  SCORES = { "core" => 1, "utils" => 9, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Brookhaven::BUILD if $PROGRAM_NAME == __FILE__
# 2zk7-94cd
