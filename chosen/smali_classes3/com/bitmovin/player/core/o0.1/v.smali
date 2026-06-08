.class public abstract Lcom/bitmovin/player/core/o0/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/common/TrackGroup;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/o0/v;->b(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/common/TrackGroup;II)Z

    move-result p0

    return p0
.end method

.method public static final a(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;I)Z
    .locals 1

    const-string v0, "configService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mappedTrackInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/o0/t;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;I)I

    move-result p1

    .line 3
    invoke-static {p0, p2, p3, p1}, Lcom/bitmovin/player/core/o0/v;->b(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/common/TrackGroup;II)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/common/TrackGroup;II)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    const-string v0, "getFormat(...)"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/bitmovin/player/core/j0/b;->e(Lcom/bitmovin/media3/common/Format;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget p1, p1, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/bitmovin/player/api/media/MediaFilter;->None:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0, p3}, Lcom/bitmovin/player/core/j0/b;->a(Lcom/bitmovin/player/api/media/MediaFilter;I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    xor-int/2addr p0, v0

    .line 58
    return p0
.end method
