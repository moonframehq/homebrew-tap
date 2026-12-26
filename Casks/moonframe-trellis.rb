cask "moonframe-trellis" do
  version "1.11.43"
  sha256 "c772769ce05dad314c729a20e875b82d54a0979fb0e8f5f62fd1c029fbbe52f1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
