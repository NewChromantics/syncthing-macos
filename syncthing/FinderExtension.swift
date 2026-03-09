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
		//let x = NSFileProviderManager.init(for: STFileProvider.domain)
		NSFileProviderManager.add(STFileProvider.domain)
		{
			error in
			if let error
			{
				print("Error adding domain; \(error.localizedDescription)")
			}
			else
			{
				print("Provider doman added")
			}
		}
	}
}

