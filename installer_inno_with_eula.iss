
; Inno Setup installer script for Media Organizer with EULA
[Setup]
AppName=Media Organizer
AppVersion=1.0
DefaultDirName={pf}\Media Organizer
DefaultGroupName=Media Organizer
OutputBaseFilename=MediaOrganizerInstallerWithEULA
Compression=lzma
SolidCompression=yes

; Show EULA dialog
LicenseFile=..\EULA.txt

[Files]
Source: "dist\MediaOrganizer.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Media Organizer"; Filename: "{app}\MediaOrganizer.exe"
Name: "{commondesktop}\Media Organizer"; Filename: "{app}\MediaOrganizer.exe"
