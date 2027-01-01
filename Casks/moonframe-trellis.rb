cask "moonframe-trellis" do
  version "1.11.235"
  sha256 "4967311e5561b09850f550f9dae911e83dcd2b234d1e5f263b21339d5e5831a0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
