cask "sinaps" do
  version "1.1.0"
  sha256 "86a784f8dcfd19132b868c3d71546f577c30e49ae514adb5a148ea940ee8ab04"

  url "https://github.com/alexandrehebert/homebrew-tap/releases/download/v#{version}/SINAPS-#{version}.zip"
  name "SINAPS"
  desc "Snake puzzle game with solo and local multiplayer modes"
  homepage "https://sinaps.hebert.app/"

  app "SINAPS.app"
end
