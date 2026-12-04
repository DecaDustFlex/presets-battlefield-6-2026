# frozen_string_literal: true

module Presets
  BUILD = 'b3hp-a15993'
  SCORES = { "core" => 2, "utils" => 6, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Presets::BUILD if $PROGRAM_NAME == __FILE__
# page-b3hp-a15993
