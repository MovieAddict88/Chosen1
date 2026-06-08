.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;",
        "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
        "Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected final allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field private callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field private compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

.field private final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

.field protected final manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field protected final mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;",
            ">;"
        }
    .end annotation
.end field

.field protected final trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field protected final transferListener:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 9
    .line 10
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 23
    .line 24
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 25
    .line 26
    array-length p3, p3

    .line 27
    new-array p3, p3, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    move p7, p6

    .line 31
    :goto_0
    iget-object p8, p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 32
    .line 33
    array-length p9, p8

    .line 34
    if-ge p7, p9, :cond_1

    .line 35
    .line 36
    aget-object p8, p8, p7

    .line 37
    .line 38
    iget-object p8, p8, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->j:[Lcom/bitmovin/media3/common/Format;

    .line 39
    .line 40
    array-length p9, p8

    .line 41
    new-array p9, p9, [Lcom/bitmovin/media3/common/Format;

    .line 42
    .line 43
    move p10, p6

    .line 44
    :goto_1
    array-length v0, p8

    .line 45
    if-ge p10, v0, :cond_0

    .line 46
    .line 47
    aget-object v0, p8, p10

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p5, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->getCryptoType(Lcom/bitmovin/media3/common/Format;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, Lcom/bitmovin/media3/common/Format$Builder;->O:I

    .line 58
    .line 59
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;->getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, p9, p10

    .line 69
    .line 70
    add-int/lit8 p10, p10, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance p8, Lcom/bitmovin/media3/common/TrackGroup;

    .line 74
    .line 75
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p10

    .line 79
    invoke-direct {p8, p10, p9}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 80
    .line 81
    .line 82
    aput-object p8, p3, p7

    .line 83
    .line 84
    add-int/lit8 p7, p7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 88
    .line 89
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 93
    .line 94
    new-array p1, p6, [Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 97
    .line 98
    invoke-interface {p4}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->empty()Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public buildSampleStream(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 16
    .line 17
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    invoke-interface/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;->createChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 31
    .line 32
    aget-object v1, v1, v9

    .line 33
    .line 34
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a:I

    .line 35
    .line 36
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 41
    .line 42
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 43
    .line 44
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v5, p0

    .line 51
    move-wide/from16 v7, p2

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;-><init>(I[I[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->discardBuffer(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferStartPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, v1

    .line 31
    :goto_1
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    new-instance v6, Lcom/bitmovin/media3/common/StreamKey;

    .line 38
    .line 39
    invoke-interface {v3, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-direct {v6, v1, v4, v7}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V

    return-void
.end method

.method public onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-void
.end method

.method public prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public readDiscontinuity()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->release()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 17
    .line 18
    return-void
.end method

.method public seekToUs(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->seekToUs(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 15
    .line 16
    aget-object v3, p1, v1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    aget-boolean v3, p2, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getChunkSource()Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;

    .line 30
    .line 31
    aget-object v4, p1, v1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;

    .line 37
    .line 38
    iput-object v4, v3, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->release()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v2, p3, v1

    .line 49
    .line 50
    :cond_2
    :goto_2
    aget-object v2, p3, v1

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    aget-object v2, p1, v1

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v2, p5, p6}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->buildSampleStream(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    aput-object v2, p3, v1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-boolean v2, p4, v1

    .line 69
    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-array p1, p1, [Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 85
    .line 86
    new-instance p2, Landroidx/core/view/b;

    .line 87
    .line 88
    const/16 p3, 0x18

    .line 89
    .line 90
    invoke-direct {p2, p3}, Landroidx/core/view/b;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lcom/google/common/collect/Lists;->b(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->create(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 102
    .line 103
    return-wide p5
.end method

.method public updateManifest(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getChunkSource()Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;

    .line 17
    .line 18
    check-cast v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 21
    .line 22
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 23
    .line 24
    iget v6, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->b:I

    .line 25
    .line 26
    aget-object v5, v5, v6

    .line 27
    .line 28
    iget v7, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 29
    .line 30
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 31
    .line 32
    iget-object v9, p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 33
    .line 34
    aget-object v6, v9, v6

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget v9, v6, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v9, v7, -0x1

    .line 44
    .line 45
    aget-wide v10, v8, v9

    .line 46
    .line 47
    invoke-virtual {v5, v9}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    add-long/2addr v12, v10

    .line 52
    iget-object v5, v6, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 53
    .line 54
    aget-wide v9, v5, v2

    .line 55
    .line 56
    cmp-long v5, v12, v9

    .line 57
    .line 58
    if-gtz v5, :cond_1

    .line 59
    .line 60
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 61
    .line 62
    add-int/2addr v5, v7

    .line 63
    iput v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static {v8, v9, v10, v6}, Lcom/bitmovin/media3/common/util/Util;->e([JJZ)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v5

    .line 74
    iput v6, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 78
    .line 79
    add-int/2addr v5, v7

    .line 80
    iput v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 81
    .line 82
    :goto_2
    iput-object p1, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
