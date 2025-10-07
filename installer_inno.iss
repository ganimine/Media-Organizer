
; Inno Setup installer script for Media Organizer
[Setup]
AppName=Media Organizer
AppVersion=1.0
DefaultDirName={pf}\Media Organizer
DefaultGroupName=Media Organizer
OutputBaseFilename=MediaOrganizerInstaller
Compression=lzma
SolidCompression=yes

[Files]
; Replace the path below with the path to the built exe (dist\MediaOrganizer.exe)
Source: "dist\MediaOrganizer.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Media Organizer"; Filename: "{app}\MediaOrganizer.exe"
Name: "{commondesktop}\Media Organizer"; Filename: "{app}\MediaOrganizer.exe"
