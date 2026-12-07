cask "petbitty" do
  version "0.8.1"
  sha256 "62d9af21e3ca5aa31ab301e014a6e5b8518659489aa0038ba4be7aef45a8679a"

  url "https://github.com/alphaphius/petbitty/releases/download/v#{version}/Petbitty-#{version}-arm64.dmg"
  name "Petbitty"
  desc "Desktop companion with a menu bar dashboard"
  homepage "https://github.com/alphaphius/petbitty"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Petbitty.app"
end
