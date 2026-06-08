.class public final Lcom/bitmovin/player/core/g0/c;
.super Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V
    .locals 12

    .line 1
    const-string v0, "manifest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chunkSourceFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "compositeSequenceableLoaderFactory"

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "drmSessionManager"

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "drmEventDispatcher"

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "loadErrorHandlingPolicy"

    .line 33
    .line 34
    move-object/from16 v8, p8

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "mediaSourceEventDispatcher"

    .line 40
    .line 41
    move-object/from16 v9, p9

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "manifestLoaderErrorThrower"

    .line 47
    .line 48
    move-object/from16 v10, p10

    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "allocator"

    .line 54
    .line 55
    move-object/from16 v11, p11

    .line 56
    .line 57
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v4, p3

    .line 64
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public buildSampleStream(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .locals 15

    .line 1
    const-string v0, "selection"

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 9
    .line 10
    invoke-interface {v10}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-interface/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;->createChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v0, "createChunkSource(...)"

    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/bitmovin/player/core/a0/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 41
    .line 42
    aget-object v1, v1, v9

    .line 43
    .line 44
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 47
    .line 48
    const-string v2, "allocator"

    .line 49
    .line 50
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 54
    .line 55
    const-string v2, "drmSessionManager"

    .line 56
    .line 57
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 61
    .line 62
    const-string v2, "drmEventDispatcher"

    .line 63
    .line 64
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 68
    .line 69
    const-string v2, "loadErrorHandlingPolicy"

    .line 70
    .line 71
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 75
    .line 76
    const-string v2, "mediaSourceEventDispatcher"

    .line 77
    .line 78
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v5, p0

    .line 86
    move-wide/from16 v7, p2

    .line 87
    .line 88
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/player/core/a0/a;-><init>(I[I[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
