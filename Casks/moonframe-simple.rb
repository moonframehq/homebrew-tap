cask "moonframe-simple" do
  version "1.11.43"
  sha256 "4906932caa8f42ce8fff6900c8a21e669a414186c4a5ec38f594b1a3a2da20be"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
