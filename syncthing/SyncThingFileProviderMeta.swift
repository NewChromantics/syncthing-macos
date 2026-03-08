//
//  FinderExtension.swift
//  syncthing
//
//  Created by Graham Reeves on 08/03/2026.
//  Copyright © 2026 Jerry Jacobs. All rights reserved.
//
import FileProvider

@available(macOS 11.0, *)
class STFileProvider
{
	static var identifier = NSFileProviderDomainIdentifier(rawValue: "SyncThingFileProviderDomain")
	static var domain = NSFileProviderDomain(identifier: identifier, displayName: "SyncThing files")
}
