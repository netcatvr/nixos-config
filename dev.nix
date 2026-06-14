{pkgs, ...}:

{
	environment.systemPackages = with pkgs; [
		vscodium
		dotnet-sdk
		git
	];
}
