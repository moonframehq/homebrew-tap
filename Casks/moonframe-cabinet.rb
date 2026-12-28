cask "moonframe-cabinet" do
  version "1.11.126"
  sha256 "523a9f5d2de15c30e8cc6b0a2acd2945111ccd532494792cac49044af0441fbb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
