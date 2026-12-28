cask "moonframe-simple" do
  version "1.11.153"
  sha256 "648ca84a582eed0ee7887ea7d284f18360b9cb2bf7b02b9fc476dcc07a310cb7"

  url "https://github.com/moonframehq/moonframe/releases/download/simple-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
