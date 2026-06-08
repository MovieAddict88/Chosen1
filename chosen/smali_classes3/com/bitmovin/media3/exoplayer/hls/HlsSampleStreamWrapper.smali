.class public Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;
.implements Lcom/bitmovin/media3/exoplayer/source/SampleQueue$UpstreamFormatChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;,
        Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;",
        ">;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;",
        "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;",
        "Lcom/bitmovin/media3/extractor/ExtractorOutput;",
        "Lcom/bitmovin/media3/exoplayer/source/SampleQueue$UpstreamFormatChangedListener;"
    }
.end annotation


# static fields
.field private static final MAPPABLE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final SAMPLE_QUEUE_INDEX_NO_MAPPING_FATAL:I = -0x2

.field public static final SAMPLE_QUEUE_INDEX_NO_MAPPING_NON_FATAL:I = -0x3

.field public static final SAMPLE_QUEUE_INDEX_PENDING:I = -0x1

.field private static final TAG:Ljava/lang/String; = "HlsSampleStreamWrapper"


# instance fields
.field private final allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field private final callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

.field private final chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

.field private downstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

.field private final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field private drmInitData:Lcom/bitmovin/media3/common/DrmInitData;

.field private final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private emsgUnwrappingTrackOutput:Lcom/bitmovin/media3/extractor/TrackOutput;

.field private enabledTrackGroupCount:I

.field private final handler:Landroid/os/Handler;

.field private haveAudioVideoSampleQueues:Z

.field private final hlsSampleStreams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;",
            ">;"
        }
    .end annotation
.end field

.field private lastSeekPositionUs:J

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private final loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field private loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

.field private loadingFinished:Z

.field private final maybeFinishPrepareRunnable:Ljava/lang/Runnable;

.field private final mediaChunks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private final metadataType:I

.field private final muxedAudioFormat:Lcom/bitmovin/media3/common/Format;

.field private final nextChunkHolder:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

.field private final onTracksEndedRunnable:Ljava/lang/Runnable;

.field private optionalTrackGroups:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bitmovin/media3/common/TrackGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final overridingDrmInitData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/common/DrmInitData;",
            ">;"
        }
    .end annotation
.end field

.field private pendingResetPositionUs:J

.field private pendingResetUpstreamFormats:Z

.field private prepared:Z

.field private primarySampleQueueIndex:I

.field private primarySampleQueueType:I

.field private primaryTrackGroupIndex:I

.field private final readOnlyMediaChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field private released:Z

.field private sampleOffsetUs:J

.field private sampleQueueIndicesByType:Landroid/util/SparseIntArray;

