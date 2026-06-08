.class public final Lcom/bitmovin/player/core/e0/g;
.super Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/e0/g$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJZ)V
    .locals 16

    .line 1
    const-string v0, "mediaItem"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dataSourceFactory"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "extractorFactory"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "compositeSequenceableLoaderFactory"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "drmSessionManager"

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "loadErrorHandlingPolicy"

    .line 37
    .line 38
    move-object/from16 v7, p7

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "playlistTracker"

    .line 44
    .line 45
    move-object/from16 v8, p8

    .line 46
    .line 47
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    move-wide/from16 v9, p9

    .line 53
    .line 54
    move/from16 v11, p11

    .line 55
    .line 56
    move/from16 v12, p12

    .line 57
    .line 58
    move/from16 v13, p13

    .line 59
    .line 60
    move-wide/from16 v14, p14

    .line 61
    .line 62
    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJ)V

    .line 63
    .line 64
    .line 65
    move/from16 v0, p16

    .line 66
    .line 67
    iput-boolean v0, v1, Lcom/bitmovin/player/core/e0/g;->a:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "allocator"

    .line 11
    .line 12
    move-object/from16 v12, p2

    .line 13
    .line 14
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    const-string v1, "createEventDispatcher(...)"

    .line 22
    .line 23
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string v1, "createDrmEventDispatcher(...)"

    .line 31
    .line 32
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/bitmovin/player/core/e0/e;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 38
    .line 39
    const-string v1, "extractorFactory"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 45
    .line 46
    const-string v1, "playlistTracker"

    .line 47
    .line 48
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 52
    .line 53
    const-string v1, "dataSourceFactory"

    .line 54
    .line 55
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 61
    .line 62
    const-string v1, "drmSessionManager"

    .line 63
    .line 64
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 68
    .line 69
    const-string v1, "loadErrorHandlingPolicy"

    .line 70
    .line 71
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 75
    .line 76
    const-string v1, "compositeSequenceableLoaderFactory"

    .line 77
    .line 78
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->allowChunklessPreparation:Z

    .line 82
    .line 83
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->metadataType:I

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->useSessionKeys:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move/from16 v16, v1

    .line 92
    .line 93
    const-string v1, "getPlayerId(...)"

    .line 94
    .line 95
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 p1, v2

    .line 99
    .line 100
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->timestampAdjusterInitializationTimeoutMs:J

    .line 101
    .line 102
    move-wide/from16 v18, v1

    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/bitmovin/player/core/e0/g;->a:Z

    .line 105
    .line 106
    move-object/from16 v17, v7

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    move/from16 v20, v1

    .line 112
    .line 113
    invoke-direct/range {v2 .. v20}, Lcom/bitmovin/player/core/e0/e;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;ZIZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;JZ)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method

.method public bridge synthetic getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic isSingleWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
