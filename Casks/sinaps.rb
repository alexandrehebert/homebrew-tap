cask "sinaps" do
  version "1.1.4"
  sha256 "6f65d111e05efc4a9a088992a0643f0d013f41ee36edf17d5691873184343e3a"

  url "https://github.com/alexandrehebert/homebrew-tap/releases/download/v#{version}/SINAPS-#{version}.zip"
  name "SINAPS"
  desc "Snake puzzle game with solo and local multiplayer modes"
  homepage "https://sinaps.hebert.app/"

  app "SINAPS.app"
end
