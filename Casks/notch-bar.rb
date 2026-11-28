cask "notch-bar" do
  version "0.2.1"
  sha256 "4ea3a9ffe3d5b44a6660f2ebc670fb46000c38bbd0e910213594be92d4faf14b"

  url "https://github.com/maxpaulus43/notch-bar/releases/download/v#{version}/NotchBar.zip"
  name "NotchBar"
  desc "Dropdown bar below the MacBook notch for hidden menu bar items"
  homepage "https://github.com/maxpaulus43/notch-bar"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "NotchBar.app"
end
