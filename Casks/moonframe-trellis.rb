cask "moonframe-trellis" do
  version "1.11.96"
  sha256 "dc77911301f88aaae02ed2ee5b91f089b530ca4f73838cce44c51e841cba4707"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
