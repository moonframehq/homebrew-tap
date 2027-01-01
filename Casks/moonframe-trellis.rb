cask "moonframe-trellis" do
  version "1.11.238"
  sha256 "3e5026898c91ce3295e8b98c292e53377b6a53d7707ae114e0eb451e270e3096"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
