//
//  URLEndPoints.swift
//  GITHub gists
//
//  Created by Roman Samborskyi on 31.12.2026.
//

import Foundation


enum APIMethods: String {
    case get, post, delete, patch
    
    var description: String {
        switch self {
        case .get:
            "GET"
        case .post:
            "POST"
        case .delete:
            "DELETE"
        case .patch:
            "PATCH"
        }
    }
}

enum URLEndPoints {
    case baseURL, publicGists, staredGists, publicGistsOf(user: String), specificGistWith(id: String), updateGistWith(id: String), deleteGistWith(id: String), gitCommitsFor(id: String), forkListFor(id: String), 
}
