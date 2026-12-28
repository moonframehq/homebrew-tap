cask "moonframe-trellis" do
  version "1.11.133"
  sha256 "c98fa68054c39f7cdb0c169dc0b08adc51c479e6003118048bf0d46c2ff210fc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