.field private sampleQueueIsAudioVideoFlags:[Z

.field private sampleQueueMappingDoneByType:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sampleQueueTrackIds:[I

.field private sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

.field private sampleQueuesBuilt:Z

.field private sampleQueuesEnabledStates:[Z

.field private seenFirstTrackSelection:Z

.field private sourceChunk:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

.field private trackGroupToSampleQueueIndex:[I

.field private trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field private final trackType:I

.field private tracksEnded:Z

.field private final uid:Ljava/lang/String;

.field private upstreamTrackFormat:Lcom/bitmovin/media3/common/Format;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 23
    .line 24
    aput-object v4, v6, v1

    .line 25
    .line 26
    aput-object v5, v6, v3

    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->MAPPABLE_TYPES:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;Ljava/util/Map;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->uid:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->overridingDrmInitData:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->muxedAudioFormat:Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 23
    .line 24
    iput-object p13, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 25
    .line 26
    iput p14, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->metadataType:I

    .line 27
    .line 28
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 36
    .line 37
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->b:Z

    .line 47
    .line 48
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->c:Landroid/net/Uri;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

    .line 51
    .line 52
    new-array p1, p3, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object p4, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->MAPPABLE_TYPES:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueMappingDoneByType:Ljava/util/Set;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIndicesByType:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    new-array p1, p3, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 83
    .line 84
    new-array p1, p3, [Z

    .line 85
    .line 86
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 87
    .line 88
    new-array p1, p3, [Z

    .line 89
    .line 90
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->hlsSampleStreams:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/a;

    .line 113
    .line 114
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/media3/exoplayer/hls/a;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeFinishPrepareRunnable:Ljava/lang/Runnable;

    .line 118
    .line 119
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/a;

    .line 120
    .line 121
    const/4 p3, 0x1

    .line 122
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/media3/exoplayer/hls/a;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onTracksEndedRunnable:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 132
    .line 133
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 134
    .line 135
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 136
    .line 137
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->m:Landroid/net/Uri;

    .line 4
    .line 5
    check-cast p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->h:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->refreshPlaylist(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(II)Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static g(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Util;->v(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/MimeTypes;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v5, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/bitmovin/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget v5, p0, Lcom/bitmovin/media3/common/Format;->e:I

    .line 61
    .line 62
    iput v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 63
    .line 64
    iget v5, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 65
    .line 66
    iput v5, v3, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget v6, p0, Lcom/bitmovin/media3/common/Format;->h:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v6, v5

    .line 75
    :goto_1
    iput v6, v3, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget p2, p0, Lcom/bitmovin/media3/common/Format;->i:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move p2, v5

    .line 83
    :goto_2
    iput p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 84
    .line 85
    iput-object v0, v3, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bitmovin/media3/common/Format;->m:Lcom/bitmovin/player/core/N/a;

    .line 88
    .line 89
    iput-object p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->l:Lcom/bitmovin/player/core/N/a;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    if-ne v2, p2, :cond_5

    .line 93
    .line 94
    iget p2, p0, Lcom/bitmovin/media3/common/Format;->v:I

    .line 95
    .line 96
    iput p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 97
    .line 98
    iget p2, p0, Lcom/bitmovin/media3/common/Format;->w:I

    .line 99
    .line 100
    iput p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 101
    .line 102
    iget p2, p0, Lcom/bitmovin/media3/common/Format;->z:F

    .line 103
    .line 104
    iput p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 105
    .line 106
    :cond_5
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 113
    .line 114
    :cond_6
    iget p2, p0, Lcom/bitmovin/media3/common/Format;->G:I

    .line 115
    .line 116
    if-eq p2, v5, :cond_7

    .line 117
    .line 118
    if-ne v2, v4, :cond_7

    .line 119
    .line 120
    iput p2, v3, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 121
    .line 122
    :cond_7
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 123
    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_8
    iput-object p0, v3, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 135
    .line 136
    :cond_9
    new-instance p0, Lcom/bitmovin/media3/common/Format;

    .line 137
    .line 138
    invoke-direct {p0, v3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method

.method public static j(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method


# virtual methods
.method public bindSampleQueueToSampleStream(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 10
    .line 11
    aget v0, v0, p1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, -0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, -0x3

    .line 32
    return p1

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 35
    .line 36
    aget-boolean v1, p1, v0

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    aput-boolean v1, p1, v0

    .line 43
    .line 44
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move/from16 v28, v2

    .line 25
    .line 26
    goto/16 :goto_37

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 42
    .line 43
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 44
    .line 45
    array-length v8, v7

    .line 46
    move v9, v2

    .line 47
    :goto_0
    if-ge v9, v8, :cond_2

    .line 48
    .line 49
    aget-object v10, v7, v9

    .line 50
    .line 51
    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 52
    .line 53
    iput-wide v11, v10, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t:J

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object/from16 v19, v1

    .line 59
    .line 60
    move-wide/from16 v21, v5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-boolean v6, v5, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 70
    .line 71
    iget-wide v7, v5, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-wide v5, v5, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->M:J

    .line 83
    .line 84
    cmp-long v9, v5, v3

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    add-long/2addr v7, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-wide v7, v3

    .line 91
    :goto_1
    move-wide v5, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_2
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 94
    .line 95
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    :goto_3
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 100
    .line 101
    iget-boolean v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 106
    .line 107
    array-length v10, v9

    .line 108
    move v11, v2

    .line 109
    :goto_4
    if-ge v11, v10, :cond_7

    .line 110
    .line 111
    aget-object v12, v9, v11

    .line 112
    .line 113
    invoke-virtual {v12}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move-object/from16 v19, v1

    .line 125
    .line 126
    move-wide/from16 v21, v7

    .line 127
    .line 128
    :goto_5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    iput-object v7, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 132
    .line 133
    iput-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->b:Z

    .line 134
    .line 135
    iput-object v7, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->c:Landroid/net/Uri;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 138
    .line 139
    iget-boolean v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 140
    .line 141
    if-nez v8, :cond_9

    .line 142
    .line 143
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v23, v2

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    const/16 v23, 0x1

    .line 154
    .line 155
    :goto_7
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

    .line 156
    .line 157
    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->j:Lcom/bitmovin/media3/exoplayer/hls/FullSegmentEncryptionKeyCache;

    .line 158
    .line 159
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 160
    .line 161
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 162
    .line 163
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_a

    .line 168
    .line 169
    move-object v13, v7

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 176
    .line 177
    :goto_8
    if-nez v13, :cond_b

    .line 178
    .line 179
    const/4 v7, -0x1

    .line 180
    :goto_9
    move-object/from16 v15, p1

    .line 181
    .line 182
    move-wide/from16 v24, v3

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    iget-object v15, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->h:Lcom/bitmovin/media3/common/TrackGroup;

    .line 186
    .line 187
    iget-object v7, v13, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 188
    .line 189
    invoke-virtual {v15, v7}, Lcom/bitmovin/media3/common/TrackGroup;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    goto :goto_9

    .line 194
    :goto_a
    iget-wide v3, v15, Lcom/bitmovin/media3/exoplayer/LoadingInfo;->a:J

    .line 195
    .line 196
    sub-long v15, v5, v3

    .line 197
    .line 198
    move-object/from16 v27, v10

    .line 199
    .line 200
    iget-wide v9, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->t:J

    .line 201
    .line 202
    cmp-long v17, v9, v24

    .line 203
    .line 204
    if-eqz v17, :cond_c

    .line 205
    .line 206
    sub-long/2addr v9, v3

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    move-wide/from16 v9, v24

    .line 209
    .line 210
    :goto_b
    if-eqz v13, :cond_e

    .line 211
    .line 212
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->r:Z

    .line 213
    .line 214
    if-nez v2, :cond_e

    .line 215
    .line 216
    move-wide/from16 v17, v15

    .line 217
    .line 218
    iget-wide v14, v13, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 219
    .line 220
    move-wide/from16 v29, v3

    .line 221
    .line 222
    iget-wide v2, v13, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 223
    .line 224
    sub-long/2addr v14, v2

    .line 225
    sub-long v2, v17, v14

    .line 226
    .line 227
    move-wide/from16 v31, v9

    .line 228
    .line 229
    const-wide/16 v9, 0x0

    .line 230
    .line 231
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    cmp-long v4, v31, v24

    .line 236
    .line 237
    if-eqz v4, :cond_d

    .line 238
    .line 239
    sub-long v14, v31, v14

    .line 240
    .line 241
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    move-wide v15, v2

    .line 246
    move-wide/from16 v17, v9

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_d
    move-wide v15, v2

    .line 250
    :goto_c
    move-wide/from16 v17, v31

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    move-wide/from16 v29, v3

    .line 254
    .line 255
    move-wide/from16 v31, v9

    .line 256
    .line 257
    move-wide/from16 v17, v15

    .line 258
    .line 259
    move-wide/from16 v15, v17

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :goto_d
    invoke-virtual {v1, v13, v5, v6}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;J)[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    const/4 v2, -0x1

    .line 267
    if-ne v7, v2, :cond_f

    .line 268
    .line 269
    :goto_e
    move-object v3, v12

    .line 270
    goto :goto_f

    .line 271
    :cond_f
    aget-object v3, v11, v7

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-interface {v12, v3, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 275
    .line 276
    .line 277
    goto :goto_e

    .line 278
    :goto_f
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 279
    .line 280
    move-wide v4, v5

    .line 281
    move-object v6, v13

    .line 282
    move-wide/from16 v13, v29

    .line 283
    .line 284
    invoke-interface/range {v12 .. v20}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 285
    .line 286
    .line 287
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 288
    .line 289
    invoke-interface {v9}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    move v14, v7

    .line 294
    if-eq v7, v13, :cond_10

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_10

    .line 298
    :cond_10
    const/4 v7, 0x0

    .line 299
    :goto_10
    aget-object v15, v11, v13

    .line 300
    .line 301
    invoke-interface {v3, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->isSnapshotValid(Landroid/net/Uri;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-nez v9, :cond_11

    .line 306
    .line 307
    iput-object v15, v8, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->c:Landroid/net/Uri;

    .line 308
    .line 309
    iput-object v15, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->q:Landroid/net/Uri;

    .line 310
    .line 311
    goto/16 :goto_31

    .line 312
    .line 313
    :cond_11
    move-object v10, v8

    .line 314
    const/4 v9, 0x1

    .line 315
    invoke-interface {v3, v15, v9}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object/from16 p1, v10

    .line 323
    .line 324
    iget-wide v9, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 325
    .line 326
    iget-boolean v12, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 327
    .line 328
    iput-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->r:Z

    .line 329
    .line 330
    iget-boolean v12, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 331
    .line 332
    if-eqz v12, :cond_12

    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    move-wide/from16 v2, v24

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_12
    move-object/from16 v16, v3

    .line 340
    .line 341
    iget-wide v2, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 342
    .line 343
    add-long/2addr v2, v9

    .line 344
    invoke-interface/range {v16 .. v16}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getInitialStartTimeUs()J

    .line 345
    .line 346
    .line 347
    move-result-wide v18

    .line 348
    sub-long v2, v2, v18

    .line 349
    .line 350
    :goto_11
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->t:J

    .line 351
    .line 352
    invoke-interface/range {v16 .. v16}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getInitialStartTimeUs()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    sub-long/2addr v9, v2

    .line 357
    move-object/from16 v3, p1

    .line 358
    .line 359
    move-object/from16 v18, v11

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    move-wide v11, v4

    .line 363
    move-object/from16 v4, v27

    .line 364
    .line 365
    move-object v5, v1

    .line 366
    invoke-virtual/range {v5 .. v12}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->c(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;ZLcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Long;

    .line 373
    .line 374
    move-object/from16 p1, v5

    .line 375
    .line 376
    move-object/from16 v19, v6

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v7, :cond_13

    .line 391
    .line 392
    :goto_12
    move-object/from16 v7, p1

    .line 393
    .line 394
    move-wide/from16 v29, v9

    .line 395
    .line 396
    :goto_13
    move-object/from16 v2, v16

    .line 397
    .line 398
    move-object/from16 v9, v19

    .line 399
    .line 400
    goto/16 :goto_15

    .line 401
    .line 402
    :cond_13
    if-nez v19, :cond_14

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_14
    move-wide/from16 v29, v9

    .line 406
    .line 407
    iget-wide v9, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 408
    .line 409
    cmp-long v2, v5, v9

    .line 410
    .line 411
    const-string v7, "HlsChunkSource"

    .line 412
    .line 413
    if-gez v2, :cond_15

    .line 414
    .line 415
    sub-long/2addr v5, v9

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v2, "Delaying track switch as target playlist media sequence is too old: "

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v7, v1}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_15
    invoke-static {v8, v5, v6, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->d(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JI)Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-nez v2, :cond_17

    .line 439
    .line 440
    :cond_16
    move-object/from16 v7, p1

    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_17
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;

    .line 444
    .line 445
    iget-wide v9, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 446
    .line 447
    add-long v9, v29, v9

    .line 448
    .line 449
    cmp-long v2, v9, v21

    .line 450
    .line 451
    if-gez v2, :cond_16

    .line 452
    .line 453
    sub-long v21, v21, v9

    .line 454
    .line 455
    const-wide/16 v1, 0x3e8

    .line 456
    .line 457
    div-long v1, v21, v1

    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v6, "Delaying track switch as target segment starts before the last loaded position by "

    .line 462
    .line 463
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, "ms"

    .line 470
    .line 471
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v7, v1}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_14
    aget-object v15, v18, v14

    .line 482
    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-interface {v2, v15, v9}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-wide v5, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 494
    .line 495
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getInitialStartTimeUs()J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    sub-long v9, v5, v9

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    move-object/from16 v5, p1

    .line 503
    .line 504
    move-object/from16 v6, v19

    .line 505
    .line 506
    invoke-virtual/range {v5 .. v12}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->c(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;ZLcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object v7, v5

    .line 511
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, Ljava/lang/Long;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v19

    .line 519
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    move-wide/from16 v29, v9

    .line 528
    .line 529
    move v13, v14

    .line 530
    move-object v9, v6

    .line 531
    move-wide/from16 v5, v19

    .line 532
    .line 533
    :goto_15
    iget-object v10, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 534
    .line 535
    move-wide/from16 v19, v11

    .line 536
    .line 537
    iget-boolean v11, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 538
    .line 539
    move/from16 v16, v11

    .line 540
    .line 541
    iget-wide v11, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 542
    .line 543
    move-wide/from16 v21, v11

    .line 544
    .line 545
    iget-object v11, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 546
    .line 547
    if-eq v13, v14, :cond_18

    .line 548
    .line 549
    const/4 v12, -0x1

    .line 550
    if-eq v14, v12, :cond_18

    .line 551
    .line 552
    aget-object v12, v18, v14

    .line 553
    .line 554
    invoke-interface {v2, v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->deactivatePlaylistForPlayback(Landroid/net/Uri;)V

    .line 555
    .line 556
    .line 557
    :cond_18
    cmp-long v2, v5, v21

    .line 558
    .line 559
    if-gez v2, :cond_19

    .line 560
    .line 561
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 562
    .line 563
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v1, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 567
    .line 568
    goto/16 :goto_31

    .line 569
    .line 570
    :cond_19
    invoke-static {v8, v5, v6, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->d(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JI)Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-nez v1, :cond_1d

    .line 575
    .line 576
    iget-boolean v1, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 577
    .line 578
    if-nez v1, :cond_1a

    .line 579
    .line 580
    iput-object v15, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->c:Landroid/net/Uri;

    .line 581
    .line 582
    iput-object v15, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->q:Landroid/net/Uri;

    .line 583
    .line 584
    goto/16 :goto_31

    .line 585
    .line 586
    :cond_1a
    if-nez v23, :cond_1b

    .line 587
    .line 588
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_1c

    .line 593
    .line 594
    :cond_1b
    const/4 v9, 0x1

    .line 595
    goto :goto_16

    .line 596
    :cond_1c
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;

    .line 597
    .line 598
    invoke-static {v11}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;

    .line 603
    .line 604
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    int-to-long v5, v5

    .line 609
    add-long v11, v21, v5

    .line 610
    .line 611
    const-wide/16 v5, 0x1

    .line 612
    .line 613
    sub-long/2addr v11, v5

    .line 614
    const/4 v5, -0x1

    .line 615
    invoke-direct {v1, v2, v11, v12, v5}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;JI)V

    .line 616
    .line 617
    .line 618
    goto :goto_17

    .line 619
    :goto_16
    iput-boolean v9, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->b:Z

    .line 620
    .line 621
    goto/16 :goto_31

    .line 622
    .line 623
    :cond_1d
    :goto_17
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->d:Z

    .line 624
    .line 625
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    iput-object v6, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->q:Landroid/net/Uri;

    .line 629
    .line 630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 631
    .line 632
    .line 633
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 634
    .line 635
    iget-wide v11, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 636
    .line 637
    if-eqz v6, :cond_1f

    .line 638
    .line 639
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    .line 640
    .line 641
    if-nez v6, :cond_1e

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_1e
    invoke-static {v10, v6}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    :goto_18
    move/from16 v17, v2

    .line 649
    .line 650
    const/4 v14, 0x1

    .line 651
    goto :goto_1a

    .line 652
    :cond_1f
    :goto_19
    const/4 v6, 0x0

    .line 653
    goto :goto_18

    .line 654
    :goto_1a
    invoke-virtual {v7, v6, v13, v14}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e(Landroid/net/Uri;IZ)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iput-object v2, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 659
    .line 660
    if-eqz v2, :cond_20

    .line 661
    .line 662
    goto/16 :goto_31

    .line 663
    .line 664
    :cond_20
    iget-object v2, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v2, :cond_21

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_1b
    move-wide/from16 v21, v11

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    goto :goto_1c

    .line 673
    :cond_21
    invoke-static {v10, v2}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    goto :goto_1b

    .line 678
    :goto_1c
    invoke-virtual {v7, v2, v13, v14}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e(Landroid/net/Uri;IZ)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    iput-object v11, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 683
    .line 684
    if-eqz v11, :cond_22

    .line 685
    .line 686
    goto/16 :goto_31

    .line 687
    .line 688
    :cond_22
    instance-of v11, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 689
    .line 690
    if-eqz v11, :cond_25

    .line 691
    .line 692
    move-object v11, v5

    .line 693
    check-cast v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 694
    .line 695
    iget-boolean v11, v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->s:Z

    .line 696
    .line 697
    if-nez v11, :cond_24

    .line 698
    .line 699
    iget v11, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->c:I

    .line 700
    .line 701
    if-nez v11, :cond_23

    .line 702
    .line 703
    if-eqz v16, :cond_23

    .line 704
    .line 705
    goto :goto_1d

    .line 706
    :cond_23
    const/16 v63, 0x0

    .line 707
    .line 708
    goto :goto_1e

    .line 709
    :cond_24
    :goto_1d
    const/16 v63, 0x1

    .line 710
    .line 711
    goto :goto_1e

    .line 712
    :cond_25
    move/from16 v63, v16

    .line 713
    .line 714
    :goto_1e
    if-nez v9, :cond_27

    .line 715
    .line 716
    sget-object v11, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 717
    .line 718
    :cond_26
    :goto_1f
    const/16 v62, 0x0

    .line 719
    .line 720
    goto :goto_20

    .line 721
    :cond_27
    iget-object v11, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->m:Landroid/net/Uri;

    .line 722
    .line 723
    invoke-virtual {v15, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    if-eqz v11, :cond_28

    .line 728
    .line 729
    iget-boolean v11, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 730
    .line 731
    if-eqz v11, :cond_28

    .line 732
    .line 733
    goto :goto_1f

    .line 734
    :cond_28
    add-long v11, v29, v21

    .line 735
    .line 736
    if-eqz v63, :cond_29

    .line 737
    .line 738
    cmp-long v11, v11, v19

    .line 739
    .line 740
    if-gez v11, :cond_26

    .line 741
    .line 742
    :cond_29
    const/16 v62, 0x1

    .line 743
    .line 744
    :goto_20
    if-eqz v62, :cond_2a

    .line 745
    .line 746
    if-eqz v17, :cond_2a

    .line 747
    .line 748
    goto/16 :goto_31

    .line 749
    .line 750
    :cond_2a
    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->a:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 751
    .line 752
    iget-object v12, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->b:Lcom/bitmovin/media3/datasource/DataSource;

    .line 753
    .line 754
    iget-object v14, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->f:[Lcom/bitmovin/media3/common/Format;

    .line 755
    .line 756
    aget-object v35, v14, v13

    .line 757
    .line 758
    iget-object v13, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->i:Ljava/util/List;

    .line 759
    .line 760
    iget-object v14, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 761
    .line 762
    invoke-interface {v14}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 763
    .line 764
    .line 765
    move-result v42

    .line 766
    iget-object v14, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 767
    .line 768
    invoke-interface {v14}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v43

    .line 772
    iget-boolean v14, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->m:Z

    .line 773
    .line 774
    move-object/from16 v32, v11

    .line 775
    .line 776
    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->d:Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;

    .line 777
    .line 778
    move-object/from16 v41, v13

    .line 779
    .line 780
    move/from16 v54, v14

    .line 781
    .line 782
    iget-wide v13, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->l:J

    .line 783
    .line 784
    if-nez v2, :cond_2b

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    move-wide/from16 v56, v13

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    goto :goto_21

    .line 793
    :cond_2b
    move-wide/from16 v56, v13

    .line 794
    .line 795
    iget-object v13, v4, Lcom/bitmovin/media3/exoplayer/hls/FullSegmentEncryptionKeyCache;->a:Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, [B

    .line 802
    .line 803
    :goto_21
    if-nez v6, :cond_2c

    .line 804
    .line 805
    const/4 v4, 0x0

    .line 806
    goto :goto_22

    .line 807
    :cond_2c
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/FullSegmentEncryptionKeyCache;->a:Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, [B

    .line 814
    .line 815
    :goto_22
    iget-object v6, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->k:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 816
    .line 817
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 818
    .line 819
    new-instance v7, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 820
    .line 821
    invoke-direct {v7}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 822
    .line 823
    .line 824
    iget-object v13, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->h:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v10, v13}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    iput-object v13, v7, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 831
    .line 832
    iget-wide v13, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    .line 833
    .line 834
    iput-wide v13, v7, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->f:J

    .line 835
    .line 836
    iget-wide v13, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    .line 837
    .line 838
    iput-wide v13, v7, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->g:J

    .line 839
    .line 840
    if-eqz v17, :cond_2d

    .line 841
    .line 842
    const/16 v13, 0x8

    .line 843
    .line 844
    goto :goto_23

    .line 845
    :cond_2d
    const/4 v13, 0x0

    .line 846
    :goto_23
    iput v13, v7, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 847
    .line 848
    invoke-virtual {v7}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 849
    .line 850
    .line 851
    move-result-object v34

    .line 852
    if-eqz v2, :cond_2e

    .line 853
    .line 854
    const/16 v36, 0x1

    .line 855
    .line 856
    goto :goto_24

    .line 857
    :cond_2e
    const/16 v36, 0x0

    .line 858
    .line 859
    :goto_24
    if-eqz v36, :cond_2f

    .line 860
    .line 861
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->o:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->d(Ljava/lang/String;)[B

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    goto :goto_25

    .line 871
    :cond_2f
    const/4 v7, 0x0

    .line 872
    :goto_25
    if-eqz v2, :cond_30

    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    new-instance v13, Lcom/bitmovin/media3/exoplayer/hls/Aes128DataSource;

    .line 878
    .line 879
    invoke-direct {v13, v12, v2, v7}, Lcom/bitmovin/media3/exoplayer/hls/Aes128DataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;[B[B)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v33, v13

    .line 883
    .line 884
    goto :goto_26

    .line 885
    :cond_30
    move-object/from16 v33, v12

    .line 886
    .line 887
    :goto_26
    iget-object v2, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 888
    .line 889
    if-eqz v2, :cond_34

    .line 890
    .line 891
    if-eqz v4, :cond_31

    .line 892
    .line 893
    const/4 v7, 0x1

    .line 894
    goto :goto_27

    .line 895
    :cond_31
    const/4 v7, 0x0

    .line 896
    :goto_27
    if-eqz v7, :cond_32

    .line 897
    .line 898
    iget-object v13, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->o:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v13}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->d(Ljava/lang/String;)[B

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    goto :goto_28

    .line 908
    :cond_32
    const/4 v13, 0x0

    .line 909
    :goto_28
    iget-object v14, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->h:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v10, v14}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    new-instance v14, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 916
    .line 917
    invoke-direct {v14}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 918
    .line 919
    .line 920
    iput-object v10, v14, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 921
    .line 922
    move-object/from16 v64, v6

    .line 923
    .line 924
    move/from16 p1, v7

    .line 925
    .line 926
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    .line 927
    .line 928
    iput-wide v6, v14, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->f:J

    .line 929
    .line 930
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    .line 931
    .line 932
    iput-wide v6, v14, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->g:J

    .line 933
    .line 934
    invoke-virtual {v14}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    if-eqz v4, :cond_33

    .line 939
    .line 940
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v2, Lcom/bitmovin/media3/exoplayer/hls/Aes128DataSource;

    .line 944
    .line 945
    invoke-direct {v2, v12, v4, v13}, Lcom/bitmovin/media3/exoplayer/hls/Aes128DataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;[B[B)V

    .line 946
    .line 947
    .line 948
    goto :goto_29

    .line 949
    :cond_33
    move-object v2, v12

    .line 950
    :goto_29
    move/from16 v39, p1

    .line 951
    .line 952
    move-object/from16 v37, v2

    .line 953
    .line 954
    goto :goto_2a

    .line 955
    :cond_34
    move-object/from16 v64, v6

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    const/16 v37, 0x0

    .line 959
    .line 960
    const/16 v39, 0x0

    .line 961
    .line 962
    :goto_2a
    add-long v44, v29, v21

    .line 963
    .line 964
    iget-wide v12, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    .line 965
    .line 966
    add-long v46, v44, v12

    .line 967
    .line 968
    iget v2, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    .line 969
    .line 970
    iget v4, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->k:I

    .line 971
    .line 972
    add-int/2addr v2, v4

    .line 973
    if-eqz v9, :cond_3a

    .line 974
    .line 975
    iget-object v4, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->q:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 976
    .line 977
    if-eq v7, v4, :cond_37

    .line 978
    .line 979
    if-eqz v7, :cond_35

    .line 980
    .line 981
    if-eqz v4, :cond_35

    .line 982
    .line 983
    iget-object v6, v7, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 984
    .line 985
    iget-object v8, v4, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 986
    .line 987
    invoke-virtual {v6, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_35

    .line 992
    .line 993
    iget-wide v12, v7, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 994
    .line 995
    move-object/from16 v38, v7

    .line 996
    .line 997
    iget-wide v6, v4, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 998
    .line 999
    cmp-long v4, v12, v6

    .line 1000
    .line 1001
    if-nez v4, :cond_36

    .line 1002
    .line 1003
    goto :goto_2b

    .line 1004
    :cond_35
    move-object/from16 v38, v7

    .line 1005
    .line 1006
    :cond_36
    const/4 v4, 0x0

    .line 1007
    goto :goto_2c

    .line 1008
    :cond_37
    move-object/from16 v38, v7

    .line 1009
    .line 1010
    :goto_2b
    const/4 v4, 0x1

    .line 1011
    :goto_2c
    iget-object v6, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->m:Landroid/net/Uri;

    .line 1012
    .line 1013
    invoke-virtual {v15, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eqz v6, :cond_38

    .line 1018
    .line 1019
    iget-boolean v6, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 1020
    .line 1021
    if-eqz v6, :cond_38

    .line 1022
    .line 1023
    const/4 v6, 0x1

    .line 1024
    goto :goto_2d

    .line 1025
    :cond_38
    const/4 v6, 0x0

    .line 1026
    :goto_2d
    iget-object v7, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->y:Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

    .line 1027
    .line 1028
    iget-object v8, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->z:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 1029
    .line 1030
    if-eqz v4, :cond_39

    .line 1031
    .line 1032
    if-eqz v6, :cond_39

    .line 1033
    .line 1034
    iget-boolean v4, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->L:Z

    .line 1035
    .line 1036
    if-nez v4, :cond_39

    .line 1037
    .line 1038
    iget v4, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->l:I

    .line 1039
    .line 1040
    if-ne v4, v2, :cond_39

    .line 1041
    .line 1042
    iget-object v4, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 1043
    .line 1044
    goto :goto_2e

    .line 1045
    :cond_39
    const/4 v4, 0x0

    .line 1046
    :goto_2e
    move-object/from16 v59, v4

    .line 1047
    .line 1048
    :goto_2f
    move-object/from16 v60, v7

    .line 1049
    .line 1050
    move-object/from16 v61, v8

    .line 1051
    .line 1052
    goto :goto_30

    .line 1053
    :cond_3a
    move-object/from16 v38, v7

    .line 1054
    .line 1055
    new-instance v7, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

    .line 1056
    .line 1057
    const/4 v6, 0x0

    .line 1058
    invoke-direct {v7, v6}, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;-><init>(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 1062
    .line 1063
    const/16 v4, 0xa

    .line 1064
    .line 1065
    invoke-direct {v8, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v59, v6

    .line 1069
    .line 1070
    goto :goto_2f

    .line 1071
    :goto_30
    new-instance v31, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1072
    .line 1073
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->b:J

    .line 1074
    .line 1075
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$SegmentBaseHolder;->c:I

    .line 1076
    .line 1077
    const/16 v26, 0x1

    .line 1078
    .line 1079
    xor-int/lit8 v51, v17, 0x1

    .line 1080
    .line 1081
    iget-boolean v4, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->r:Z

    .line 1082
    .line 1083
    iget-object v8, v11, Lcom/bitmovin/media3/exoplayer/hls/TimestampAdjusterProvider;->a:Landroid/util/SparseArray;

    .line 1084
    .line 1085
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 1090
    .line 1091
    if-nez v9, :cond_3b

    .line 1092
    .line 1093
    new-instance v9, Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 1094
    .line 1095
    const-wide v10, 0x7ffffffffffffffeL

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v9, v10, v11}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_3b
    move-object/from16 v55, v9

    .line 1107
    .line 1108
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->m:Lcom/bitmovin/media3/common/DrmInitData;

    .line 1109
    .line 1110
    move/from16 v50, v1

    .line 1111
    .line 1112
    move/from16 v52, v2

    .line 1113
    .line 1114
    move/from16 v53, v4

    .line 1115
    .line 1116
    move-object/from16 v58, v5

    .line 1117
    .line 1118
    move-wide/from16 v48, v6

    .line 1119
    .line 1120
    move-object/from16 v40, v15

    .line 1121
    .line 1122
    invoke-direct/range {v31 .. v64}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ZLcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/bitmovin/media3/common/util/TimestampAdjuster;JLcom/bitmovin/media3/common/DrmInitData;Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v1, v31

    .line 1126
    .line 1127
    iput-object v1, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 1128
    .line 1129
    :goto_31
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;

    .line 1130
    .line 1131
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->b:Z

    .line 1132
    .line 1133
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 1134
    .line 1135
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$HlsChunkHolder;->c:Landroid/net/Uri;

    .line 1136
    .line 1137
    if-eqz v2, :cond_3c

    .line 1138
    .line 1139
    move-wide/from16 v4, v24

    .line 1140
    .line 1141
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 1142
    .line 1143
    const/4 v9, 0x1

    .line 1144
    iput-boolean v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 1145
    .line 1146
    return v9

    .line 1147
    :cond_3c
    if-nez v3, :cond_3e

    .line 1148
    .line 1149
    if-eqz v1, :cond_3d

    .line 1150
    .line 1151
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 1152
    .line 1153
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    .line 1154
    .line 1155
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->h:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;

    .line 1156
    .line 1157
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 1158
    .line 1159
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->refreshPlaylist(Landroid/net/Uri;)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v28, 0x0

    .line 1163
    .line 1164
    return v28

    .line 1165
    :cond_3d
    const/16 v28, 0x0

    .line 1166
    .line 1167
    goto/16 :goto_37

    .line 1168
    .line 1169
    :cond_3e
    instance-of v1, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1170
    .line 1171
    if-eqz v1, :cond_46

    .line 1172
    .line 1173
    move-object v1, v3

    .line 1174
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1175
    .line 1176
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_3f

    .line 1183
    .line 1184
    goto :goto_34

    .line 1185
    :cond_3f
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_40

    .line 1194
    .line 1195
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const/16 v26, 0x1

    .line 1202
    .line 1203
    add-int/lit8 v2, v2, -0x1

    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->h(I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_32

    .line 1209
    :cond_40
    const/16 v26, 0x1

    .line 1210
    .line 1211
    :goto_32
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->n:Z

    .line 1212
    .line 1213
    if-eqz v2, :cond_43

    .line 1214
    .line 1215
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    .line 1216
    .line 1217
    if-eqz v2, :cond_43

    .line 1218
    .line 1219
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    add-int/lit8 v2, v2, -0x1

    .line 1226
    .line 1227
    :goto_33
    if-ltz v2, :cond_43

    .line 1228
    .line 1229
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1236
    .line 1237
    iget-wide v4, v4, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 1238
    .line 1239
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 1240
    .line 1241
    cmp-long v4, v4, v6

    .line 1242
    .line 1243
    if-gez v4, :cond_41

    .line 1244
    .line 1245
    goto :goto_34

    .line 1246
    :cond_41
    if-nez v4, :cond_42

    .line 1247
    .line 1248
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->d(I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-eqz v4, :cond_42

    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->h(I)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v14, 0x0

    .line 1258
    iput-boolean v14, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    .line 1259
    .line 1260
    goto :goto_34

    .line 1261
    :cond_42
    add-int/lit8 v2, v2, -0x1

    .line 1262
    .line 1263
    goto :goto_33

    .line 1264
    :cond_43
    :goto_34
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sourceChunk:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 1265
    .line 1266
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 1267
    .line 1268
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->upstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 1269
    .line 1270
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 1276
    .line 1277
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 1287
    .line 1288
    array-length v5, v4

    .line 1289
    const/4 v6, 0x0

    .line 1290
    :goto_35
    if-ge v6, v5, :cond_44

    .line 1291
    .line 1292
    aget-object v7, v4, v6

    .line 1293
    .line 1294
    iget v8, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 1295
    .line 1296
    iget v7, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->p:I

    .line 1297
    .line 1298
    add-int/2addr v8, v7

    .line 1299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    add-int/lit8 v6, v6, 0x1

    .line 1307
    .line 1308
    goto :goto_35

    .line 1309
    :cond_44
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 1314
    .line 1315
    iput-object v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->K:Lcom/google/common/collect/ImmutableList;

    .line 1316
    .line 1317
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 1318
    .line 1319
    array-length v4, v2

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_36
    if-ge v5, v4, :cond_46

    .line 1322
    .line 1323
    aget-object v6, v2, v5

    .line 1324
    .line 1325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget v7, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->k:I

    .line 1329
    .line 1330
    int-to-long v7, v7

    .line 1331
    iput-wide v7, v6, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->C:J

    .line 1332
    .line 1333
    iget-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    .line 1334
    .line 1335
    if-eqz v7, :cond_45

    .line 1336
    .line 1337
    const/4 v9, 0x1

    .line 1338
    iput-boolean v9, v6, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->G:Z

    .line 1339
    .line 1340
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 1341
    .line 1342
    goto :goto_36

    .line 1343
    :cond_46
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 1344
    .line 1345
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 1346
    .line 1347
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 1348
    .line 1349
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 1350
    .line 1351
    invoke-interface {v2, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    invoke-virtual {v1, v3, v0, v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 1356
    .line 1357
    .line 1358
    const/16 v26, 0x1

    .line 1359
    .line 1360
    return v26

    .line 1361
    :goto_37
    return v28
.end method

.method public continuePreparing()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 13
    .line 14
    new-instance v1, Lcom/bitmovin/media3/exoplayer/LoadingInfo;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/LoadingInfo;-><init>(Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 34
    .line 35
    move v0, v2

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 37
    .line 38
    array-length v1, v1

    .line 39
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->e(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 46
    .line 47
    aget-object v3, v3, v0

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v3, v1, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 23
    .line 24
    aget-boolean v3, v3, v1

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2, p3, v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->j(JZZ)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public endTracks()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->tracksEnded:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onTracksEndedRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f([Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->getCryptoType(Lcom/bitmovin/media3/common/Format;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lcom/bitmovin/media3/common/Format$Builder;->O:I

    .line 32
    .line 33
    new-instance v6, Lcom/bitmovin/media3/common/Format;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lcom/bitmovin/media3/common/TrackGroup;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndex()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget-object v0, v3, v0

    .line 27
    .line 28
    invoke-interface {v1, v0, v5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getInitialStartTimeUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v3, v6

    .line 52
    sub-long v7, p1, v3

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, p1, v5}, Lcom/bitmovin/media3/common/util/Util;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 67
    .line 68
    iget-wide v9, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 69
    .line 70
    iget-boolean p2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr p2, v5

    .line 79
    if-eq p1, p2, :cond_2

    .line 80
    .line 81
    add-int/2addr p1, v5

    .line 82
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 87
    .line 88
    iget-wide p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 89
    .line 90
    move-wide v11, p1

    .line 91
    :goto_1
    move-object/from16 v6, p3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-wide v11, v9

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-virtual/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/SeekParameters;->a(JJJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    add-long/2addr p1, v3

    .line 101
    :cond_3
    :goto_3
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 18
    .line 19
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-wide v4, v2

    .line 36
    :goto_1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 41
    .line 42
    array-length v6, v0

    .line 43
    move-wide v7, v2

    .line 44
    :goto_2
    if-ge v1, v6, :cond_4

    .line 45
    .line 46
    aget-object v9, v0, v1

    .line 47
    .line 48
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->r()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    const-wide/high16 v11, -0x8000000000000000L

    .line 53
    .line 54
    cmp-long v11, v9, v11

    .line 55
    .line 56
    if-nez v11, :cond_3

    .line 57
    .line 58
    move-wide v9, v2

    .line 59
    :cond_3
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    :cond_5
    cmp-long v0, v4, v2

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    return-wide v0

    .line 80
    :cond_6
    return-wide v4
.end method

.method public getBufferedPositionUs()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-le v2, v3, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x2

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_4
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-ge v4, v3, :cond_5

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->s()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public getPrimaryTrackGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primaryTrackGroupIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrimaryTrackType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 5
    .line 6
    return-object v0
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v2

    .line 32
    :goto_1
    if-ne p1, v2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v2, p1, v3}, Lcom/bitmovin/media3/common/util/Util;->Z(Ljava/util/List;II)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    move v2, p1

    .line 60
    :goto_2
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 61
    .line 62
    array-length v3, v3

    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->e(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 70
    .line 71
    aget-object v4, v4, v2

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->o(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 88
    .line 89
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 99
    .line 100
    iput-boolean v1, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->L:Z

    .line 101
    .line 102
    :goto_3
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 105
    .line 106
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueType:I

    .line 107
    .line 108
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(IJJ)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 14
    .line 15
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReady(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public isVideoSampleStream()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final l()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 6
    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_12

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v3, -0x1

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v0, :cond_b

    .line 41
    .line 42
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 43
    .line 44
    new-array v5, v0, [I

    .line 45
    .line 46
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 47
    .line 48
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    .line 49
    .line 50
    .line 51
    move v5, v2

    .line 52
    :goto_1
    if-ge v5, v0, :cond_9

    .line 53
    .line 54
    move v6, v2

    .line 55
    :goto_2
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 56
    .line 57
    array-length v8, v7

    .line 58
    if-ge v6, v8, :cond_8

    .line 59
    .line 60
    aget-object v7, v7, v6

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 70
    .line 71
    invoke-virtual {v8, v5}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 76
    .line 77
    aget-object v8, v8, v2

    .line 78
    .line 79
    iget-object v9, v7, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v8, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eq v11, v1, :cond_3

    .line 88
    .line 89
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v11, v7, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const-string v10, "application/cea-608"

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_5

    .line 110
    .line 111
    const-string v10, "application/cea-708"

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    :cond_5
    iget v7, v7, Lcom/bitmovin/media3/common/Format;->L:I

    .line 120
    .line 121
    iget v8, v8, Lcom/bitmovin/media3/common/Format;->L:I

    .line 122
    .line 123
    if-ne v7, v8, :cond_7

    .line 124
    .line 125
    :cond_6
    :goto_3
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 126
    .line 127
    aput v6, v7, v5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->hlsSampleStreams:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move v5, v2

    .line 143
    :goto_6
    if-ge v5, v1, :cond_1b

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;

    .line 152
    .line 153
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 154
    .line 155
    if-ne v7, v3, :cond_a

    .line 156
    .line 157
    move v7, v4

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move v7, v2

    .line 160
    :goto_7
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 164
    .line 165
    iget v8, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->h:I

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->bindSampleQueueToSampleStream(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iput v7, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    const/4 v5, -0x2

    .line 178
    move v6, v2

    .line 179
    move v8, v3

    .line 180
    move v7, v5

    .line 181
    :goto_8
    const/4 v9, 0x2

    .line 182
    if-ge v6, v0, :cond_11

    .line 183
    .line 184
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 185
    .line 186
    aget-object v10, v10, v6

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v10, v10, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_c

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_c
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_d

    .line 209
    .line 210
    move v9, v4

    .line 211
    goto :goto_9

    .line 212
    :cond_d
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->n(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    move v9, v1

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    move v9, v5

    .line 221
    :goto_9
    invoke-static {v9}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->j(I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->j(I)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-le v10, v11, :cond_f

    .line 230
    .line 231
    move v8, v6

    .line 232
    move v7, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_f
    if-ne v9, v7, :cond_10

    .line 235
    .line 236
    if-eq v8, v3, :cond_10

    .line 237
    .line 238
    move v8, v3

    .line 239
    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->h:Lcom/bitmovin/media3/common/TrackGroup;

    .line 245
    .line 246
    iget v5, v1, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 247
    .line 248
    iput v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primaryTrackGroupIndex:I

    .line 249
    .line 250
    new-array v3, v0, [I

    .line 251
    .line 252
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 253
    .line 254
    move v3, v2

    .line 255
    :goto_b
    if-ge v3, v0, :cond_12

    .line 256
    .line 257
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 258
    .line 259
    aput v3, v6, v3

    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_12
    new-array v3, v0, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 265
    .line 266
    move v6, v2

    .line 267
    :goto_c
    if-ge v6, v0, :cond_19

    .line 268
    .line 269
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 270
    .line 271
    aget-object v10, v10, v6

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-ne v6, v8, :cond_16

    .line 281
    .line 282
    new-array v11, v5, [Lcom/bitmovin/media3/common/Format;

    .line 283
    .line 284
    move v12, v2

    .line 285
    :goto_d
    if-ge v12, v5, :cond_15

    .line 286
    .line 287
    iget-object v13, v1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 288
    .line 289
    aget-object v13, v13, v12

    .line 290
    .line 291
    if-ne v7, v4, :cond_13

    .line 292
    .line 293
    iget-object v14, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->muxedAudioFormat:Lcom/bitmovin/media3/common/Format;

    .line 294
    .line 295
    if-eqz v14, :cond_13

    .line 296
    .line 297
    invoke-virtual {v13, v14}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    :cond_13
    if-ne v5, v4, :cond_14

    .line 302
    .line 303
    invoke-virtual {v10, v13}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    goto :goto_e

    .line 308
    :cond_14
    invoke-static {v13, v10, v4}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->g(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    :goto_e
    aput-object v13, v11, v12

    .line 313
    .line 314
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_15
    new-instance v10, Lcom/bitmovin/media3/common/TrackGroup;

    .line 318
    .line 319
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->uid:Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v10, v12, v11}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 322
    .line 323
    .line 324
    aput-object v10, v3, v6

    .line 325
    .line 326
    iput v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primaryTrackGroupIndex:I

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_16
    if-ne v7, v9, :cond_17

    .line 330
    .line 331
    iget-object v11, v10, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v11}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_17

    .line 338
    .line 339
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->muxedAudioFormat:Lcom/bitmovin/media3/common/Format;

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_17
    const/4 v11, 0x0

    .line 343
    :goto_f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v13, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->uid:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v13, ":muxed:"

    .line 354
    .line 355
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    if-ge v6, v8, :cond_18

    .line 359
    .line 360
    move v13, v6

    .line 361
    goto :goto_10

    .line 362
    :cond_18
    add-int/lit8 v13, v6, -0x1

    .line 363
    .line 364
    :goto_10
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    new-instance v13, Lcom/bitmovin/media3/common/TrackGroup;

    .line 372
    .line 373
    invoke-static {v11, v10, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->g(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/common/Format;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    new-array v11, v4, [Lcom/bitmovin/media3/common/Format;

    .line 378
    .line 379
    aput-object v10, v11, v2

    .line 380
    .line 381
    invoke-direct {v13, v12, v11}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 382
    .line 383
    .line 384
    aput-object v13, v3, v6

    .line 385
    .line 386
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_19
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->f([Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 394
    .line 395
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 396
    .line 397
    if-nez v0, :cond_1a

    .line 398
    .line 399
    move v2, v4

    .line 400
    :cond_1a
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 404
    .line 405
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 406
    .line 407
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 408
    .line 409
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 410
    .line 411
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->a()V

    .line 414
    .line 415
    .line 416
    :cond_1b
    :goto_12
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetUpstreamFormats:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetUpstreamFormats:Z

    .line 19
    .line 20
    return-void
.end method

.method public maybeThrowError()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v1, :cond_1

    .line 6
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->p:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->q:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->p:Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->maybeThrowPlaylistRefreshError(Landroid/net/Uri;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    throw v1
.end method

.method public maybeThrowError(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeThrowError()V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->B()V

    return-void
.end method

.method public maybeThrowPrepareError()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeThrowError()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJZ)V
    .locals 12

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 5
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 6
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v6, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v10, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    if-nez p1, :cond_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->m()V

    .line 12
    :cond_1
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    if-lez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJZ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJ)V
    .locals 12

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$EncryptionKeyChunk;

    if-eqz v1, :cond_0

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$EncryptionKeyChunk;

    .line 6
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/DataChunk;->j:[B

    .line 7
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->n:[B

    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->j:Lcom/bitmovin/media3/exoplayer/hls/FullSegmentEncryptionKeyCache;

    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    iget-object v2, v2, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 9
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource$EncryptionKeyChunk;->l:[B

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/FullSegmentEncryptionKeyCache;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 14
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 15
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 16
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 17
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v6, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v10, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 21
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    if-nez p1, :cond_1

    .line 22
    new-instance p1, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 23
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 24
    new-instance v0, Lcom/bitmovin/media3/exoplayer/LoadingInfo;

    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/LoadingInfo;-><init>(Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJ)V

    return-void
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    .line 2
    instance-of v2, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    if-eqz v2, :cond_1

    .line 3
    move-object v3, v1

    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 4
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v13, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    .line 5
    move-object v3, v13

    check-cast v3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    .line 6
    :cond_0
    sget-object v1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->d:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    return-object v1

    .line 7
    :cond_1
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 8
    iget-wide v3, v3, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    .line 9
    new-instance v5, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 10
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 11
    iget-object v8, v7, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 12
    iget-object v7, v7, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-wide/from16 v9, p4

    .line 13
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 14
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 15
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 16
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 17
    new-instance v6, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    move/from16 v7, p7

    invoke-direct {v6, v5, v13, v7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 18
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 19
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    invoke-static {v8}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectionUtil;->a(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    move-result-object v8

    .line 21
    invoke-interface {v7, v8, v6}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getFallbackSelectionFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 22
    iget v9, v7, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2

    .line 23
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 24
    iget-object v7, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 25
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->h:Lcom/bitmovin/media3/common/TrackGroup;

    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 26
    invoke-virtual {v9, v12}, Lcom/bitmovin/media3/common/TrackGroup;->a(Lcom/bitmovin/media3/common/Format;)I

    move-result v9

    invoke-interface {v7, v9}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    move-result v9

    .line 27
    invoke-interface {v7, v9, v10, v11}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->excludeTrack(IJ)Z

    move-result v7

    move v15, v7

    goto :goto_0

    :cond_2
    move v15, v8

    :goto_0
    if-eqz v15, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-nez v2, :cond_5

    .line 28
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    if-ne v2, v1, :cond_3

    move v8, v4

    .line 29
    :cond_3
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 30
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 31
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    iput-wide v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    goto :goto_1

    .line 32
    :cond_4
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 33
    iput-boolean v4, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->L:Z

    .line 34
    :cond_5
    :goto_1
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    :goto_2
    move-object/from16 v16, v2

    goto :goto_3

    .line 35
    :cond_6
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v2, v6}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v6

    if-eqz v4, :cond_7

    .line 36
    new-instance v4, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 37
    invoke-direct {v4, v8, v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    move-object v2, v4

    goto :goto_2

    .line 38
    :cond_7
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_2

    .line 39
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result v17

    xor-int/lit8 v14, v17, 0x1

    .line 40
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    move-object v3, v5

    iget v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v7, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v9, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v11, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    invoke-virtual/range {v2 .. v14}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->f(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v17, :cond_8

    const/4 v2, 0x0

    .line 41
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 42
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_8
    if-eqz v15, :cond_a

    .line 43
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    if-nez v1, :cond_9

    .line 44
    new-instance v1, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;

    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 45
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 46
    new-instance v2, Lcom/bitmovin/media3/exoplayer/LoadingInfo;

    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/LoadingInfo;-><init>(Lcom/bitmovin/media3/exoplayer/LoadingInfo$Builder;)V

    .line 47
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    return-object v16

    .line 48
    :cond_9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_a
    return-object v16
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p6, :cond_0

    .line 2
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    invoke-direct {v2, v3}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    move-object v6, v2

    goto :goto_0

    .line 3
    :cond_0
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 5
    iget-object v6, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 6
    iget-object v7, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v8, p4

    .line 7
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    move-object v6, v4

    .line 8
    :goto_0
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v7, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v10, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v14, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJI)V

    return-void
.end method

.method public onLoaderReleased()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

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
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 24
    .line 25
    iput-object v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public onNewExtractor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueMappingDoneByType:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlaylistError(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectionUtil;->a(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p3, v2, p2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getFallbackSelectionFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget p3, p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    iget-wide p2, p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide p2, v0

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_1
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 49
    .line 50
    array-length v6, v5

    .line 51
    const/4 v7, -0x1

    .line 52
    if-ge v4, v6, :cond_3

    .line 53
    .line 54
    aget-object v5, v5, v4

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v4, v7

    .line 67
    :goto_2
    if-ne v4, v7, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 71
    .line 72
    invoke-interface {v5, v4}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v4, v7, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iput-object p1, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->p:Landroid/net/Uri;

    .line 80
    .line 81
    cmp-long v0, p2, v0

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 86
    .line 87
    invoke-interface {v0, v4, p2, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->excludeTrack(IJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 94
    .line 95
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->excludeMediaPlaylist(Landroid/net/Uri;J)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    :goto_3
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_6
    return v3
.end method

.method public onPlaylistUpdated()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->b(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->o:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v5

    .line 47
    :goto_0
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->h:Lcom/bitmovin/media3/common/TrackGroup;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Lcom/bitmovin/media3/common/TrackGroup;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget-object v3, v3, v4

    .line 61
    .line 62
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 63
    .line 64
    invoke-interface {v1, v3, v5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->j:J

    .line 74
    .line 75
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 76
    .line 77
    sub-long/2addr v4, v6

    .line 78
    long-to-int v4, v4

    .line 79
    if-gez v4, :cond_2

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v4, v5, :cond_3

    .line 89
    .line 90
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->t:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 100
    .line 101
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 106
    .line 107
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    .line 108
    .line 109
    :goto_2
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->M:J

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    if-nez v1, :cond_5

    .line 113
    .line 114
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance v2, La/b;

    .line 117
    .line 118
    const/4 v3, 0x7

    .line 119
    invoke-direct {v2, v3, p0, v0}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const/4 v0, 0x2

    .line 127
    if-ne v1, v0, :cond_6

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    return-void
.end method

.method public onUpstreamFormatChanged(Lcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->maybeFinishPrepareRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs prepareWithMultivariantPlaylistInfo([Lcom/bitmovin/media3/common/TrackGroup;I[I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->f([Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    .line 18
    aget v1, p3, v0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->optionalTrackGroups:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primaryTrackGroupIndex:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->callback:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 39
    .line 40
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/bitmovin/media3/exoplayer/hls/a;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p3, p2, v0}, Lcom/bitmovin/media3/exoplayer/hls/a;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 54
    .line 55
    return-void
.end method

.method public readData(ILcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    move v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    if-ge v0, v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 36
    .line 37
    iget v3, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->k:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 40
    .line 41
    array-length v4, v4

    .line 42
    move v5, v2

    .line 43
    :goto_1
    if-ge v5, v4, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 46
    .line 47
    aget-boolean v6, v6, v5

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 52
    .line 53
    aget-object v6, v6, v5

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->D()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    int-to-long v8, v3

    .line 60
    cmp-long v6, v6, v8

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lcom/bitmovin/media3/common/util/Util;->Z(Ljava/util/List;II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->downstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lcom/bitmovin/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 95
    .line 96
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackType:I

    .line 97
    .line 98
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 99
    .line 100
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 103
    .line 104
    invoke-virtual/range {v3 .. v9}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;J)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->downstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    return v1

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 133
    .line 134
    aget-object v0, v0, p1

    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 137
    .line 138
    invoke-virtual {v0, p2, p3, p4, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->E(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;IZ)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    const/4 p4, -0x5

    .line 143
    if-ne p3, p4, :cond_a

    .line 144
    .line 145
    iget-object p4, p2, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueIndex:I

    .line 151
    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 155
    .line 156
    aget-object p1, v0, p1

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->D()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ge v2, v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 181
    .line 182
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->k:I

    .line 183
    .line 184
    if-eq v0, p1, :cond_7

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ge v2, p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->upstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {p4, p1}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    :cond_9
    iput-object p4, p2, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 218
    .line 219
    :cond_a
    return p3
.end method

.method public reevaluateBuffer(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->shouldCancelChunkLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_0
    if-eqz p1, :cond_7

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    const/4 v1, 0x2

    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 68
    .line 69
    add-int/lit8 v4, v0, -0x1

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->b(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v0, v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->h(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v3, v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 115
    .line 116
    invoke-interface {v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->evaluateQueueSize(JLjava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    :goto_3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ge p1, p2, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->h(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_4
    return-void
.end method

.method public release()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->prepared:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 22
    .line 23
    invoke-interface {v5, v6}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 27
    .line 28
    iput-object v1, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 44
    .line 45
    aget-object v2, v4, v2

    .line 46
    .line 47
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->deactivatePlaylistForPlayback(Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->released:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->hlsSampleStreams:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public seekToUs(JZ)Z
    .locals 10

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->r:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v0, v3

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 37
    .line 38
    iget-wide v5, v4, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 39
    .line 40
    cmp-long v5, v5, p1

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v4, v2

    .line 49
    :goto_1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    if-nez p3, :cond_9

    .line 54
    .line 55
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_9

    .line 62
    .line 63
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 64
    .line 65
    array-length p3, p3

    .line 66
    move v0, v3

    .line 67
    :goto_2
    if-ge v0, p3, :cond_8

    .line 68
    .line 69
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 70
    .line 71
    aget-object v5, v5, v0

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->H(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getNextLoadPositionUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const-wide/high16 v8, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v8, v6, v8

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    cmp-long v6, p1, v6

    .line 95
    .line 96
    if-gez v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v6, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_3
    move v6, v1

    .line 102
    :goto_4
    invoke-virtual {v5, p1, p2, v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_5
    if-nez v5, :cond_7

    .line 107
    .line 108
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 109
    .line 110
    aget-boolean v5, v5, v0

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->haveAudioVideoSampleQueues:Z

    .line 115
    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    :cond_6
    move p3, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move p3, v1

    .line 124
    :goto_6
    if-eqz p3, :cond_9

    .line 125
    .line 126
    return v3

    .line 127
    :cond_9
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetPositionUs:J

    .line 128
    .line 129
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 130
    .line 131
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 149
    .line 150
    array-length p2, p1

    .line 151
    :goto_7
    if-ge v3, p2, :cond_a

    .line 152
    .line 153
    aget-object p3, p1, v3

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 168
    .line 169
    iput-object v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->m()V

    .line 172
    .line 173
    .line 174
    :goto_8
    return v1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJZ)Z
    .locals 16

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
    move-wide/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->c()V

    .line 10
    .line 11
    .line 12
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    array-length v7, v1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    if-ge v6, v7, :cond_3

    .line 19
    .line 20
    aget-object v7, v2, v6

    .line 21
    .line 22
    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    aget-object v9, v1, v6

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    aget-boolean v9, p2, v6

    .line 31
    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    :cond_0
    iget v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 35
    .line 36
    sub-int/2addr v9, v13

    .line 37
    iput v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 38
    .line 39
    iget v9, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 40
    .line 41
    const/4 v10, -0x1

    .line 42
    if-eq v9, v10, :cond_1

    .line 43
    .line 44
    iget-object v9, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->i:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 45
    .line 46
    iget v11, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->h:I

    .line 47
    .line 48
    invoke-virtual {v9, v11}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->unbindSampleQueue(I)V

    .line 49
    .line 50
    .line 51
    iput v10, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 52
    .line 53
    :cond_1
    aput-object v8, v2, v6

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez p7, :cond_6

    .line 59
    .line 60
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seenFirstTrackSelection:Z

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 68
    .line 69
    cmp-long v3, v4, v6

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v3, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    move v3, v13

    .line 77
    :goto_2
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 80
    .line 81
    move v14, v3

    .line 82
    move-object v7, v6

    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_3
    array-length v9, v1

    .line 85
    if-ge v3, v9, :cond_b

    .line 86
    .line 87
    aget-object v9, v1, v3

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 93
    .line 94
    invoke-interface {v9}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v10, v11}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    iget v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primaryTrackGroupIndex:I

    .line 103
    .line 104
    if-ne v10, v11, :cond_8

    .line 105
    .line 106
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 107
    .line 108
    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 109
    .line 110
    invoke-interface {v11}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v15, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 115
    .line 116
    iget-object v12, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 117
    .line 118
    aget-object v11, v12, v11

    .line 119
    .line 120
    invoke-interface {v15, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->deactivatePlaylistForPlayback(Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    iput-object v9, v7, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 124
    .line 125
    move-object v7, v9

    .line 126
    :cond_8
    aget-object v9, v2, v3

    .line 127
    .line 128
    if-nez v9, :cond_a

    .line 129
    .line 130
    iget v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 131
    .line 132
    add-int/2addr v9, v13

    .line 133
    iput v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 134
    .line 135
    new-instance v9, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;

    .line 136
    .line 137
    invoke-direct {v9, v0, v10}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;I)V

    .line 138
    .line 139
    .line 140
    aput-object v9, v2, v3

    .line 141
    .line 142
    aput-boolean v13, p4, v3

    .line 143
    .line 144
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 145
    .line 146
    if-eqz v11, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->bindSampleQueueToSampleStream(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iput v11, v9, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;->j:I

    .line 153
    .line 154
    if-nez v14, :cond_a

    .line 155
    .line 156
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 157
    .line 158
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 159
    .line 160
    aget v10, v11, v10

    .line 161
    .line 162
    aget-object v9, v9, v10

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-virtual {v9, v4, v5, v13}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_9

    .line 175
    .line 176
    move v9, v13

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    const/4 v9, 0x0

    .line 179
    :goto_4
    move v14, v9

    .line 180
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->enabledTrackGroupCount:I

    .line 184
    .line 185
    if-nez v1, :cond_e

    .line 186
    .line 187
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 188
    .line 189
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->s:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 190
    .line 191
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->g:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 196
    .line 197
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->e:[Landroid/net/Uri;

    .line 198
    .line 199
    aget-object v3, v5, v3

    .line 200
    .line 201
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->deactivatePlaylistForPlayback(Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    iput-object v8, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->o:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 205
    .line 206
    iput-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->downstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 207
    .line 208
    iput-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetUpstreamFormats:Z

    .line 209
    .line 210
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesBuilt:Z

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 228
    .line 229
    array-length v3, v1

    .line 230
    const/4 v4, 0x0

    .line 231
    :goto_6
    if-ge v4, v3, :cond_c

    .line 232
    .line 233
    aget-object v5, v1, v4

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->m()V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_11

    .line 258
    .line 259
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_11

    .line 264
    .line 265
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seenFirstTrackSelection:Z

    .line 266
    .line 267
    if-nez v1, :cond_10

    .line 268
    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    cmp-long v1, v4, v8

    .line 272
    .line 273
    if-gez v1, :cond_f

    .line 274
    .line 275
    neg-long v8, v4

    .line 276
    :cond_f
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->i()Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 281
    .line 282
    invoke-virtual {v3, v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;J)[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    move-object v3, v7

    .line 287
    move-wide v6, v8

    .line 288
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->readOnlyMediaChunks:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface/range {v3 .. v11}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 299
    .line 300
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->h:Lcom/bitmovin/media3/common/TrackGroup;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 303
    .line 304
    invoke-virtual {v6, v1}, Lcom/bitmovin/media3/common/TrackGroup;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eq v3, v1, :cond_11

    .line 313
    .line 314
    :cond_10
    iput-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->pendingResetUpstreamFormats:Z

    .line 315
    .line 316
    move v1, v13

    .line 317
    move v14, v1

    .line 318
    goto :goto_7

    .line 319
    :cond_11
    move/from16 v1, p7

    .line 320
    .line 321
    :goto_7
    if-eqz v14, :cond_13

    .line 322
    .line 323
    invoke-virtual {v0, v4, v5, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    :goto_8
    array-length v3, v2

    .line 328
    if-ge v1, v3, :cond_13

    .line 329
    .line 330
    aget-object v3, v2, v1

    .line 331
    .line 332
    if-eqz v3, :cond_12

    .line 333
    .line 334
    aput-boolean v13, p4, v1

    .line 335
    .line 336
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_13
    :goto_9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->hlsSampleStreams:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 342
    .line 343
    .line 344
    array-length v1, v2

    .line 345
    const/4 v12, 0x0

    .line 346
    :goto_a
    if-ge v12, v1, :cond_15

    .line 347
    .line 348
    aget-object v3, v2, v12

    .line 349
    .line 350
    if-eqz v3, :cond_14

    .line 351
    .line 352
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->hlsSampleStreams:Ljava/util/ArrayList;

    .line 353
    .line 354
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStream;

    .line 355
    .line 356
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_15
    iput-boolean v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->seenFirstTrackSelection:Z

    .line 363
    .line 364
    return v14
.end method

.method public setDrmInitData(Lcom/bitmovin/media3/common/DrmInitData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmInitData:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmInitData:Lcom/bitmovin/media3/common/DrmInitData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 18
    .line 19
    aget-boolean v2, v2, v0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;->I:Lcom/bitmovin/media3/common/DrmInitData;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z:Z

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public setIsPrimaryTimestampSource(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->chunkSource:Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;->m:Z

    .line 4
    .line 5
    return-void
.end method

.method public setSampleOffsetUs(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 18
    .line 19
    cmp-long v4, v4, p1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-wide p1, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z:Z

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public skipData(IJ)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->loadingFinished:Z

    .line 14
    .line 15
    invoke-virtual {v0, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->x(JZ)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->mediaChunks:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    move-object p3, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p3, 0x0

    .line 64
    :goto_1
    check-cast p3, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p3, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->e(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p1, v1

    .line 83
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :cond_5
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->J(I)V

    .line 88
    .line 89
    .line 90
    return p2
.end method

.method public track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 8

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->MAPPABLE_TYPES:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIndicesByType:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueMappingDoneByType:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 49
    .line 50
    aput p1, v1, v0

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 53
    .line 54
    aget v1, v1, v0

    .line 55
    .line 56
    if-ne v1, p1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 59
    .line 60
    aget-object v3, v1, v0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->e(II)Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 70
    .line 71
    array-length v4, v1

    .line 72
    if-ge v0, v4, :cond_5

    .line 73
    .line 74
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 75
    .line 76
    aget v4, v4, v0

    .line 77
    .line 78
    if-ne v4, p1, :cond_4

    .line 79
    .line 80
    aget-object v3, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v3, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->tracksEnded:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->e(II)Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    if-ne p2, v3, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->overridingDrmInitData:Ljava/util/Map;

    .line 116
    .line 117
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->lastSeekPositionUs:J

    .line 121
    .line 122
    iput-wide v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmInitData:Lcom/bitmovin/media3/common/DrmInitData;

    .line 127
    .line 128
    iput-object v4, v3, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;->I:Lcom/bitmovin/media3/common/DrmInitData;

    .line 129
    .line 130
    iput-boolean v1, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 133
    .line 134
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 135
    .line 136
    cmp-long v6, v6, v4

    .line 137
    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iput-wide v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 141
    .line 142
    iput-boolean v1, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z:Z

    .line 143
    .line 144
    :cond_a
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sourceChunk:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 145
    .line 146
    if-eqz v4, :cond_b

    .line 147
    .line 148
    iget v4, v4, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->k:I

    .line 149
    .line 150
    int-to-long v4, v4

    .line 151
    iput-wide v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->C:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->f:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 156
    .line 157
    add-int/lit8 v5, v0, 0x1

    .line 158
    .line 159
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueTrackIds:[I

    .line 164
    .line 165
    aput p1, v4, v0

    .line 166
    .line 167
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 168
    .line 169
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 170
    .line 171
    array-length v4, p1

    .line 172
    add-int/2addr v4, v1

    .line 173
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v3, v1, p1

    .line 179
    .line 180
    check-cast v1, [Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 181
    .line 182
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 185
    .line 186
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->haveAudioVideoSampleQueues:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->haveAudioVideoSampleQueues:Z

    .line 198
    .line 199
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueMappingDoneByType:Ljava/util/Set;

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIndicesByType:Landroid/util/SparseIntArray;

    .line 209
    .line 210
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->j(I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueType:I

    .line 218
    .line 219
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->j(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-le p1, v1, :cond_c

    .line 224
    .line 225
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueIndex:I

    .line 226
    .line 227
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->primarySampleQueueType:I

    .line 228
    .line 229
    :cond_c
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 230
    .line 231
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 236
    .line 237
    :cond_d
    const/4 p1, 0x5

    .line 238
    if-ne p2, p1, :cond_f

    .line 239
    .line 240
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->emsgUnwrappingTrackOutput:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 241
    .line 242
    if-nez p1, :cond_e

    .line 243
    .line 244
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->emsgUnwrappingTrackOutput:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 245
    .line 246
    :cond_e
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->emsgUnwrappingTrackOutput:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_f
    return-object v3
.end method

.method public unbindSampleQueue(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->trackGroupToSampleQueueIndex:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 14
    .line 15
    aget-boolean v0, v0, p1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueuesEnabledStates:[Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-boolean v1, v0, p1

    .line 24
    .line 25
    return-void
.end method
