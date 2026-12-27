cask "moonframe-simple" do
  version "1.11.88"
  sha256 "fd45ee90f4ee05f79da070604a0c7f1f4a52cdaf88fbaaf87348762ce0b315ab"

  url "https://github.com/moonframehq/moonframe/releases/download/simple-v#{version}/Simple-#{version}-universal-apple-darwin.dmg"
  name "Simple"
  desc "Small chat whose agent builds the window you need beside it"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/simple"

  auto_updates true
  depends_on macos: :ventura

  app "Simple.app"
  binary "#{appdir}/Simple.app/Contents/MacOS/moonframe", target: "simple"
end
