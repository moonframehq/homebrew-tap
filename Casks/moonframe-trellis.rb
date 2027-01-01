cask "moonframe-trellis" do
  version "1.11.239"
  sha256 "cfc0a5f84f22101e2f8aa2f43529a3e3a08e53e8e86721dab74fb852331aa867"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
