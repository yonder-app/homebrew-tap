cask "yonder" do
  version "1.0.0"
  sha256 "554752bb739aefd7989499b1637019d32dc3c0c22312a81eff4a0745c2e6722a"

  url "https://github.com/swisnotjan/Yonder/releases/download/v#{version}/Yonder.dmg"
  name "Yonder"
  desc "Know when it's a good time for the people who matter across time zones"
  homepage "https://github.com/swisnotjan/Yonder"

  app "Yonder.app"
end
