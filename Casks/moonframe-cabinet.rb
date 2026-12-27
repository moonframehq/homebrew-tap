cask "moonframe-cabinet" do
  version "1.11.95"
  sha256 "f6829207ffaf514818bdc031f62e291795a83936e34fc88b72fabd3dc65ffcb0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
