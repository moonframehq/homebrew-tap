cask "moonframe-trellis" do
  version "1.11.143"
  sha256 "8607c98755e9ad97486a4a1a21f3795c6deae8abfee966ee9dfb434a6d16fe4e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
