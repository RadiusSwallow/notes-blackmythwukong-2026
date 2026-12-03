# frozen_string_literal: true

module Notes
  BUILD = '36j9-f8b92f'
  SCORES = { "core" => 6, "utils" => 4, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Notes::BUILD if $PROGRAM_NAME == __FILE__
# page-36j9-f8b92f
