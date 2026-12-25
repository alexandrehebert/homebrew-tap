cask "sinaps" do
  version "1.1.1"
  sha256 "855c07a403174c3a52551f3bcbbc1c1a892973ba28e45fcbf7ed19f7867ff72a"

  url "https://github.com/alexandrehebert/homebrew-tap/releases/download/v#{version}/SINAPS-#{version}.zip"
  name "SINAPS"
  desc "Snake puzzle game with solo and local multiplayer modes"
  homepage "https://sinaps.hebert.app/"

  app "SINAPS.app"
end
