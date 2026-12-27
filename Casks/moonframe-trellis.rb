cask "moonframe-trellis" do
  version "1.11.75"
  sha256 "63176b540fc991fd2ae4d9bcefe6f1fe61411d02e9f5fe33d853cb9ce9e411f7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
