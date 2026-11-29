cask "notch-bar" do
  version "0.2.4"
  sha256 "7d18ff7d0d0e5cb0b8d4eb1998a2ea7884ed05af17d44931cdac62a71b249fc7"

  url "https://github.com/maxpaulus43/notch-bar/releases/download/v#{version}/NotchBar.zip"
  name "NotchBar"
  desc "Dropdown bar below the MacBook notch for hidden menu bar items"
  homepage "https://github.com/maxpaulus43/notch-bar"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "NotchBar.app"
end
