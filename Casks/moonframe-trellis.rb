cask "moonframe-trellis" do
  version "1.11.161"
  sha256 "60eb5d3b29be1f2ae47b4dd85e1213d48691095f88612b678156837182bb229f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
