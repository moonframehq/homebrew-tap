cask "moonframe-trellis" do
  version "1.9.0"
  sha256 "c86720a6171de48d55797ea18821d99eaf810ecf21de653f521817d9415061c1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.zip"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  depends_on macos: :ventura

  app "Trellis.app"
end
