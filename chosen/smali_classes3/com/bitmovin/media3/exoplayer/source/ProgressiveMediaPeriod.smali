.class public Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;
.implements Lcom/bitmovin/media3/exoplayer/source/SampleQueue$UpstreamFormatChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;,
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;,
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;,
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;,
        Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;",
        "Lcom/bitmovin/media3/extractor/ExtractorOutput;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;",
        ">;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;",
        "Lcom/bitmovin/media3/exoplayer/source/SampleQueue$UpstreamFormatChangedListener;"
    }
.end annotation


# static fields
.field private static final DEFAULT_LAST_SAMPLE_DURATION_US:J = 0x2710L

.field private static final ICY_FORMAT:Lcom/bitmovin/media3/common/Format;

.field private static final ICY_METADATA_HEADERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProgressiveMediaPeriod"

.field public static final synthetic h:I


# instance fields
.field private final allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field private callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

.field private final continueLoadingCheckIntervalBytes:J

.field private final customCacheKey:Ljava/lang/String;

.field private final dataSource:Lcom/bitmovin/media3/datasource/DataSource;

.field private dataType:I

.field private final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field private final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private durationUs:J

.field private enabledTrackCount:I

.field private extractedSamplesCountAtStartOfLoad:I

.field private final handler:Landroid/os/Handler;

.field private haveAudioVideoTracks:Z

.field private icyHeaders:Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

.field private isLengthKnown:Z

.field private isLive:Z

.field private isSingleSample:Z

.field private lastSeekPositionUs:J

.field private final listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;

.field private final loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private final loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field private loadingFinished:Z

.field private final maybeFinishPrepareRunnable:Ljava/lang/Runnable;

.field private final mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private notifyDiscontinuity:Z

.field private final onContinueLoadingRequestedRunnable:Ljava/lang/Runnable;

.field private pendingDeferredRetry:Z

.field private pendingInitialDiscontinuity:Z

.field private pendingResetPositionUs:J

.field private prepared:Z

.field private final progressiveMediaExtractor:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

.field private released:Z

.field private sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

.field private sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

.field private sampleQueuesBuilt:Z

.field private seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

.field private seenFirstTrackSelection:Z

.field private final singleSampleDurationUs:J

.field private final singleTrackFormat:Lcom/bitmovin/media3/common/Format;

.field private final singleTrackId:I

