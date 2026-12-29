cask "pooltool" do
  version "4.1.0"
  sha256 "51bb397a1650e17ea97fbaf486f2137203966e3a62ce8ef5ba76cb6ba9fd5090"

  url "https://github.com/Kingpin-Apps/homebrew-tap/releases/download/pooltool-v#{version}/PoolTool-#{version}.dmg"
  name "PoolTool"
  desc "Cardano stake pool explorer"
  homepage "https://pooltool.io/"

  # Sparkle updates it in place.
  auto_updates true
  depends_on macos: :tahoe

  app "PoolTool.app"

  zap trash: [
    "~/Library/Containers/com.pegasus.tool",
    "~/Library/Containers/com.pegasus.tool.widgets",
    "~/Library/Group Containers/G88W6X4TCA.com.pegasus.tool",
  ]
end
