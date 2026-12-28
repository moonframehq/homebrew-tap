cask "moonframe-trellis" do
  version "1.11.125"
  sha256 "ba20d052c05c5c7ce1b68e9116ffb7827321f9ac6a86fc04ae67f09f556991b7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
