cask "pooltool" do
  version "4.0.3"
  sha256 "ea626c29dae64fda210a7c64133b36e06a236aa6a7115b1a9005e92b24bf8487"

  url "https://github.com/Kingpin-Apps/homebrew-tap/releases/download/pooltool-v#{version}/PoolTool-#{version}.dmg",
      verified: "github.com/Kingpin-Apps/homebrew-tap/"
  name "PoolTool"
  desc "Cardano stake pool explorer"
  homepage "https://pooltool.io/"

  depends_on macos: :tahoe

  app "PoolTool.app"

  zap trash: [
    "~/Library/Containers/com.pegasus.tool",
    "~/Library/Containers/com.pegasus.tool.widgets",
    "~/Library/Group Containers/G88W6X4TCA.com.pegasus.tool",
  ]
end
