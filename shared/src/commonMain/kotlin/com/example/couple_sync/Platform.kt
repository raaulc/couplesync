package com.example.couple_sync

interface Platform {
    val name: String
}

expect fun getPlatform(): Platform