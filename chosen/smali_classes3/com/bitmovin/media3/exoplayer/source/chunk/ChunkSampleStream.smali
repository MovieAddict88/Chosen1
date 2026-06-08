.class public Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SampleStream;
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;,
        Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/SampleStream;",
        "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;",
        ">;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ChunkSampleStream"


# instance fields
.field private final callback:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback<",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private canReportInitialDiscontinuity:Z

.field private canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

.field private final chunkOutput:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

.field private final chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

.field private final embeddedTrackFormats:[Lcom/bitmovin/media3/common/Format;

.field private final embeddedTrackTypes:[I

.field private final embeddedTracksSelected:[Z

.field private hasInitialDiscontinuity:Z

.field private lastSeekPositionUs:J

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private final loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field private loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

.field loadingFinished:Z

.field private final mediaChunks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private final nextChunkHolder:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;

.field private nextNotifyPrimaryFormatMediaChunkIndex:I

.field private pendingResetPositionUs:J

.field private primaryDownstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

.field private final primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

.field public final primaryTrackType:I

.field private final readOnlyMediaChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;",
            ">;"
        }
    .end annotation
.end field

.field private releaseCallback:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[I[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v0, [I

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    new-array p3, v0, [Lcom/bitmovin/media3/common/Format;

    .line 16
    .line 17
    :cond_1
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackFormats:[Lcom/bitmovin/media3/common/Format;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 24
    .line 25
    iput-object p11, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 26
    .line 27
    iput-boolean p13, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canReportInitialDiscontinuity:Z

    .line 28
    .line 29
    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 30
    .line 31
    if-eqz p14, :cond_2

    .line 32
    .line 33
    invoke-direct {p3, p14}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p4, "ChunkSampleStream"

    .line 38
    .line 39
    invoke-direct {p3, p4}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 43
    .line 44
    new-instance p3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;

    .line 50
    .line 51
    new-instance p3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 63
    .line 64
    array-length p2, p2

    .line 65
    new-array p3, p2, [Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 68
    .line 69
    new-array p3, p2, [Z

    .line 70
    .line 71
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 72
    .line 73
    add-int/lit8 p3, p2, 0x1

    .line 74
    .line 75
    new-array p4, p3, [I

    .line 76
    .line 77
    new-array p3, p3, [Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 78
    .line 79
    new-instance p5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 80
    .line 81
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {p5, p6, p9, p10}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 91
    .line 92
    aput p1, p4, v0

    .line 93
    .line 94
    aput-object p5, p3, v0

    .line 95
    .line 96
    :goto_1
    if-ge v0, p2, :cond_3

    .line 97
    .line 98
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 99
    .line 100
    const/4 p5, 0x0

    .line 101
    invoke-direct {p1, p6, p5, p5}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 102
    .line 103
    .line 104
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 105
    .line 106
    aput-object p1, p5, v0

    .line 107
    .line 108
    add-int/lit8 p5, v0, 0x1

    .line 109
    .line 110
    aput-object p1, p3, p5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 113
    .line 114
    aget p1, p1, v0

    .line 115
    .line 116
    aput p1, p4, p5

    .line 117
    .line 118
    move v0, p5

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 121
    .line 122
    invoke-direct {p1, p4, p3}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;-><init>([I[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkOutput:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 126
    .line 127
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 128
    .line 129
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 130
    .line 131
    return-void
.end method

.method public static synthetic access$000(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Lcom/bitmovin/media3/common/Format;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackFormats:[Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, p1, v2}, Lcom/bitmovin/media3/common/util/Util;->Z(Ljava/util/List;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->o(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->o(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0
.end method

.method public final b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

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
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 14
    .line 15
    return-object v0
.end method

.method public final c(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public consumeInitialDiscontinuity()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 5
    .line 6
    return v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 9
    .line 10
    throw v1
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 33
    .line 34
    :goto_0
    move-object v9, v2

    .line 35
    move-wide v7, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    invoke-interface/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->getNextChunk(Lcom/bitmovin/media3/exoplayer/LoadingInfo;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextChunkHolder:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;

    .line 55
    .line 56
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 57
    .line 58
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 62
    .line 63
    iput-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 64
    .line 65
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iput-wide v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    if-nez v3, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 83
    .line 84
    instance-of v2, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    move-object v2, v3

    .line 89
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 94
    .line 95
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 96
    .line 97
    cmp-long v0, v6, v8

    .line 98
    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 102
    .line 103
    iput-wide v8, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t:J

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 106
    .line 107
    array-length v6, v0

    .line 108
    move v7, v1

    .line 109
    :goto_2
    if-ge v7, v6, :cond_4

    .line 110
    .line 111
    aget-object v8, v0, v7

    .line 112
    .line 113
    iget-wide v9, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 114
    .line 115
    iput-wide v9, v8, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t:J

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canReportInitialDiscontinuity:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v0}, Lcom/bitmovin/media3/common/MimeTypes;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    xor-int/2addr v0, p1

    .line 135
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 136
    .line 137
    :cond_5
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canReportInitialDiscontinuity:Z

    .line 138
    .line 139
    iput-wide v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkOutput:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 142
    .line 143
    iput-object v0, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->m:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->b:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 146
    .line 147
    array-length v4, v0

    .line 148
    new-array v4, v4, [I

    .line 149
    .line 150
    :goto_3
    array-length v5, v0

    .line 151
    if-ge v1, v5, :cond_7

    .line 152
    .line 153
    aget-object v5, v0, v1

    .line 154
    .line 155
    iget v6, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 156
    .line 157
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->p:I

    .line 158
    .line 159
    add-int/2addr v6, v5

    .line 160
    aput v6, v4, v1

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iput-object v4, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->n:[I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    instance-of v0, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkOutput:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 181
    .line 182
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;->k:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;

    .line 183
    .line 184
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 187
    .line 188
    iget v2, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v3, p0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 195
    .line 196
    .line 197
    return p1

    .line 198
    :cond_a
    :goto_5
    return v1
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryDownstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lcom/bitmovin/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 42
    .line 43
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 44
    .line 45
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 46
    .line 47
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryDownstreamTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public discardBuffer(JZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 9
    .line 10
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->j(JZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 17
    .line 18
    iget p2, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-le p2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->r()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    move p1, v0

    .line 28
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    if-ge p1, v4, :cond_1

    .line 32
    .line 33
    aget-object v3, v3, p1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 36
    .line 37
    aget-boolean v4, v4, p1

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2, p3, v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->j(JZZ)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p2, v0, p1}, Lcom/bitmovin/media3/common/util/Util;->Z(Ljava/util/List;II)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 63
    .line 64
    sub-int/2addr p2, p1

    .line 65
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public discardUpstreamSamplesForClippedDuration(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, p1, v0

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->l:J

    .line 41
    .line 42
    cmp-long v0, v3, v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 48
    .line 49
    :goto_0
    cmp-long v0, v3, p1

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->s()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v0, v5, p1

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 79
    .line 80
    invoke-virtual {v4, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->m(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 84
    .line 85
    array-length v1, v0

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_1
    if-ge v4, v1, :cond_4

    .line 88
    .line 89
    aget-object v7, v0, v4

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    add-long/2addr v8, v2

    .line 96
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-virtual {v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->m(J)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 107
    .line 108
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 109
    .line 110
    move-wide v3, p1

    .line 111
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(IJJ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method public final e(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, p1, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    return p1
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 45
    .line 46
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v3, v1

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->r()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v0, v3, v1

    .line 57
    .line 58
    const-wide v7, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move-wide v3, v7

    .line 66
    :cond_2
    const-wide/high16 v9, -0x8000000000000000L

    .line 67
    .line 68
    cmp-long v0, v5, v9

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move-wide v5, v7

    .line 73
    :cond_3
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    cmp-long v0, v3, v7

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    return-wide v1

    .line 82
    :cond_4
    return-wide v3
.end method

.method public getBufferedPositionUs()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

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
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-le v2, v3, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/lit8 v3, v3, -0x2

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :cond_4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    return-wide v0
.end method

.method public getChunkSource()Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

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
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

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

.method public getPrimaryTrackType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 2
    .line 3
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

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

.method public isPendingReset()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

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

.method public isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->B()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->maybeThrowError()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJZ)V
    .locals 12

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 3
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 4
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 6
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 7
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v6, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v10, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 15
    invoke-virtual {v3, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->a(I)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;

    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJZ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJ)V
    .locals 12

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->onChunkLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;)V

    .line 4
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 6
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 7
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v6, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v10, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;

    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJ)V

    return-void
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    iget-wide v2, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    .line 4
    instance-of v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 5
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v6

    .line 7
    :goto_1
    new-instance v8, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    move-object v7, v8

    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 8
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 9
    iget-object v10, v9, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 10
    iget-object v9, v9, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-object v11, v10

    move-object v10, v9

    move-object v9, v11

    move-wide/from16 v11, p4

    .line 11
    invoke-direct/range {v7 .. v12}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 12
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 13
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 14
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 15
    new-instance v8, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-direct {v8, v7, v9, v10}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 16
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v10, v1, v2, v8, v11}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->onChunkLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;ZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->a(I)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v3

    .line 18
    :goto_2
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 19
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 21
    :cond_3
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_3

    .line 22
    :cond_4
    const-string v2, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v4}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v2, v11

    :goto_3
    if-nez v2, :cond_7

    .line 23
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v2, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide v4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v12

    if-eqz v2, :cond_6

    .line 24
    new-instance v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    goto :goto_4

    .line 26
    :cond_6
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 27
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    move-object v8, v7

    .line 28
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v9, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v10, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    move-object v4, v11

    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    iget v12, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->f:Ljava/lang/Object;

    iget-wide v14, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    move-object/from16 v18, p6

    move-wide/from16 v16, v5

    invoke-virtual/range {v7 .. v19}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->f(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v3, :cond_8

    .line 29
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 30
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->a:J

    invoke-interface {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 31
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;

    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_8
    return-object v2
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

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
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v7, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->c:I

    iget v8, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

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

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJI)V

    return-void
.end method

.method public onLoaderReleased()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 37
    .line 38
    invoke-interface {v6, v7}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 42
    .line 43
    iput-object v3, v5, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->release()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->releaseCallback:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;->onSampleStreamReleased(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public readData(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gt v0, v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->E(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public reevaluateBuffer(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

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
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    instance-of v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2, p1, p2, v0, v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->shouldCancelLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;->getPreferredQueueSize(JLjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ge p1, p2, :cond_7

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    xor-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :goto_0
    const/4 v0, -0x1

    .line 105
    if-ge p1, p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->c(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move p1, v0

    .line 118
    :goto_1
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->b()Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-wide v4, p2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->a(I)Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 142
    .line 143
    :cond_6
    const/4 p2, 0x0

    .line 144
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 145
    .line 146
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 147
    .line 148
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 149
    .line 150
    iget-wide v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(IJJ)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->release(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    return-void
.end method

.method public release(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->releaseCallback:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 7
    iput-object v1, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 8
    iput-object v1, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 10
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 11
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    if-eqz v4, :cond_1

    .line 12
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    invoke-interface {v4, v5}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 13
    iput-object v1, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 14
    iput-object v1, v3, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    return-void
.end method

.method public seekToUs(J)V
    .locals 9

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canReportInitialDiscontinuity:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 32
    .line 33
    iget-wide v4, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 34
    .line 35
    cmp-long v4, v4, p1

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-wide v5, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->k:J

    .line 40
    .line 41
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-lez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    move-object v2, v3

    .line 58
    :goto_2
    const/4 v1, 0x1

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v4, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->H(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getNextLoadPositionUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/high16 v6, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v2, v4, v6

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    cmp-long v2, p1, v4

    .line 83
    .line 84
    if-gez v2, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v2, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_3
    move v2, v1

    .line 90
    :goto_4
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 91
    .line 92
    invoke-virtual {v4, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_5
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p0, v2, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->e(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 109
    .line 110
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 111
    .line 112
    array-length v3, v2

    .line 113
    :goto_6
    if-ge v0, v3, :cond_a

    .line 114
    .line 115
    aget-object v4, v2, v0

    .line 116
    .line 117
    invoke-virtual {v4, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 148
    .line 149
    array-length p2, p1

    .line 150
    :goto_7
    if-ge v0, p2, :cond_8

    .line 151
    .line 152
    aget-object v1, p1, v0

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 167
    .line 168
    iput-object v3, p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 176
    .line 177
    array-length p2, p1

    .line 178
    move v1, v0

    .line 179
    :goto_8
    if-ge v1, p2, :cond_a

    .line 180
    .line 181
    aget-object v2, p1, v1

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    return-void
.end method

.method public selectEmbeddedTrack(JI)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "TT;>.EmbeddedSampleStream;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    if-ne v1, p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 14
    .line 15
    aget-boolean p3, p3, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr p3, v1

    .line 19
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 23
    .line 24
    aput-boolean v1, p3, v0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 27
    .line 28
    aget-object p3, p3, v0

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 36
    .line 37
    aget-object p2, p2, v0

    .line 38
    .line 39
    invoke-direct {p1, p0, p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;-><init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;Lcom/bitmovin/media3/exoplayer/source/SampleQueue;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public skipData(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->x(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->J(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->d()V

    .line 42
    .line 43
    .line 44
    return p1
.end method
