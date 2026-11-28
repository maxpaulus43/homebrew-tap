cask "notch-bar" do
  version "0.2.0"
  sha256 "cf0976b9e787bc7e4e2630c3a7a5221b9485f8fb953eeb011e0484af816663a6"

  url "https://github.com/maxpaulus43/notch-bar/releases/download/v#{version}/NotchBar.zip"
  name "NotchBar"
  desc "Dropdown bar below the MacBook notch for hidden menu bar items"
  homepage "https://github.com/maxpaulus43/notch-bar"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "NotchBar.app"
end
