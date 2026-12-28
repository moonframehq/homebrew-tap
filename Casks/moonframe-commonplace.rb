cask "moonframe-commonplace" do
  version "1.11.131"
  sha256 "4d4ad2d81c2370aab98d6f9239df3e9ba133b1236e41fc075db24310aabd8cf3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Commonplace-#{version}-universal-apple-darwin.dmg"
  name "Commonplace"
  desc "Second brain of markdown notes, sources and a wiki an LLM keeps"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/commonplace"

  auto_updates true
  depends_on macos: :ventura

  app "Commonplace.app"
end
