.class public final Lcom/bitmovin/player/core/e0/e;
.super Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;ZIZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;JZ)V
    .locals 18

    .line 1
    const-string v0, "extractorFactory"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "playlistTracker"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "dataSourceFactory"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "drmSessionManager"

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "drmEventDispatcher"

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "loadErrorHandlingPolicy"

    .line 37
    .line 38
    move-object/from16 v8, p8

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "eventDispatcher"

    .line 44
    .line 45
    move-object/from16 v9, p9

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "allocator"

    .line 51
    .line 52
    move-object/from16 v10, p10

    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "compositeSequenceableLoaderFactory"

    .line 58
    .line 59
    move-object/from16 v11, p11

    .line 60
    .line 61
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "playerId"

    .line 65
    .line 66
    move-object/from16 v15, p15

    .line 67
    .line 68
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    move-object/from16 v5, p4

    .line 74
    .line 75
    move/from16 v12, p12

    .line 76
    .line 77
    move/from16 v13, p13

    .line 78
    .line 79
    move/from16 v14, p14

    .line 80
    .line 81
    move-wide/from16 v16, p16

    .line 82
    .line 83
    invoke-direct/range {v1 .. v17}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;ZIZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;J)V

    .line 84
    .line 85
    .line 86
    move/from16 v0, p18

    .line 87
    .line 88
    iput-boolean v0, v1, Lcom/bitmovin/player/core/e0/e;->a:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public bitmovinShouldExposeEmsgTrackGroupInsteadOfId3ForChunklessPreparations()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/e0/e;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "uid"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "playlistUrls"

    .line 11
    .line 12
    move-object/from16 v7, p3

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "playlistFormats"

    .line 18
    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "overridingDrmInitData"

    .line 25
    .line 26
    move-object/from16 v2, p7

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 34
    .line 35
    move-object v4, v6

    .line 36
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 37
    .line 38
    new-instance v9, Lcom/bitmovin/player/core/e0/d;

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Lcom/bitmovin/player/core/e0/f;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 45
    .line 46
    const-string v11, "dataSourceFactory"

    .line 47
    .line 48
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v9, v1, v10}, Lcom/bitmovin/player/core/e0/d;-><init>(ILcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 55
    .line 56
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 57
    .line 58
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterInitializationTimeoutMs:J

    .line 59
    .line 60
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 61
    .line 62
    move-object/from16 v14, p6

    .line 63
    .line 64
    invoke-direct/range {v4 .. v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/bitmovin/player/core/e0/h;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrapperCallback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 72
    .line 73
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 74
    .line 75
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 76
    .line 77
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 78
    .line 79
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 80
    .line 81
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->metadataType:I

    .line 82
    .line 83
    move-object/from16 v11, p5

    .line 84
    .line 85
    move-object/from16 v7, p7

    .line 86
    .line 87
    move-wide/from16 v9, p8

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    move/from16 v4, p2

    .line 93
    .line 94
    invoke-direct/range {v2 .. v16}, Lcom/bitmovin/player/core/e0/h;-><init>(Ljava/lang/String;ILcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;Ljava/util/Map;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;I)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method
