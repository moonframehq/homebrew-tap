cask "moonframe-commonplace" do
  version "1.11.213"
  sha256 "0ec1510fb9bd176132ee70120d292c3de0cd0ff09ca12f420b91f132dd388e5c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
