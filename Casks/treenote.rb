cask "treenote" do
	version "1.0.11"
	sha256 "ec40d69ca358065ff86ca4ab51f23ef8d2075ef2e0fd8cdd37d8694952bb763e"

	url "https://github.com/musukvl/treenote/releases/download/v#{version}/TreeNote-#{version}.dmg"
	name "TreeNote"
	desc "Hierarchical notes management application"
	homepage "https://github.com/musukvl/treenote"

	app "TreeNote.app"
end
