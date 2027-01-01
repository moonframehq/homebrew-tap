cask "moonframe-trellis" do
  version "1.11.242"
  sha256 "2c952d384683ad0be7d77cbc60bfe74b0c46b4500b2c056f4b234bd4dc5f867d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
