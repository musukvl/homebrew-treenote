cask "treenote" do
	version "1.0.10"
	sha256 "d7187b0f2034a6404e0edceed4b96d6e75ab8dffc8f8d92da8ba47eb3c643137"

	url "https://github.com/musukvl/treenote/releases/download/v#{version}/TreeNote-#{version}.dmg"
	name "TreeNote"
	desc "Hierarchical notes management application"
	homepage "https://github.com/musukvl/treenote"

	app "TreeNote.app"
end
