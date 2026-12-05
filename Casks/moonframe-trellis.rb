cask "moonframe-trellis" do
  version "1.10.0"
  sha256 "3b0f6ef425b8089b9b004f7ed9e87aa1bed5b12a940af17df87d6313212274b8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.zip"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  depends_on macos: :ventura

  app "Trellis.app"
end
