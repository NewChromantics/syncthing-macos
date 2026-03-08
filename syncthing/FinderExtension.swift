//
//  FinderExtension.swift
//  syncthing
//
//  Created by Graham Reeves on 08/03/2026.
//  Copyright © 2026 Jerry Jacobs. All rights reserved.
//
import FileProvider



@available(macOS 11.0, *)
@objc class STFinderExtensionManager : NSObject
{
	override init()
	{
		NSFileProviderManager.add(STFileProvider.domain)
		{
			error in
			print("Provider doman added")
			if let error
			{
				print("Error adding domain; \(error.localizedDescription)")
			}
		}
	}
}

