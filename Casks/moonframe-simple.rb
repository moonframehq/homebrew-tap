cask "moonframe-simple" do
  version "1.11.145"
  sha256 "a89e9015b5f83a2807689c6069bd2766d9e0e917c8e5a4c8756fa5ad7593d8fc"

  url "https://github.com/moonframehq/moonframe/releases/download/simple-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
