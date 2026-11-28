cask "notch-bar" do
  version "0.2.3"
  sha256 "0d93b0a6c3a6763adfeadc107ca60cd27c81673fc10b32bdd79ccf949774d22c"

  url "https://github.com/maxpaulus43/notch-bar/releases/download/v#{version}/NotchBar.zip"
  name "NotchBar"
  desc "Dropdown bar below the MacBook notch for hidden menu bar items"
  homepage "https://github.com/maxpaulus43/notch-bar"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "NotchBar.app"
end
