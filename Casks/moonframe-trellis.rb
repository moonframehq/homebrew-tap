cask "moonframe-trellis" do
  version "1.11.126"
  sha256 "d12937cbb2ef55470a5c6ccbb842baca1826d1d0e32d5feec5faa19346000e36"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
