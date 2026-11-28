cask "notch-bar" do
  version "0.2.2"
  sha256 "912d3f22c66b64bc9614417fb13578836f4e5334a4f83db6e5a34b6e0de62b4e"

  url "https://github.com/maxpaulus43/notch-bar/releases/download/v#{version}/NotchBar.zip"
  name "NotchBar"
  desc "Dropdown bar below the MacBook notch for hidden menu bar items"
  homepage "https://github.com/maxpaulus43/notch-bar"

  depends_on macos: ">= :sequoia"
  depends_on arch: :arm64

  app "NotchBar.app"
end
