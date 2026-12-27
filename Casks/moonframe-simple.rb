cask "moonframe-simple" do
  version "1.11.90"
  sha256 "d79817dcd8f1a550b88c5960dab8775030253caf2de3ebf9d30d1b3c9babb5f7"

  url "https://github.com/moonframehq/moonframe/releases/download/simple-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
