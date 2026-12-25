cask "sinaps" do
  version "1.1.2"
  sha256 "69bedf521b84b0cb5f8527ecb3e43809b3353ef55de26594073ef3e174a4a8c4"

  url "https://github.com/alexandrehebert/homebrew-tap/releases/download/v#{version}/SINAPS-#{version}.zip"
  name "SINAPS"
  desc "Snake puzzle game with solo and local multiplayer modes"
  homepage "https://sinaps.hebert.app/"

  app "SINAPS.app"
end