.field private trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->ICY_METADATA_HEADERS:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->ICY_FORMAT:Lcom/bitmovin/media3/common/Format;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Ljava/lang/String;IILcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V
    .locals 1

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->uri:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->customCacheKey:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->continueLoadingCheckIntervalBytes:J

    .line 26
    .line 27
    iput p12, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackId:I

    .line 28
    .line 29
    iput-object p13, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 40
    .line 41
    const-string p2, "ProgressiveMediaPeriod"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->progressiveMediaExtractor:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 49
    .line 50
    move-wide p1, p14

    .line 51
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleSampleDurationUs:J

    .line 52
    .line 53
    new-instance p1, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ConditionVariable;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 59
    .line 60
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/k;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/source/k;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeFinishPrepareRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/k;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/source/k;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onContinueLoadingRequestedRunnable:Ljava/lang/Runnable;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    new-array p2, p1, [Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 87
    .line 88
    new-array p1, p1, [Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataType:I

    .line 101
    .line 102
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLengthKnown:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->continueLoadingCheckIntervalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1100(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onContinueLoadingRequestedRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Z)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->e(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic access$1400()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->ICY_METADATA_HEADERS:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1500(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->customCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static access$700(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/media3/exoplayer/source/k;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$800(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->icyHeaders:Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->icyHeaders:Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->ICY_FORMAT:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ConditionVariable;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->l()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    :cond_2
    return p1

    .line 49
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final d()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 11
    .line 12
    iget v4, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public discardBuffer(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isSingleSample:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->j(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->c:[Z

    .line 17
    .line 18
    aget-boolean v3, v3, v2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->s()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public endTracks()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueuesBuilt:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeFinishPrepareRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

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

.method public final g()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueuesBuilt:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->e()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    new-array v1, v0, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 48
    .line 49
    new-array v3, v0, [Z

    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-ge v4, v0, :cond_a

    .line 59
    .line 60
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 61
    .line 62
    aget-object v8, v8, v4

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->y()Lcom/bitmovin/media3/common/Format;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v9, v8, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v11, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    move v11, v7

    .line 89
    :goto_3
    aput-boolean v11, v3, v4

    .line 90
    .line 91
    iget-boolean v12, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->haveAudioVideoTracks:Z

    .line 92
    .line 93
    or-int/2addr v11, v12

    .line 94
    iput-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->haveAudioVideoTracks:Z

    .line 95
    .line 96
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget-wide v11, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleSampleDurationUs:J

    .line 101
    .line 102
    cmp-long v5, v11, v5

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-ne v0, v7, :cond_5

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    move v5, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v5, v2

    .line 113
    :goto_4
    iput-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isSingleSample:Z

    .line 114
    .line 115
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->icyHeaders:Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    iget v6, v5, Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;->a:I

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 124
    .line 125
    aget-object v9, v9, v4

    .line 126
    .line 127
    iget-boolean v9, v9, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;->b:Z

    .line 128
    .line 129
    if-eqz v9, :cond_8

    .line 130
    .line 131
    :cond_6
    iget-object v9, v8, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 132
    .line 133
    if-nez v9, :cond_7

    .line 134
    .line 135
    new-instance v9, Lcom/bitmovin/media3/common/Metadata;

    .line 136
    .line 137
    new-array v11, v7, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 138
    .line 139
    aput-object v5, v11, v2

    .line 140
    .line 141
    invoke-direct {v9, v11}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    new-array v11, v7, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 146
    .line 147
    aput-object v5, v11, v2

    .line 148
    .line 149
    invoke-virtual {v9, v11}, Lcom/bitmovin/media3/common/Metadata;->a([Lcom/bitmovin/media3/common/Metadata$Entry;)Lcom/bitmovin/media3/common/Metadata;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :goto_5
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v9, v5, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 158
    .line 159
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    .line 160
    .line 161
    invoke-direct {v8, v5}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-eqz v10, :cond_9

    .line 165
    .line 166
    iget v5, v8, Lcom/bitmovin/media3/common/Format;->h:I

    .line 167
    .line 168
    const/4 v9, -0x1

    .line 169
    if-ne v5, v9, :cond_9

    .line 170
    .line 171
    iget v5, v8, Lcom/bitmovin/media3/common/Format;->i:I

    .line 172
    .line 173
    if-ne v5, v9, :cond_9

    .line 174
    .line 175
    if-eq v6, v9, :cond_9

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput v6, v5, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 182
    .line 183
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    .line 184
    .line 185
    invoke-direct {v8, v5}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 189
    .line 190
    invoke-interface {v5, v8}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->getCryptoType(Lcom/bitmovin/media3/common/Format;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput v5, v6, Lcom/bitmovin/media3/common/Format$Builder;->O:I

    .line 199
    .line 200
    new-instance v5, Lcom/bitmovin/media3/common/Format;

    .line 201
    .line 202
    invoke-direct {v5, v6}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lcom/bitmovin/media3/common/TrackGroup;

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    new-array v7, v7, [Lcom/bitmovin/media3/common/Format;

    .line 212
    .line 213
    aput-object v5, v7, v2

    .line 214
    .line 215
    invoke-direct {v6, v8, v7}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 216
    .line 217
    .line 218
    aput-object v6, v1, v4

    .line 219
    .line 220
    iget-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 221
    .line 222
    iget-boolean v5, v5, Lcom/bitmovin/media3/common/Format;->u:Z

    .line 223
    .line 224
    or-int/2addr v5, v6

    .line 225
    iput-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_a
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 232
    .line 233
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 234
    .line 235
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;-><init>(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Z)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 242
    .line 243
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isSingleSample:Z

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 248
    .line 249
    cmp-long v0, v0, v5

    .line 250
    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleSampleDurationUs:J

    .line 254
    .line 255
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 256
    .line 257
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$1;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 260
    .line 261
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$1;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 265
    .line 266
    :cond_b
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;

    .line 267
    .line 268
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 269
    .line 270
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 271
    .line 272
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLive:Z

    .line 273
    .line 274
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;->onSourceInfoRefreshed(JLcom/bitmovin/media3/extractor/SeekMap;Z)V

    .line 275
    .line 276
    .line 277
    iput-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 278
    .line 279
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_6
    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/SeekMap;->d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;->a:Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 22
    .line 23
    iget-wide v5, v1, Lcom/bitmovin/media3/extractor/SeekPoint;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;->b:Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 26
    .line 27
    iget-wide v7, v0, Lcom/bitmovin/media3/extractor/SeekPoint;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/SeekParameters;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-wide v5, v2

    .line 20
    :goto_0
    if-ge v4, v1, :cond_2

    .line 21
    .line 22
    aget-object v7, v0, v4

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->r()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const-wide/high16 v9, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v9, v7, v9

    .line 31
    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    move-wide v7, v2

    .line 35
    :cond_1
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    cmp-long v0, v5, v2

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_3
    return-wide v5
.end method

.method public getBufferedPositionUs()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->haveAudioVideoTracks:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->s()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v7, v4

    .line 85
    :cond_4
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->e(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :cond_5
    cmp-long v0, v7, v1

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_6
    return-wide v7

    .line 101
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->getBufferedPositionUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->a:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->a:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 20
    .line 21
    aget-object v5, v0, v2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 24
    .line 25
    iget-object v0, v5, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->haveAudioVideoTracks:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 42
    .line 43
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public icyTrack()Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->j(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ConditionVariable;->f()Z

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

.method public isReady(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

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

.method public final j(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueuesBuilt:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 66
    .line 67
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, [Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 89
    .line 90
    aput-object p1, v1, v0

    .line 91
    .line 92
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueueTrackIds:[Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 97
    .line 98
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 103
    .line 104
    aput-object v4, p1, v0

    .line 105
    .line 106
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 107
    .line 108
    return-object v4
.end method

.method public final k(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->icyHeaders:Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLengthKnown:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLive:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataType:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;->onSourceInfoRefreshed(JLcom/bitmovin/media3/extractor/SeekMap;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->g()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->progressiveMediaExtractor:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Landroid/net/Uri;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Lcom/bitmovin/media3/common/util/ConditionVariable;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 40
    .line 41
    cmp-long v2, v8, v2

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iput-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 56
    .line 57
    invoke-interface {v2, v8, v9}, Lcom/bitmovin/media3/extractor/SeekMap;->d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;->a:Lcom/bitmovin/media3/extractor/SeekPoint;

    .line 62
    .line 63
    iget-wide v2, v2, Lcom/bitmovin/media3/extractor/SeekPoint;->b:J

    .line 64
    .line 65
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 66
    .line 67
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 68
    .line 69
    iput-wide v2, v6, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 70
    .line 71
    iput-wide v8, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 72
    .line 73
    iput-boolean v7, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->i:Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->m:Z

    .line 77
    .line 78
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 79
    .line 80
    array-length v6, v3

    .line 81
    :goto_0
    if-ge v2, v6, :cond_1

    .line 82
    .line 83
    aget-object v7, v3, v2

    .line 84
    .line 85
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 86
    .line 87
    iput-wide v8, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->t:J

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->d()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    .line 99
    .line 100
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 103
    .line 104
    iget v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataType:I

    .line 105
    .line 106
    invoke-interface {v3, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v0, p0, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public maybeThrowError()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataType:I

    invoke-interface {v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->d(I)V

    return-void
.end method

.method public maybeThrowError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->B()V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeThrowError()V

    return-void
.end method

.method public maybeThrowPrepareError()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeThrowError()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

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

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJZ)V
    .locals 12

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 4
    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a:J

    .line 5
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 7
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 11
    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 12
    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 13
    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 15
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    if-lez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJZ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJ)V
    .locals 13

    .line 2
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->e(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    .line 4
    :goto_0
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->listener:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;

    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLive:Z

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$Listener;->onSourceInfoRefreshed(JLcom/bitmovin/media3/extractor/SeekMap;Z)V

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 7
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 8
    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a:J

    .line 9
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 10
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 11
    iget-object v5, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v6, p4

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {v0, v8, v9}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v3, v2

    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 15
    iget-wide v9, p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 16
    iget-wide v11, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 17
    invoke-virtual/range {v2 .. v12}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 18
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 19
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJ)V

    return-void
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 4
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    iget-object v5, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 6
    iget-object v6, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v7, p4

    .line 7
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 8
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 9
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    .line 10
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 11
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    new-instance v4, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    move-object/from16 v14, p6

    move/from16 v5, p7

    invoke-direct {v4, v3, v14, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 12
    invoke-interface {v2, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 13
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_4

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->d()I

    move-result v2

    .line 15
    iget v8, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v2, v8, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    move v8, v9

    .line 16
    :goto_0
    iget-boolean v11, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isLengthKnown:Z

    if-nez v11, :cond_5

    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-eqz v6, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->m()Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    iput-boolean v10, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 19
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_4

    .line 20
    :cond_3
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    iput-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    const-wide/16 v6, 0x0

    .line 21
    iput-wide v6, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 22
    iput v9, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    .line 23
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    array-length v11, v2

    move v12, v9

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v2, v12

    .line 24
    invoke-virtual {v13, v9}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 25
    :cond_4
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 26
    iput-wide v6, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 27
    iput-wide v6, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 28
    iput-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->i:Z

    .line 29
    iput-boolean v9, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->m:Z

    goto :goto_3

    .line 30
    :cond_5
    :goto_2
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    .line 31
    :goto_3
    new-instance v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 32
    invoke-direct {v2, v8, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 33
    :goto_4
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result v16

    xor-int/lit8 v15, v16, 0x1

    move-object v4, v3

    .line 34
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 35
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 36
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 37
    invoke-virtual/range {v3 .. v15}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->f(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_6

    .line 38
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 39
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a:J

    .line 40
    invoke-interface {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_6
    return-object v2
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    if-nez p6, :cond_0

    .line 3
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 4
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    invoke-direct {v2, v3}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    move-object v6, v2

    goto :goto_0

    .line 6
    :cond_0
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 7
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 8
    iget-object v6, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 9
    iget-object v7, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v8, p4

    .line 10
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    move-object v6, v4

    .line 11
    :goto_0
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 12
    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 13
    iget-wide v14, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->durationUs:J

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    .line 14
    invoke-virtual/range {v5 .. v16}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;JJI)V

    return-void
.end method

.method public onLoaderReleased()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 24
    .line 25
    iput-object v3, v4, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->progressiveMediaExtractor:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 31
    .line 32
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/Extractor;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 42
    .line 43
    :cond_2
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->c:Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 44
    .line 45
    return-void
.end method

.method public onUpstreamFormatChanged(Lcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->maybeFinishPrepareRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackId:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->singleTrackFormat:Lcom/bitmovin/media3/common/Format;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/bitmovin/media3/extractor/IndexSeekMap;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    aput-wide v3, v1, v2

    .line 28
    .line 29
    new-array v0, v0, [J

    .line 30
    .line 31
    aput-wide v3, v0, v2

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v2, v3, v1, v0}, Lcom/bitmovin/media3/extractor/IndexSeekMap;-><init>(J[J[J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->k(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->endTracks()V

    .line 45
    .line 46
    .line 47
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadCondition:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ConditionVariable;->g()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->l()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public readData(ILcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->m()Z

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
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->h(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->E(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->i(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public readDiscontinuity()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->extractedSamplesCountAtStartOfLoad:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->prepared:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->released:Z

    .line 47
    .line 48
    return-void
.end method

.method public seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p0, p1}, Lcom/bitmovin/media3/exoplayer/source/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public seekToUs(J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekMap:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->lastSeekPositionUs:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 41
    .line 42
    return-wide p1

    .line 43
    :cond_2
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->dataType:I

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    if-eq v4, v5, :cond_9

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    :cond_3
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 61
    .line 62
    array-length v4, v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_8

    .line 65
    .line 66
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 67
    .line 68
    aget-object v6, v6, v5

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isSingleSample:Z

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->q:I

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->H(I)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 91
    .line 92
    invoke-virtual {v6, p1, p2, v7}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_3
    if-nez v6, :cond_7

    .line 97
    .line 98
    aget-boolean v6, v0, v5

    .line 99
    .line 100
    if-nez v6, :cond_6

    .line 101
    .line 102
    iget-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->haveAudioVideoTracks:Z

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    :cond_6
    move v3, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 115
    .line 116
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingResetPositionUs:J

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 121
    .line 122
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 131
    .line 132
    array-length v2, v0

    .line 133
    :goto_6
    if-ge v1, v2, :cond_a

    .line 134
    .line 135
    aget-object v3, v0, v1

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 146
    .line 147
    .line 148
    return-wide p1

    .line 149
    :cond_b
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 155
    .line 156
    array-length v2, v0

    .line 157
    move v3, v1

    .line 158
    :goto_7
    if-ge v3, v2, :cond_c

    .line 159
    .line 160
    aget-object v4, v0, v3

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    :goto_8
    return-wide p1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->trackState:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->a:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;

    .line 31
    .line 32
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;->h:I

    .line 33
    .line 34
    aget-boolean v7, v0, v5

    .line 35
    .line 36
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    iput v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 43
    .line 44
    aput-boolean v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seenFirstTrackSelection:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    :goto_1
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->isSingleSample:Z

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move v2, v3

    .line 74
    :goto_3
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_9

    .line 76
    .line 77
    aget-object v4, p3, v2

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    aget-object v4, p1, v2

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v6, :cond_5

    .line 90
    .line 91
    move v5, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v3

    .line 94
    :goto_4
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    move v5, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v5, v3

    .line 106
    :goto_5
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    aget-boolean v7, v0, v5

    .line 118
    .line 119
    xor-int/2addr v7, v6

    .line 120
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 121
    .line 122
    .line 123
    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 124
    .line 125
    add-int/2addr v7, v6

    .line 126
    iput v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 127
    .line 128
    aput-boolean v6, v0, v5

    .line 129
    .line 130
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 131
    .line 132
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-boolean v4, v4, Lcom/bitmovin/media3/common/Format;->u:Z

    .line 137
    .line 138
    or-int/2addr v4, v7

    .line 139
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 140
    .line 141
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;

    .line 142
    .line 143
    invoke-direct {v4, p0, v5}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$SampleStreamImpl;-><init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;I)V

    .line 144
    .line 145
    .line 146
    aput-object v4, p3, v2

    .line 147
    .line 148
    aput-boolean v6, p4, v2

    .line 149
    .line 150
    if-nez p2, :cond_8

    .line 151
    .line 152
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 153
    .line 154
    aget-object p2, p2, v5

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->v()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, p5, p6, v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->I(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    move p2, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move p2, v3

    .line 171
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->enabledTrackCount:I

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingDeferredRetry:Z

    .line 179
    .line 180
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->notifyDiscontinuity:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->pendingInitialDiscontinuity:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 193
    .line 194
    array-length p2, p1

    .line 195
    :goto_7
    if-ge v3, p2, :cond_a

    .line 196
    .line 197
    aget-object p3, p1, v3

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->k()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a()V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 212
    .line 213
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 214
    .line 215
    array-length p2, p1

    .line 216
    move p3, v3

    .line 217
    :goto_8
    if-ge p3, p2, :cond_e

    .line 218
    .line 219
    aget-object p4, p1, p3

    .line 220
    .line 221
    invoke-virtual {p4, v3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 p3, p3, 0x1

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    if-eqz p2, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0, p5, p6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seekToUs(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide p5

    .line 233
    :goto_9
    array-length p1, p3

    .line 234
    if-ge v3, p1, :cond_e

    .line 235
    .line 236
    aget-object p1, p3, v3

    .line 237
    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    aput-boolean v6, p4, v3

    .line 241
    .line 242
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->seenFirstTrackSelection:Z

    .line 246
    .line 247
    return-wide p5
.end method

.method public skipData(IJ)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->m()Z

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
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->h(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->sampleQueues:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->loadingFinished:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->x(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->J(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->i(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2
.end method

.method public track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 1

    .line 1
    new-instance p2, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->j(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackId;)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
