.class public Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;
    }
.end annotation


# instance fields
.field protected final allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field private final allowChunklessPreparation:Z

.field private audioVideoSampleStreamWrapperCount:I

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field private compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

.field private final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected final dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

.field protected final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field protected final eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field protected final extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private manifestUrlIndicesPerWrapper:[[I

.field private mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

.field protected final mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field protected final metadataType:I

.field private pendingPrepareCount:I

.field protected final playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field protected final playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field protected final sampleStreamWrapperCallback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

.field private sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field private final streamWrapperIndices:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/bitmovin/media3/exoplayer/source/SampleStream;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final timestampAdjusterInitializationTimeoutMs:J

.field protected final timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

.field private trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field private final useSessionKeys:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;ZIZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    .line 25
    .line 26
    iput p12, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->metadataType:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->useSessionKeys:Z

    .line 29
    .line 30
    iput-object p14, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 31
    .line 32
    move-wide p1, p15

    .line 33
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterInitializationTimeoutMs:J

    .line 34
    .line 35
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrapperCallback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 41
    .line 42
    invoke-interface {p10}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->empty()Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 47
    .line 48
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    new-array p2, p1, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 66
    .line 67
    new-array p2, p1, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 70
    .line 71
    new-array p1, p1, [[I

    .line 72
    .line 73
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 74
    .line 75
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 11
    .line 12
    iget v3, p1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 13
    .line 14
    iget v4, p1, Lcom/bitmovin/media3/common/Format;->e:I

    .line 15
    .line 16
    iget v5, p1, Lcom/bitmovin/media3/common/Format;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Lcom/bitmovin/media3/common/Format;->G:I

    .line 37
    .line 38
    iget v4, p0, Lcom/bitmovin/media3/common/Format;->e:I

    .line 39
    .line 40
    iget v5, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Lcom/bitmovin/media3/common/Format;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Lcom/bitmovin/media3/common/Format;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lcom/bitmovin/media3/common/Format$Builder;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 108
    .line 109
    iput v9, p2, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 110
    .line 111
    iput v1, p2, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 112
    .line 113
    iput v3, p2, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 114
    .line 115
    iput v4, p2, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 116
    .line 117
    iput v5, p2, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Lcom/bitmovin/media3/common/Format;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method public static synthetic access$106(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;)[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bitmovinShouldExposeEmsgTrackGroupInsteadOfId3ForChunklessPreparations()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/common/DrmInitData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_5

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    move-object/from16 v13, p0

    .line 58
    .line 59
    move-object/from16 v9, p4

    .line 60
    .line 61
    move-object/from16 v11, p5

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    move v9, v5

    .line 76
    move v10, v8

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ge v9, v11, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 88
    .line 89
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->a:Landroid/net/Uri;

    .line 111
    .line 112
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->b:Lcom/bitmovin/media3/common/Format;

    .line 113
    .line 114
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v11, v11, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v8, v11}, Lcom/bitmovin/media3/common/util/Util;->v(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-ne v11, v8, :cond_1

    .line 127
    .line 128
    move v11, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move v11, v5

    .line 131
    :goto_2
    and-int/2addr v10, v11

    .line 132
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v9, "audio:"

    .line 136
    .line 137
    invoke-static {v9, v7}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    new-array v7, v5, [Landroid/net/Uri;

    .line 142
    .line 143
    sget-object v9, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v14, v7

    .line 150
    check-cast v14, [Landroid/net/Uri;

    .line 151
    .line 152
    new-array v7, v5, [Lcom/bitmovin/media3/common/Format;

    .line 153
    .line 154
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v15, v7

    .line 159
    check-cast v15, [Lcom/bitmovin/media3/common/Format;

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    const/4 v13, 0x1

    .line 166
    move-object/from16 v11, p0

    .line 167
    .line 168
    move-wide/from16 v19, p1

    .line 169
    .line 170
    move-object/from16 v18, p6

    .line 171
    .line 172
    invoke-virtual/range {v11 .. v20}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move-object/from16 v11, p5

    .line 181
    .line 182
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-object/from16 v9, p4

    .line 186
    .line 187
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-object/from16 v13, p0

    .line 191
    .line 192
    iget-boolean v14, v13, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    .line 193
    .line 194
    if-eqz v14, :cond_4

    .line 195
    .line 196
    if-eqz v10, :cond_4

    .line 197
    .line 198
    new-array v10, v5, [Lcom/bitmovin/media3/common/Format;

    .line 199
    .line 200
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, [Lcom/bitmovin/media3/common/Format;

    .line 205
    .line 206
    new-instance v14, Lcom/bitmovin/media3/common/TrackGroup;

    .line 207
    .line 208
    invoke-direct {v14, v12, v10}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 209
    .line 210
    .line 211
    new-array v8, v8, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 212
    .line 213
    aput-object v14, v8, v5

    .line 214
    .line 215
    new-array v10, v5, [I

    .line 216
    .line 217
    invoke-virtual {v7, v8, v5, v10}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/bitmovin/media3/common/TrackGroup;I[I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    move-object/from16 v13, p0

    .line 225
    .line 226
    return-void
.end method

.method public buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterInitializationTimeoutMs:J

    .line 16
    .line 17
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    move-object/from16 v11, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrapperCallback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 35
    .line 36
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 37
    .line 38
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 41
    .line 42
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->metadataType:I

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-wide/from16 v8, p8

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;-><init>(Ljava/lang/String;ILcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;Ljava/util/Map;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->continuePreparing()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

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
    invoke-virtual {v3, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->discardBuffer(JZ)V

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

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
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->isVideoSampleStream()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getMultivariantPlaylist()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 24
    .line 25
    aget-object v2, v2, v4

    .line 26
    .line 27
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 28
    .line 29
    aget-object v5, v5, v4

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getPrimaryTrackGroupIndex()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array v5, v4, [I

    .line 41
    .line 42
    sget-object v6, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 43
    .line 44
    move v2, v4

    .line 45
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move v9, v4

    .line 55
    move v10, v9

    .line 56
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_7

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 67
    .line 68
    invoke-interface {v11}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v6, v13}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/4 v15, -0x1

    .line 77
    if-eq v14, v15, :cond_3

    .line 78
    .line 79
    if-ne v14, v2, :cond_2

    .line 80
    .line 81
    move v10, v4

    .line 82
    :goto_2
    invoke-interface {v11}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ge v10, v13, :cond_1

    .line 87
    .line 88
    invoke-interface {v11, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    aget v13, v5, v13

    .line 93
    .line 94
    new-instance v14, Lcom/bitmovin/media3/common/StreamKey;

    .line 95
    .line 96
    invoke-direct {v14, v4, v4, v13}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/4 v10, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_2
    const/4 v9, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_3
    move v14, v3

    .line 110
    :goto_3
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 111
    .line 112
    array-length v12, v4

    .line 113
    if-ge v14, v12, :cond_6

    .line 114
    .line 115
    aget-object v4, v4, v14

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v13}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eq v12, v15, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v12}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v4, v4, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    if-ne v4, v12, :cond_4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/4 v12, 0x2

    .line 138
    :goto_4
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 139
    .line 140
    aget-object v4, v4, v14

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_5
    invoke-interface {v11}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-ge v13, v14, :cond_6

    .line 148
    .line 149
    invoke-interface {v11, v13}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    aget v14, v4, v14

    .line 154
    .line 155
    new-instance v15, Lcom/bitmovin/media3/common/StreamKey;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v15, v0, v12, v14}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    const/4 v12, 0x1

    .line 170
    add-int/lit8 v14, v14, 0x1

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    :goto_6
    move-object/from16 v0, p0

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const/4 v12, 0x1

    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    if-nez v10, :cond_a

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    aget v0, v5, v16

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 195
    .line 196
    iget v2, v2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 197
    .line 198
    :goto_7
    array-length v3, v5

    .line 199
    if-ge v12, v3, :cond_9

    .line 200
    .line 201
    aget v3, v5, v12

    .line 202
    .line 203
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 210
    .line 211
    iget v3, v3, Lcom/bitmovin/media3/common/Format;->j:I

    .line 212
    .line 213
    if-ge v3, v2, :cond_8

    .line 214
    .line 215
    aget v0, v5, v12

    .line 216
    .line 217
    move v2, v3

    .line 218
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    new-instance v1, Lcom/bitmovin/media3/common/StreamKey;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v1, v2, v2, v0}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_a
    return-object v7
.end method

.method public getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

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
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeThrowPrepareError()V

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

.method public onPlaylistChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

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
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onPlaylistUpdated()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPlaylistError(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onPlaylistError(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    and-int/2addr v2, v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 21
    .line 22
    .line 23
    return v2
.end method

.method public prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->addListener(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getMultivariantPlaylist()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->useSessionKeys:Z

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->m:Ljava/util/List;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    move v5, v12

    .line 42
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/bitmovin/media3/common/DrmInitData;

    .line 53
    .line 54
    iget-object v7, v6, Lcom/bitmovin/media3/common/DrmInitData;->j:Ljava/lang/String;

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    move v8, v5

    .line 59
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ge v8, v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/bitmovin/media3/common/DrmInitData;

    .line 70
    .line 71
    iget-object v13, v9, Lcom/bitmovin/media3/common/DrmInitData;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    iget-object v14, v6, Lcom/bitmovin/media3/common/DrmInitData;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    move v15, v12

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    :goto_2
    move v15, v11

    .line 95
    :goto_3
    invoke-static {v15}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    move-object v13, v14

    .line 101
    :cond_2
    iget-object v6, v6, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 102
    .line 103
    iget-object v9, v9, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 104
    .line 105
    sget-object v14, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 106
    .line 107
    array-length v14, v6

    .line 108
    array-length v15, v9

    .line 109
    add-int/2addr v14, v15

    .line 110
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    array-length v6, v6

    .line 115
    array-length v15, v9

    .line 116
    invoke-static {v9, v12, v14, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    check-cast v14, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 120
    .line 121
    new-instance v6, Lcom/bitmovin/media3/common/DrmInitData;

    .line 122
    .line 123
    invoke-direct {v6, v13, v11, v14}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    :goto_4
    move-object v7, v4

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v13, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->g:Ljava/util/List;

    .line 147
    .line 148
    iget-object v14, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->h:Ljava/util/List;

    .line 149
    .line 150
    iput v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 151
    .line 152
    new-instance v15, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    if-nez v2, :cond_1c

    .line 163
    .line 164
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->g:Ljava/util/List;

    .line 165
    .line 166
    iget-object v3, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->j:Lcom/bitmovin/media3/common/Format;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    new-array v6, v4, [I

    .line 173
    .line 174
    move/from16 p1, v12

    .line 175
    .line 176
    move/from16 v8, p1

    .line 177
    .line 178
    move v9, v8

    .line 179
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move-object/from16 v16, v13

    .line 184
    .line 185
    if-ge v8, v11, :cond_a

    .line 186
    .line 187
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 192
    .line 193
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 194
    .line 195
    iget v13, v11, Lcom/bitmovin/media3/common/Format;->w:I

    .line 196
    .line 197
    iget-object v11, v11, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 198
    .line 199
    if-gtz v13, :cond_7

    .line 200
    .line 201
    const/4 v13, 0x2

    .line 202
    invoke-static {v13, v11}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    if-eqz v18, :cond_8

    .line 207
    .line 208
    :cond_7
    const/16 v17, 0x2

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    const/4 v13, 0x1

    .line 212
    invoke-static {v13, v11}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-eqz v11, :cond_9

    .line 217
    .line 218
    aput v13, v6, v8

    .line 219
    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    const/4 v11, -0x1

    .line 224
    aput v11, v6, v8

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_7
    aput v17, v6, v8

    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    move-object/from16 v13, v16

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    if-lez v9, :cond_b

    .line 237
    .line 238
    move/from16 v8, p1

    .line 239
    .line 240
    move v11, v9

    .line 241
    const/4 v4, 0x1

    .line 242
    move-object v9, v3

    .line 243
    goto :goto_9

    .line 244
    :cond_b
    if-ge v12, v4, :cond_c

    .line 245
    .line 246
    sub-int/2addr v4, v12

    .line 247
    move-object v9, v3

    .line 248
    move v11, v4

    .line 249
    const/4 v8, 0x1

    .line 250
    move/from16 v4, p1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    move/from16 v8, p1

    .line 254
    .line 255
    move-object v9, v3

    .line 256
    move v11, v4

    .line 257
    move v4, v8

    .line 258
    :goto_9
    new-array v3, v11, [Landroid/net/Uri;

    .line 259
    .line 260
    move v12, v4

    .line 261
    new-array v4, v11, [Lcom/bitmovin/media3/common/Format;

    .line 262
    .line 263
    new-array v13, v11, [I

    .line 264
    .line 265
    move/from16 v0, p1

    .line 266
    .line 267
    move/from16 v18, v0

    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v0, v2, :cond_10

    .line 276
    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    aget v2, v6, v0

    .line 280
    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    if-ne v2, v3, :cond_f

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_d
    move-object/from16 v20, v3

    .line 288
    .line 289
    :goto_b
    if-eqz v8, :cond_e

    .line 290
    .line 291
    aget v2, v6, v0

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    if-eq v2, v3, :cond_f

    .line 295
    .line 296
    :cond_e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 301
    .line 302
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 303
    .line 304
    aput-object v3, v20, v18

    .line 305
    .line 306
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 307
    .line 308
    aput-object v2, v4, v18

    .line 309
    .line 310
    add-int/lit8 v2, v18, 0x1

    .line 311
    .line 312
    aput v0, v13, v18

    .line 313
    .line 314
    move/from16 v18, v2

    .line 315
    .line 316
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    move-object/from16 v3, v20

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_10
    move-object/from16 v20, v3

    .line 322
    .line 323
    aget-object v0, v4, p1

    .line 324
    .line 325
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-static {v3, v0}, Lcom/bitmovin/media3/common/util/Util;->v(ILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v3, 0x1

    .line 333
    invoke-static {v3, v0}, Lcom/bitmovin/media3/common/util/Util;->v(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eq v0, v3, :cond_11

    .line 338
    .line 339
    if-nez v0, :cond_12

    .line 340
    .line 341
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_12

    .line 346
    .line 347
    :cond_11
    if-gt v1, v3, :cond_12

    .line 348
    .line 349
    add-int v2, v0, v1

    .line 350
    .line 351
    if-lez v2, :cond_12

    .line 352
    .line 353
    const/16 v18, 0x1

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_12
    move/from16 v18, p1

    .line 357
    .line 358
    :goto_c
    if-nez v12, :cond_13

    .line 359
    .line 360
    if-lez v0, :cond_13

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    :goto_d
    move-object v3, v5

    .line 364
    goto :goto_e

    .line 365
    :cond_13
    move/from16 v2, p1

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :goto_e
    iget-object v5, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->j:Lcom/bitmovin/media3/common/Format;

    .line 369
    .line 370
    iget-object v6, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->k:Ljava/util/List;

    .line 371
    .line 372
    move v8, v1

    .line 373
    const-string v1, "main"

    .line 374
    .line 375
    move/from16 v22, v0

    .line 376
    .line 377
    move-object v12, v3

    .line 378
    move/from16 v21, v8

    .line 379
    .line 380
    move-object/from16 v3, v20

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move-object/from16 v20, v14

    .line 385
    .line 386
    move-object v14, v9

    .line 387
    move-wide/from16 v8, p2

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    .line 400
    .line 401
    if-eqz v3, :cond_1b

    .line 402
    .line 403
    if-eqz v18, :cond_1b

    .line 404
    .line 405
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    if-lez v21, :cond_17

    .line 411
    .line 412
    new-array v5, v11, [Lcom/bitmovin/media3/common/Format;

    .line 413
    .line 414
    move/from16 v6, p1

    .line 415
    .line 416
    :goto_f
    if-ge v6, v11, :cond_14

    .line 417
    .line 418
    aget-object v8, v4, v6

    .line 419
    .line 420
    iget-object v9, v8, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 421
    .line 422
    const/4 v13, 0x2

    .line 423
    invoke-static {v13, v9}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    new-instance v13, Lcom/bitmovin/media3/common/Format$Builder;

    .line 432
    .line 433
    invoke-direct {v13}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v21, v4

    .line 437
    .line 438
    iget-object v4, v8, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v4, v8, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v4, v8, Lcom/bitmovin/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 447
    .line 448
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 453
    .line 454
    iget-object v4, v8, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v4}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static/range {v17 .. v17}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v9, v13, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v4, v8, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 471
    .line 472
    iput-object v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 473
    .line 474
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->h:I

    .line 475
    .line 476
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 477
    .line 478
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->i:I

    .line 479
    .line 480
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 481
    .line 482
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->v:I

    .line 483
    .line 484
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 485
    .line 486
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->w:I

    .line 487
    .line 488
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 489
    .line 490
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->z:F

    .line 491
    .line 492
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 493
    .line 494
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->e:I

    .line 495
    .line 496
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 497
    .line 498
    iget v4, v8, Lcom/bitmovin/media3/common/Format;->f:I

    .line 499
    .line 500
    iput v4, v13, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 501
    .line 502
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    .line 503
    .line 504
    invoke-direct {v4, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 505
    .line 506
    .line 507
    aput-object v4, v5, v6

    .line 508
    .line 509
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    move-object/from16 v4, v21

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_14
    move-object/from16 v21, v4

    .line 515
    .line 516
    new-instance v4, Lcom/bitmovin/media3/common/TrackGroup;

    .line 517
    .line 518
    invoke-direct {v4, v1, v5}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    if-lez v22, :cond_16

    .line 525
    .line 526
    if-nez v14, :cond_15

    .line 527
    .line 528
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_16

    .line 533
    .line 534
    :cond_15
    new-instance v1, Lcom/bitmovin/media3/common/TrackGroup;

    .line 535
    .line 536
    aget-object v4, v21, p1

    .line 537
    .line 538
    move/from16 v5, p1

    .line 539
    .line 540
    invoke-static {v4, v14, v5}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const/4 v13, 0x1

    .line 545
    new-array v6, v13, [Lcom/bitmovin/media3/common/Format;

    .line 546
    .line 547
    aput-object v4, v6, v5

    .line 548
    .line 549
    const-string v4, "main:audio"

    .line 550
    .line 551
    invoke-direct {v1, v4, v6}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_16
    iget-object v1, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->k:Ljava/util/List;

    .line 558
    .line 559
    if-eqz v1, :cond_19

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-ge v4, v5, :cond_19

    .line 567
    .line 568
    const-string v5, "main:cc:"

    .line 569
    .line 570
    invoke-static {v4, v5}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    new-instance v6, Lcom/bitmovin/media3/common/TrackGroup;

    .line 575
    .line 576
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 577
    .line 578
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Lcom/bitmovin/media3/common/Format;

    .line 583
    .line 584
    invoke-interface {v8, v9}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const/4 v13, 0x1

    .line 589
    new-array v9, v13, [Lcom/bitmovin/media3/common/Format;

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    aput-object v8, v9, v10

    .line 593
    .line 594
    invoke-direct {v6, v5, v9}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    add-int/lit8 v4, v4, 0x1

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_17
    move-object/from16 v21, v4

    .line 604
    .line 605
    new-array v4, v11, [Lcom/bitmovin/media3/common/Format;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    :goto_11
    if-ge v5, v11, :cond_18

    .line 609
    .line 610
    aget-object v6, v21, v5

    .line 611
    .line 612
    const/4 v13, 0x1

    .line 613
    invoke-static {v6, v14, v13}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    aput-object v6, v4, v5

    .line 618
    .line 619
    add-int/lit8 v5, v5, 0x1

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_18
    new-instance v5, Lcom/bitmovin/media3/common/TrackGroup;

    .line 623
    .line 624
    invoke-direct {v5, v1, v4}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_19
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->bitmovinShouldExposeEmsgTrackGroupInsteadOfId3ForChunklessPreparations()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_1a

    .line 635
    .line 636
    new-instance v1, Lcom/bitmovin/media3/common/TrackGroup;

    .line 637
    .line 638
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    .line 639
    .line 640
    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string v5, "EMSG"

    .line 644
    .line 645
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 646
    .line 647
    const-string v5, "application/x-emsg"

    .line 648
    .line 649
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 654
    .line 655
    new-instance v5, Lcom/bitmovin/media3/common/Format;

    .line 656
    .line 657
    invoke-direct {v5, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 658
    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    new-array v4, v13, [Lcom/bitmovin/media3/common/Format;

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    aput-object v5, v4, v10

    .line 665
    .line 666
    const-string v5, "main:emsg"

    .line 667
    .line 668
    invoke-direct {v1, v5, v4}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 669
    .line 670
    .line 671
    const/4 v10, 0x0

    .line 672
    goto :goto_12

    .line 673
    :cond_1a
    new-instance v1, Lcom/bitmovin/media3/common/TrackGroup;

    .line 674
    .line 675
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    .line 676
    .line 677
    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v5, "ID3"

    .line 681
    .line 682
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 683
    .line 684
    const-string v5, "application/id3"

    .line 685
    .line 686
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 691
    .line 692
    new-instance v5, Lcom/bitmovin/media3/common/Format;

    .line 693
    .line 694
    invoke-direct {v5, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 695
    .line 696
    .line 697
    const/4 v13, 0x1

    .line 698
    new-array v4, v13, [Lcom/bitmovin/media3/common/Format;

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    aput-object v5, v4, v10

    .line 702
    .line 703
    const-string v5, "main:id3"

    .line 704
    .line 705
    invoke-direct {v1, v5, v4}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 706
    .line 707
    .line 708
    :goto_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    new-array v4, v10, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 712
    .line 713
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    filled-new-array {v1}, [I

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v2, v4, v10, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/bitmovin/media3/common/TrackGroup;I[I)V

    .line 728
    .line 729
    .line 730
    :cond_1b
    move-object v5, v12

    .line 731
    move-object/from16 v3, v16

    .line 732
    .line 733
    :goto_13
    move-wide/from16 v1, p2

    .line 734
    .line 735
    move-object v6, v7

    .line 736
    move-object v4, v15

    .line 737
    goto :goto_14

    .line 738
    :cond_1c
    move-object/from16 v20, v14

    .line 739
    .line 740
    move-object v3, v13

    .line 741
    goto :goto_13

    .line 742
    :goto_14
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 743
    .line 744
    .line 745
    move-object v10, v4

    .line 746
    move-object v12, v5

    .line 747
    move-object v7, v6

    .line 748
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    .line 753
    .line 754
    new-instance v11, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v13, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    new-instance v14, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 779
    .line 780
    .line 781
    new-instance v15, Ljava/util/HashSet;

    .line 782
    .line 783
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 784
    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    :goto_15
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-ge v1, v2, :cond_21

    .line 792
    .line 793
    move-object/from16 v2, v20

    .line 794
    .line 795
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 800
    .line 801
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->c:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-nez v4, :cond_1d

    .line 808
    .line 809
    move/from16 v16, v1

    .line 810
    .line 811
    move-object/from16 v20, v2

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    goto/16 :goto_18

    .line 815
    .line 816
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-ge v4, v5, :cond_1f

    .line 831
    .line 832
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 837
    .line 838
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->c:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_1e

    .line 845
    .line 846
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 851
    .line 852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->a:Landroid/net/Uri;

    .line 860
    .line 861
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->b:Lcom/bitmovin/media3/common/Format;

    .line 865
    .line 866
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_1f
    const-string v4, "subtitle:"

    .line 873
    .line 874
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const/4 v5, 0x0

    .line 879
    new-array v4, v5, [Lcom/bitmovin/media3/common/Format;

    .line 880
    .line 881
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, [Lcom/bitmovin/media3/common/Format;

    .line 886
    .line 887
    new-array v6, v5, [Landroid/net/Uri;

    .line 888
    .line 889
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, [Landroid/net/Uri;

    .line 896
    .line 897
    move v6, v1

    .line 898
    move-object v1, v3

    .line 899
    move-object v3, v5

    .line 900
    const/4 v5, 0x0

    .line 901
    move v8, v6

    .line 902
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    move-object/from16 v20, v2

    .line 907
    .line 908
    const/4 v2, 0x3

    .line 909
    move/from16 v16, v8

    .line 910
    .line 911
    move-wide/from16 v8, p2

    .line 912
    .line 913
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v14}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    array-length v3, v4

    .line 928
    new-array v5, v3, [Lcom/bitmovin/media3/common/Format;

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    :goto_17
    if-ge v6, v3, :cond_20

    .line 932
    .line 933
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 934
    .line 935
    aget-object v9, v4, v6

    .line 936
    .line 937
    invoke-interface {v8, v9}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    aput-object v8, v5, v6

    .line 942
    .line 943
    add-int/lit8 v6, v6, 0x1

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_20
    new-instance v3, Lcom/bitmovin/media3/common/TrackGroup;

    .line 947
    .line 948
    invoke-direct {v3, v1, v5}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 949
    .line 950
    .line 951
    const/4 v1, 0x1

    .line 952
    new-array v4, v1, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 953
    .line 954
    const/4 v5, 0x0

    .line 955
    aput-object v3, v4, v5

    .line 956
    .line 957
    new-array v1, v5, [I

    .line 958
    .line 959
    invoke-virtual {v2, v4, v5, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/bitmovin/media3/common/TrackGroup;I[I)V

    .line 960
    .line 961
    .line 962
    :goto_18
    add-int/lit8 v1, v16, 0x1

    .line 963
    .line 964
    goto/16 :goto_15

    .line 965
    .line 966
    :cond_21
    const/4 v5, 0x0

    .line 967
    new-array v1, v5, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 968
    .line 969
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 974
    .line 975
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 976
    .line 977
    new-array v1, v5, [[I

    .line 978
    .line 979
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, [[I

    .line 984
    .line 985
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 986
    .line 987
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 988
    .line 989
    array-length v1, v1

    .line 990
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 991
    .line 992
    move v1, v5

    .line 993
    :goto_19
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    .line 994
    .line 995
    if-ge v1, v2, :cond_22

    .line 996
    .line 997
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 998
    .line 999
    aget-object v2, v2, v1

    .line 1000
    .line 1001
    const/4 v13, 0x1

    .line 1002
    invoke-virtual {v2, v13}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setIsPrimaryTimestampSource(Z)V

    .line 1003
    .line 1004
    .line 1005
    add-int/lit8 v1, v1, 0x1

    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :cond_22
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1009
    .line 1010
    array-length v2, v1

    .line 1011
    move v12, v5

    .line 1012
    :goto_1a
    if-ge v12, v2, :cond_23

    .line 1013
    .line 1014
    aget-object v3, v1, v12

    .line 1015
    .line 1016
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->continuePreparing()V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v12, v12, 0x1

    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :cond_23
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1023
    .line 1024
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1025
    .line 1026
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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->removeListener(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->release()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->mediaPeriodCallback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 22
    .line 23
    return-void
.end method

.method public seekToUs(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;->a:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-wide p1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    array-length v7, v1

    .line 15
    if-ge v6, v7, :cond_3

    .line 16
    .line 17
    aget-object v7, v2, v6

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    move v7, v8

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 25
    .line 26
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    :goto_1
    aput v7, v3, v6

    .line 37
    .line 38
    aput v8, v4, v6

    .line 39
    .line 40
    aget-object v7, v1, v6

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_2
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 50
    .line 51
    array-length v11, v10

    .line 52
    if-ge v9, v11, :cond_2

    .line 53
    .line 54
    aget-object v10, v10, v9

    .line 55
    .line 56
    invoke-virtual {v10}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10, v7}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eq v10, v8, :cond_1

    .line 65
    .line 66
    aput v9, v4, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    array-length v6, v1

    .line 81
    new-array v7, v6, [Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 82
    .line 83
    array-length v8, v1

    .line 84
    new-array v12, v8, [Lcom/bitmovin/media3/exoplayer/source/SampleStream;

    .line 85
    .line 86
    array-length v8, v1

    .line 87
    new-array v10, v8, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 88
    .line 89
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 90
    .line 91
    array-length v8, v8

    .line 92
    new-array v8, v8, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    :goto_4
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 99
    .line 100
    array-length v13, v13

    .line 101
    if-ge v9, v13, :cond_10

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    :goto_5
    array-length v14, v1

    .line 105
    if-ge v13, v14, :cond_6

    .line 106
    .line 107
    aget v14, v3, v13

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-ne v14, v9, :cond_4

    .line 111
    .line 112
    aget-object v14, v2, v13

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v14, v15

    .line 116
    :goto_6
    aput-object v14, v12, v13

    .line 117
    .line 118
    aget v14, v4, v13

    .line 119
    .line 120
    if-ne v14, v9, :cond_5

    .line 121
    .line 122
    aget-object v15, v1, v13

    .line 123
    .line 124
    :cond_5
    aput-object v15, v10, v13

    .line 125
    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 130
    .line 131
    aget-object v13, v13, v9

    .line 132
    .line 133
    move-wide/from16 v14, p5

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    move v3, v9

    .line 138
    move v5, v11

    .line 139
    move-object v9, v13

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move-object/from16 v11, p2

    .line 143
    .line 144
    move-object/from16 v13, p4

    .line 145
    .line 146
    invoke-virtual/range {v9 .. v16}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJZ)Z

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    move/from16 v11, v17

    .line 151
    .line 152
    move v13, v11

    .line 153
    :goto_7
    array-length v14, v1

    .line 154
    if-ge v11, v14, :cond_a

    .line 155
    .line 156
    aget-object v14, v12, v11

    .line 157
    .line 158
    aget v15, v4, v11

    .line 159
    .line 160
    if-ne v15, v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    aput-object v14, v7, v11

    .line 166
    .line 167
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v13, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    goto :goto_9

    .line 178
    :cond_7
    aget v15, v18, v11

    .line 179
    .line 180
    if-ne v15, v3, :cond_9

    .line 181
    .line 182
    if-nez v14, :cond_8

    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move/from16 v15, v17

    .line 187
    .line 188
    :goto_8
    invoke-static {v15}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    if-eqz v13, :cond_e

    .line 195
    .line 196
    aput-object v9, v8, v5

    .line 197
    .line 198
    add-int/lit8 v11, v5, 0x1

    .line 199
    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {v9, v5}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setIsPrimaryTimestampSource(Z)V

    .line 204
    .line 205
    .line 206
    if-nez v19, :cond_b

    .line 207
    .line 208
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 209
    .line 210
    array-length v14, v13

    .line 211
    if-eqz v14, :cond_b

    .line 212
    .line 213
    aget-object v13, v13, v17

    .line 214
    .line 215
    if-eq v9, v13, :cond_f

    .line 216
    .line 217
    :cond_b
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 218
    .line 219
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;->a:Landroid/util/SparseArray;

    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 222
    .line 223
    .line 224
    move/from16 v16, v5

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_c
    const/4 v5, 0x1

    .line 228
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    .line 229
    .line 230
    if-ge v3, v13, :cond_d

    .line 231
    .line 232
    move v15, v5

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move/from16 v15, v17

    .line 235
    .line 236
    :goto_a
    invoke-virtual {v9, v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setIsPrimaryTimestampSource(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_e
    move v11, v5

    .line 241
    :cond_f
    :goto_b
    add-int/lit8 v9, v3, 0x1

    .line 242
    .line 243
    move-object/from16 v3, v18

    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :cond_10
    move v5, v11

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v7, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v8}, Lcom/bitmovin/media3/common/util/Util;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 257
    .line 258
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->q([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 265
    .line 266
    new-instance v3, Landroidx/core/view/b;

    .line 267
    .line 268
    const/16 v4, 0x15

    .line 269
    .line 270
    invoke-direct {v3, v4}, Landroidx/core/view/b;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v1}, Lcom/google/common/collect/Lists;->b(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v2, v1, v3}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->create(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 282
    .line 283
    return-wide p5
.end method
