.class public Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;,
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final DEFAULT_FALLBACK_TARGET_LIVE_OFFSET_MS:J = 0x7530L

.field public static final DEFAULT_MEDIA_ID:Ljava/lang/String; = "DashMediaSource"

.field public static final MIN_LIVE_DEFAULT_START_POSITION_US:J = 0x4c4b40L

.field private static final TAG:Ljava/lang/String; = "DashMediaSource"


# instance fields
.field protected DEFAULT_NOTIFY_MANIFEST_INTERVAL_US:J

.field protected baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field protected final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field private dataSource:Lcom/bitmovin/media3/datasource/DataSource;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field protected elapsedRealtimeOffsetMs:J

.field private expiredManifestPublishTimeUs:J

.field private final fallbackTargetLiveOffsetMs:J

.field protected firstPeriodId:I

.field private handler:Landroid/os/Handler;

.field private initialManifestUri:Landroid/net/Uri;

.field private liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field protected manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

.field protected manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

.field private final manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field private final manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private manifestFatalError:Ljava/io/IOException;

.field private manifestLoadEndTimestampMs:J

.field protected final manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field private manifestLoadPending:Z

.field private manifestLoadStartTimestampMs:J

.field private final manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
            ">;"
        }
    .end annotation
.end field

.field private manifestUri:Landroid/net/Uri;

.field private final manifestUriLock:Ljava/lang/Object;

.field private mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field protected mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field private final minLiveStartPositionUs:J

.field protected final periodsById:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;",
            ">;"
        }
    .end annotation
.end field

.field protected final playerEmsgCallback:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

.field private final refreshManifestRunnable:Ljava/lang/Runnable;

.field private final sideloadedManifest:Z

.field private final simulateManifestRefreshRunnable:Ljava/lang/Runnable;

.field private staleManifestReloadAttempt:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x4c4b40

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->DEFAULT_NOTIFY_MANIFEST_INTERVAL_US:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->initialManifestUri:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 37
    .line 38
    iput-wide p9, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->fallbackTargetLiveOffsetMs:J

    .line 39
    .line 40
    iput-wide p11, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->minLiveStartPositionUs:J

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 43
    .line 44
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    move p3, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p3, 0x0

    .line 57
    :goto_0
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->sideloadedManifest:Z

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-virtual {p0, p4}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 65
    .line 66
    new-instance p5, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUriLock:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p5, Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-direct {p5}, Landroid/util/SparseArray;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 79
    .line 80
    new-instance p5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 81
    .line 82
    invoke-direct {p5, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 83
    .line 84
    .line 85
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->playerEmsgCallback:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 86
    .line 87
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 93
    .line 94
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 95
    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 99
    .line 100
    xor-int/2addr p1, p2

    .line 101
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 105
    .line 106
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->refreshManifestRunnable:Ljava/lang/Runnable;

    .line 107
    .line 108
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Ljava/lang/Runnable;

    .line 109
    .line 110
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower$Placeholder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 124
    .line 125
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 131
    .line 132
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/a;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/dash/a;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->refreshManifestRunnable:Ljava/lang/Runnable;

    .line 139
    .line 140
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/a;

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/dash/a;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Ljava/lang/Runnable;

    .line 147
    .line 148
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 16
    .line 17
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->b(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)Lcom/bitmovin/media3/exoplayer/upstream/Loader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestFatalError:Ljava/io/IOException;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->c(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 20
    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 32
    .line 33
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 34
    .line 35
    sub-int/2addr v3, v6

    .line 36
    invoke-virtual {v4, v5, v3}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->updateManifest(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    sub-int/2addr v3, v4

    .line 58
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 71
    .line 72
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    iget-wide v12, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 87
    .line 88
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v12, v13}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    move v15, v1

    .line 99
    move-wide/from16 v16, v12

    .line 100
    .line 101
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    move-object/from16 v19, v5

    .line 106
    .line 107
    if-ge v15, v1, :cond_8

    .line 108
    .line 109
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 114
    .line 115
    const-wide/16 v21, 0x0

    .line 116
    .line 117
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 118
    .line 119
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-eq v1, v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-eq v1, v5, :cond_2

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    :goto_2
    if-eqz v14, :cond_3

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    :cond_4
    move-wide/from16 v23, v10

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-interface {v1, v10, v11, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getAvailableSegmentCount(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v4, v4, v21

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    :goto_3
    move-object/from16 v1, v19

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-interface {v1, v10, v11, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getFirstAvailableSegmentNum(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-interface {v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    add-long/2addr v4, v12

    .line 177
    move-wide/from16 v23, v10

    .line 178
    .line 179
    move-wide/from16 v10, v16

    .line 180
    .line 181
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    move-object/from16 v5, v19

    .line 188
    .line 189
    move-wide/from16 v10, v23

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    move-wide/from16 v10, v16

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    move-wide v12, v10

    .line 198
    goto :goto_3

    .line 199
    :goto_5
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 200
    .line 201
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-wide v10, 0x7fffffffffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-ge v14, v15, :cond_10

    .line 222
    .line 223
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 228
    .line 229
    move/from16 v16, v1

    .line 230
    .line 231
    iget-object v1, v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 232
    .line 233
    iget v15, v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 234
    .line 235
    move-wide/from16 v23, v3

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    if-eq v15, v3, :cond_9

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    if-eq v15, v3, :cond_a

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const/4 v3, 0x2

    .line 246
    :cond_a
    const/4 v4, 0x0

    .line 247
    :goto_7
    if-eqz v16, :cond_b

    .line 248
    .line 249
    if-nez v4, :cond_f

    .line 250
    .line 251
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_c

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    const/4 v4, 0x0

    .line 259
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_d

    .line 270
    .line 271
    add-long v3, v23, v6

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-interface {v1, v6, v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getAvailableSegmentCount(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    cmp-long v4, v19, v21

    .line 279
    .line 280
    if-nez v4, :cond_e

    .line 281
    .line 282
    move-wide/from16 v3, v23

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    invoke-interface {v1, v6, v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getFirstAvailableSegmentNum(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v25

    .line 289
    add-long v25, v25, v19

    .line 290
    .line 291
    const-wide/16 v19, 0x1

    .line 292
    .line 293
    sub-long v3, v25, v19

    .line 294
    .line 295
    invoke-interface {v1, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v19

    .line 299
    add-long v19, v19, v23

    .line 300
    .line 301
    invoke-interface {v1, v3, v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getDurationUs(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    add-long v3, v3, v19

    .line 306
    .line 307
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    move-wide v10, v3

    .line 312
    :cond_f
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 313
    .line 314
    move/from16 v1, v16

    .line 315
    .line 316
    move-wide/from16 v3, v23

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_10
    move-wide v3, v10

    .line 320
    :goto_9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 321
    .line 322
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 323
    .line 324
    if-eqz v1, :cond_13

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-ge v1, v6, :cond_12

    .line 332
    .line 333
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 338
    .line 339
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-eqz v6, :cond_13

    .line 353
    .line 354
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->isExplicit()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_11

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_12
    const/4 v5, 0x1

    .line 365
    goto :goto_c

    .line 366
    :cond_13
    :goto_b
    const/4 v5, 0x0

    .line 367
    :goto_c
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    if-eqz v5, :cond_14

    .line 373
    .line 374
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 375
    .line 376
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->f:J

    .line 377
    .line 378
    cmp-long v1, v10, v6

    .line 379
    .line 380
    if-eqz v1, :cond_14

    .line 381
    .line 382
    invoke-static {v10, v11}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v10

    .line 386
    sub-long v10, v3, v10

    .line 387
    .line 388
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    :cond_14
    sub-long v33, v3, v12

    .line 393
    .line 394
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 395
    .line 396
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 397
    .line 398
    if-eqz v3, :cond_2a

    .line 399
    .line 400
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 401
    .line 402
    cmp-long v1, v3, v6

    .line 403
    .line 404
    if-eqz v1, :cond_15

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_15
    const/4 v1, 0x0

    .line 409
    :goto_d
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 413
    .line 414
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 415
    .line 416
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    sub-long/2addr v8, v3

    .line 421
    sub-long/2addr v8, v12

    .line 422
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 427
    .line 428
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    iget-wide v10, v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 433
    .line 434
    cmp-long v14, v10, v6

    .line 435
    .line 436
    if-eqz v14, :cond_16

    .line 437
    .line 438
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    goto :goto_e

    .line 443
    :cond_16
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 446
    .line 447
    if-eqz v10, :cond_17

    .line 448
    .line 449
    iget-wide v10, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->c:J

    .line 450
    .line 451
    cmp-long v14, v10, v6

    .line 452
    .line 453
    if-eqz v14, :cond_17

    .line 454
    .line 455
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    goto :goto_e

    .line 460
    :cond_17
    move-wide v10, v3

    .line 461
    :goto_e
    sub-long v14, v8, v33

    .line 462
    .line 463
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v14

    .line 467
    cmp-long v16, v14, v21

    .line 468
    .line 469
    if-gez v16, :cond_18

    .line 470
    .line 471
    cmp-long v16, v10, v21

    .line 472
    .line 473
    if-lez v16, :cond_18

    .line 474
    .line 475
    move-wide/from16 v14, v21

    .line 476
    .line 477
    :cond_18
    move-wide/from16 v16, v6

    .line 478
    .line 479
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 480
    .line 481
    iget-wide v6, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->c:J

    .line 482
    .line 483
    cmp-long v19, v6, v16

    .line 484
    .line 485
    if-eqz v19, :cond_19

    .line 486
    .line 487
    add-long/2addr v14, v6

    .line 488
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    :cond_19
    move-wide/from16 v25, v14

    .line 493
    .line 494
    iget-wide v6, v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 495
    .line 496
    cmp-long v14, v6, v16

    .line 497
    .line 498
    if-eqz v14, :cond_1b

    .line 499
    .line 500
    move-wide/from16 v27, v3

    .line 501
    .line 502
    move-wide/from16 v23, v6

    .line 503
    .line 504
    invoke-static/range {v23 .. v28}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v25

    .line 508
    :cond_1a
    :goto_f
    move-wide/from16 v29, v25

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1b
    move-wide/from16 v27, v3

    .line 512
    .line 513
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 514
    .line 515
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 516
    .line 517
    if-eqz v3, :cond_1a

    .line 518
    .line 519
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->b:J

    .line 520
    .line 521
    cmp-long v6, v3, v16

    .line 522
    .line 523
    if-eqz v6, :cond_1a

    .line 524
    .line 525
    move-wide/from16 v23, v3

    .line 526
    .line 527
    invoke-static/range {v23 .. v28}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v25

    .line 531
    goto :goto_f

    .line 532
    :goto_10
    cmp-long v3, v29, v10

    .line 533
    .line 534
    if-lez v3, :cond_1c

    .line 535
    .line 536
    move-wide/from16 v31, v29

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_1c
    move-wide/from16 v31, v10

    .line 540
    .line 541
    :goto_11
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 542
    .line 543
    iget-wide v3, v3, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 544
    .line 545
    cmp-long v6, v3, v16

    .line 546
    .line 547
    if-eqz v6, :cond_1d

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_1d
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 551
    .line 552
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 553
    .line 554
    if-eqz v4, :cond_1e

    .line 555
    .line 556
    iget-wide v6, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 557
    .line 558
    cmp-long v4, v6, v16

    .line 559
    .line 560
    if-eqz v4, :cond_1e

    .line 561
    .line 562
    move-wide v3, v6

    .line 563
    goto :goto_12

    .line 564
    :cond_1e
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->g:J

    .line 565
    .line 566
    cmp-long v6, v3, v16

    .line 567
    .line 568
    if-eqz v6, :cond_1f

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_1f
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->fallbackTargetLiveOffsetMs:J

    .line 572
    .line 573
    :goto_12
    cmp-long v6, v3, v29

    .line 574
    .line 575
    if-gez v6, :cond_20

    .line 576
    .line 577
    move-wide/from16 v3, v29

    .line 578
    .line 579
    :cond_20
    cmp-long v6, v3, v31

    .line 580
    .line 581
    const-wide/16 v10, 0x2

    .line 582
    .line 583
    if-lez v6, :cond_21

    .line 584
    .line 585
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->minLiveStartPositionUs:J

    .line 586
    .line 587
    div-long v6, v33, v10

    .line 588
    .line 589
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    sub-long v3, v8, v3

    .line 594
    .line 595
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v27

    .line 599
    invoke-static/range {v27 .. v32}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    :cond_21
    move-wide/from16 v6, v29

    .line 604
    .line 605
    move-wide/from16 v14, v31

    .line 606
    .line 607
    move-wide/from16 v19, v10

    .line 608
    .line 609
    iget v10, v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 610
    .line 611
    const v11, -0x800001

    .line 612
    .line 613
    .line 614
    cmpl-float v23, v10, v11

    .line 615
    .line 616
    if-eqz v23, :cond_22

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_22
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 620
    .line 621
    iget-object v10, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 622
    .line 623
    if-eqz v10, :cond_23

    .line 624
    .line 625
    iget v10, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->d:F

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_23
    move v10, v11

    .line 629
    :goto_13
    iget v1, v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 630
    .line 631
    cmpl-float v23, v1, v11

    .line 632
    .line 633
    if-eqz v23, :cond_24

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_24
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 637
    .line 638
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 639
    .line 640
    if-eqz v1, :cond_25

    .line 641
    .line 642
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->e:F

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_25
    move v1, v11

    .line 646
    :goto_14
    cmpl-float v23, v10, v11

    .line 647
    .line 648
    if-nez v23, :cond_27

    .line 649
    .line 650
    cmpl-float v11, v1, v11

    .line 651
    .line 652
    if-nez v11, :cond_27

    .line 653
    .line 654
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 655
    .line 656
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 657
    .line 658
    move-wide/from16 v23, v8

    .line 659
    .line 660
    if-eqz v11, :cond_26

    .line 661
    .line 662
    iget-wide v8, v11, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;->a:J

    .line 663
    .line 664
    cmp-long v8, v8, v16

    .line 665
    .line 666
    if-nez v8, :cond_28

    .line 667
    .line 668
    :cond_26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 669
    .line 670
    move v1, v10

    .line 671
    goto :goto_15

    .line 672
    :cond_27
    move-wide/from16 v23, v8

    .line 673
    .line 674
    :cond_28
    :goto_15
    new-instance v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 675
    .line 676
    invoke-direct {v8}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-wide v3, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 680
    .line 681
    iput-wide v6, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 682
    .line 683
    iput-wide v14, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 684
    .line 685
    iput v10, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 686
    .line 687
    iput v1, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 688
    .line 689
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 690
    .line 691
    invoke-direct {v1, v8}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 695
    .line 696
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 697
    .line 698
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 699
    .line 700
    invoke-static {v12, v13}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    add-long/2addr v6, v3

    .line 705
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 706
    .line 707
    iget-wide v3, v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 708
    .line 709
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    sub-long v8, v23, v3

    .line 714
    .line 715
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->minLiveStartPositionUs:J

    .line 716
    .line 717
    div-long v10, v33, v19

    .line 718
    .line 719
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    cmp-long v1, v8, v3

    .line 724
    .line 725
    if-gez v1, :cond_29

    .line 726
    .line 727
    move-wide/from16 v35, v3

    .line 728
    .line 729
    move-wide/from16 v26, v6

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_29
    move-wide/from16 v26, v6

    .line 733
    .line 734
    move-wide/from16 v35, v8

    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_2a
    move-wide/from16 v16, v6

    .line 738
    .line 739
    move-wide/from16 v26, v16

    .line 740
    .line 741
    move-wide/from16 v35, v21

    .line 742
    .line 743
    :goto_16
    iget-wide v1, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 744
    .line 745
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v1

    .line 749
    sub-long v31, v12, v1

    .line 750
    .line 751
    new-instance v23, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;

    .line 752
    .line 753
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 754
    .line 755
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 756
    .line 757
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 758
    .line 759
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 762
    .line 763
    .line 764
    move-result-object v38

    .line 765
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 766
    .line 767
    iget-boolean v8, v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 768
    .line 769
    if-eqz v8, :cond_2b

    .line 770
    .line 771
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 772
    .line 773
    :goto_17
    move-object/from16 v37, v1

    .line 774
    .line 775
    move-wide/from16 v24, v2

    .line 776
    .line 777
    move/from16 v30, v4

    .line 778
    .line 779
    move-wide/from16 v28, v6

    .line 780
    .line 781
    move-object/from16 v39, v8

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_2b
    const/4 v8, 0x0

    .line 785
    goto :goto_17

    .line 786
    :goto_18
    invoke-direct/range {v23 .. v39}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DashTimeline;-><init>(JJJIJJJLcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v23

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 792
    .line 793
    .line 794
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->sideloadedManifest:Z

    .line 795
    .line 796
    if-nez v1, :cond_35

    .line 797
    .line 798
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 799
    .line 800
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Ljava/lang/Runnable;

    .line 801
    .line 802
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 803
    .line 804
    .line 805
    if-eqz v5, :cond_32

    .line 806
    .line 807
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 808
    .line 809
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Ljava/lang/Runnable;

    .line 810
    .line 811
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 812
    .line 813
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 814
    .line 815
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->DEFAULT_NOTIFY_MANIFEST_INTERVAL_US:J

    .line 820
    .line 821
    iget-object v8, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    const/16 v18, 0x1

    .line 828
    .line 829
    add-int/lit8 v8, v8, -0x1

    .line 830
    .line 831
    invoke-virtual {v3, v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    iget-wide v10, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 836
    .line 837
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v10, v11}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 840
    .line 841
    .line 842
    move-result-wide v10

    .line 843
    invoke-virtual {v3, v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v12

    .line 847
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    iget-wide v14, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 852
    .line 853
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v14

    .line 857
    move-wide/from16 v18, v6

    .line 858
    .line 859
    iget-wide v6, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 860
    .line 861
    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v6

    .line 865
    cmp-long v3, v6, v16

    .line 866
    .line 867
    if-eqz v3, :cond_2c

    .line 868
    .line 869
    cmp-long v3, v6, v18

    .line 870
    .line 871
    if-gez v3, :cond_2c

    .line 872
    .line 873
    goto :goto_19

    .line 874
    :cond_2c
    move-wide/from16 v6, v18

    .line 875
    .line 876
    :goto_19
    const/4 v3, 0x0

    .line 877
    :goto_1a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-ge v3, v8, :cond_31

    .line 882
    .line 883
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    check-cast v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 888
    .line 889
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v18

    .line 895
    if-eqz v18, :cond_2d

    .line 896
    .line 897
    move/from16 v18, v3

    .line 898
    .line 899
    const/4 v3, 0x0

    .line 900
    goto :goto_1b

    .line 901
    :cond_2d
    move/from16 v18, v3

    .line 902
    .line 903
    const/4 v3, 0x0

    .line 904
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    check-cast v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 909
    .line 910
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    if-eqz v8, :cond_30

    .line 915
    .line 916
    add-long v19, v14, v10

    .line 917
    .line 918
    invoke-interface {v8, v12, v13, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getNextSegmentAvailableTimeUs(JJ)J

    .line 919
    .line 920
    .line 921
    move-result-wide v23

    .line 922
    add-long v23, v23, v19

    .line 923
    .line 924
    sub-long v23, v23, v4

    .line 925
    .line 926
    cmp-long v8, v23, v21

    .line 927
    .line 928
    if-gtz v8, :cond_2e

    .line 929
    .line 930
    goto :goto_1b

    .line 931
    :cond_2e
    const-wide/32 v19, 0x186a0

    .line 932
    .line 933
    .line 934
    sub-long v25, v6, v19

    .line 935
    .line 936
    cmp-long v8, v23, v25

    .line 937
    .line 938
    if-ltz v8, :cond_2f

    .line 939
    .line 940
    cmp-long v8, v23, v6

    .line 941
    .line 942
    if-lez v8, :cond_30

    .line 943
    .line 944
    add-long v19, v6, v19

    .line 945
    .line 946
    cmp-long v8, v23, v19

    .line 947
    .line 948
    if-gez v8, :cond_30

    .line 949
    .line 950
    :cond_2f
    move-wide/from16 v6, v23

    .line 951
    .line 952
    :cond_30
    :goto_1b
    add-int/lit8 v8, v18, 0x1

    .line 953
    .line 954
    move v3, v8

    .line 955
    goto :goto_1a

    .line 956
    :cond_31
    const-wide/16 v3, 0x3e8

    .line 957
    .line 958
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 959
    .line 960
    invoke-static {v6, v7, v3, v4, v5}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 961
    .line 962
    .line 963
    move-result-wide v3

    .line 964
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 965
    .line 966
    .line 967
    :cond_32
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 968
    .line 969
    if-eqz v1, :cond_33

    .line 970
    .line 971
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_33
    if-eqz p1, :cond_35

    .line 976
    .line 977
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 978
    .line 979
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 980
    .line 981
    if-eqz v2, :cond_35

    .line 982
    .line 983
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 984
    .line 985
    cmp-long v3, v1, v16

    .line 986
    .line 987
    if-eqz v3, :cond_35

    .line 988
    .line 989
    cmp-long v3, v1, v21

    .line 990
    .line 991
    if-nez v3, :cond_34

    .line 992
    .line 993
    const-wide/16 v1, 0x1388

    .line 994
    .line 995
    :cond_34
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadStartTimestampMs:J

    .line 996
    .line 997
    add-long/2addr v3, v1

    .line 998
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    sub-long/2addr v3, v1

    .line 1003
    move-wide/from16 v1, v21

    .line 1004
    .line 1005
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v1

    .line 1009
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 1010
    .line 1011
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->refreshManifestRunnable:Ljava/lang/Runnable;

    .line 1012
    .line 1013
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1014
    .line 1015
    .line 1016
    :cond_35
    return-void
.end method

.method public canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    new-instance v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;

    .line 26
    .line 27
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 28
    .line 29
    add-int v5, v1, v8

    .line 30
    .line 31
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 34
    .line 35
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 44
    .line 45
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 46
    .line 47
    iget-object v15, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 48
    .line 49
    move-wide/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->playerEmsgCallback:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    move-object/from16 v18, p2

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    move-object/from16 v19, v15

    .line 62
    .line 63
    move-wide/from16 v15, v16

    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    invoke-direct/range {v4 .. v21}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;-><init>(ILcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;ILcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 71
    .line 72
    iget v2, v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->id:I

    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v4
.end method

.method public declared-synchronized getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDashManifestPublishTimeExpired(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 19
    .line 20
    return-void
.end method

.method public onDashManifestRefreshRequested()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "*>;JJ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-wide p2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 16
    .line 17
    .line 18
    move-wide v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 25
    .line 26
    invoke-interface {p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 31
    .line 32
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 33
    .line 34
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onManifestLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 10
    .line 11
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 22
    .line 23
    .line 24
    move-wide/from16 v8, p4

    .line 25
    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 30
    .line 31
    iget-wide v6, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 32
    .line 33
    invoke-interface {v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 37
    .line 38
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 39
    .line 40
    invoke-virtual {v5, v4, v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_0
    invoke-virtual {v4, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-wide v7, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 67
    .line 68
    move v9, v6

    .line 69
    :goto_1
    if-ge v9, v5, :cond_1

    .line 70
    .line 71
    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-wide v10, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 78
    .line 79
    cmp-long v10, v10, v7

    .line 80
    .line 81
    if-gez v10, :cond_1

    .line 82
    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-boolean v7, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 87
    .line 88
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    sub-int/2addr v5, v9

    .line 97
    iget-object v7, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-le v5, v7, :cond_2

    .line 104
    .line 105
    const-string v2, "DashMediaSource"

    .line 106
    .line 107
    const-string v3, "Loaded out of sync manifest"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 114
    .line 115
    cmp-long v5, v12, v10

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-wide v14, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 120
    .line 121
    const-wide/16 v16, 0x3e8

    .line 122
    .line 123
    mul-long v14, v14, v16

    .line 124
    .line 125
    cmp-long v5, v14, v12

    .line 126
    .line 127
    if-gtz v5, :cond_4

    .line 128
    .line 129
    const-string v2, "DashMediaSource"

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v5, "Loaded stale dynamic manifest: "

    .line 134
    .line 135
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-wide v4, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, ", "

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 149
    .line 150
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->staleManifestReloadAttempt:I

    .line 161
    .line 162
    add-int/lit8 v3, v2, 0x1

    .line 163
    .line 164
    iput v3, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->staleManifestReloadAttempt:I

    .line 165
    .line 166
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 167
    .line 168
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 169
    .line 170
    invoke-interface {v3, v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ge v2, v0, :cond_3

    .line 175
    .line 176
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->staleManifestReloadAttempt:I

    .line 177
    .line 178
    sub-int/2addr v0, v8

    .line 179
    mul-int/lit16 v0, v0, 0x3e8

    .line 180
    .line 181
    const/16 v2, 0x1388

    .line 182
    .line 183
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v2, v0

    .line 188
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 189
    .line 190
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->refreshManifestRunnable:Ljava/lang/Runnable;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashManifestStaleException;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestFatalError:Ljava/io/IOException;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    iput v6, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->staleManifestReloadAttempt:I

    .line 205
    .line 206
    :cond_5
    iput-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 207
    .line 208
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 209
    .line 210
    iget-boolean v4, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 211
    .line 212
    and-int/2addr v4, v5

    .line 213
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 214
    .line 215
    sub-long v4, v2, p4

    .line 216
    .line 217
    iput-wide v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadStartTimestampMs:J

    .line 218
    .line 219
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadEndTimestampMs:J

    .line 220
    .line 221
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 222
    .line 223
    add-int/2addr v2, v9

    .line 224
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->firstPeriodId:I

    .line 225
    .line 226
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUriLock:Ljava/lang/Object;

    .line 227
    .line 228
    monitor-enter v2

    .line 229
    :try_start_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 232
    .line 233
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 243
    .line 244
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->k:Landroid/net/Uri;

    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/upstream/CmcdData;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_3
    iput-object v3, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 258
    .line 259
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 261
    .line 262
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 267
    .line 268
    cmp-long v2, v2, v10

    .line 269
    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->i:Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->resolveUtcTimingElement(Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 281
    .line 282
    new-instance v2, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/util/SntpClient;->d(Lcom/bitmovin/media3/exoplayer/upstream/Loader;Lcom/bitmovin/media3/exoplayer/util/SntpClient$InitializationCallback;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    invoke-virtual {v1, v8}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->c(Z)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw v0
.end method

.method public onManifestLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
            ">;JJ",
            "Ljava/io/IOException;",
            "I)",
            "Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-wide p2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 16
    .line 17
    .line 18
    move-wide v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 23
    .line 24
    invoke-direct {p2, v0, p6, p7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 28
    .line 29
    invoke-interface {p3, p2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p4, p2, p4

    .line 39
    .line 40
    if-nez p4, :cond_0

    .line 41
    .line 42
    sget-object p2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p4, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 46
    .line 47
    const/4 p5, 0x0

    .line 48
    invoke-direct {p4, p5, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 49
    .line 50
    .line 51
    move-object p2, p4

    .line 52
    :goto_0
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    xor-int/lit8 p4, p3, 0x1

    .line 57
    .line 58
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 59
    .line 60
    iget p7, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 61
    .line 62
    invoke-virtual {p5, v0, p7, p6, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 63
    .line 64
    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 68
    .line 69
    iget-wide p4, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 70
    .line 71
    invoke-interface {p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object p2
.end method

.method public onManifestLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
            ">;JJI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 8
    .line 9
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 12
    .line 13
    .line 14
    move-object v5, v1

    .line 15
    :goto_0
    move-object/from16 v1, p0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 21
    .line 22
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 33
    .line 34
    .line 35
    move-wide/from16 v7, p4

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 43
    .line 44
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 45
    .line 46
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move/from16 v15, p6

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v15}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onUtcTimestampLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 16
    .line 17
    .line 18
    move-wide v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 25
    .line 26
    invoke-interface {p4, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 30
    .line 31
    iget p5, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 32
    .line 33
    invoke-virtual {p4, v0, p5}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p4

    .line 46
    sub-long/2addr p4, p2

    .line 47
    invoke-virtual {p0, p4, p5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolved(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onUtcTimestampLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/io/IOException;",
            ")",
            "Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 6
    .line 7
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    .line 18
    .line 19
    .line 20
    move-wide v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 22
    .line 23
    .line 24
    iget p3, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-virtual {p2, v0, p3, p6, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 31
    .line 32
    iget-wide p3, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 33
    .line 34
    invoke-interface {p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->b(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 41
    .line 42
    return-object p1
.end method

.method public onUtcTimestampResolved(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->prepare()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->sideloadedManifest:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 37
    .line 38
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 39
    .line 40
    const-string v0, "DashMediaSource"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 7
    .line 8
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadStartTimestampMs:J

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadEndTimestampMs:J

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->initialManifestUri:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestFatalError:Ljava/io/IOException;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->elapsedRealtimeOffsetMs:J

    .line 43
    .line 44
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->staleManifestReloadAttempt:I

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->periodsById:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public replaceManifestUri(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUriLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->initialManifestUri:Landroid/net/Uri;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public resolveUtcTimingElement(Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "urn:mpeg:dash:utc:direct:2014"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    const-string v1, "urn:mpeg:dash:utc:direct:2012"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string v1, "urn:mpeg:dash:utc:http-iso:2014"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x5

    .line 31
    if-nez v1, :cond_6

    .line 32
    .line 33
    const-string v1, "urn:mpeg:dash:utc:http-iso:2012"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p1, "urn:mpeg:dash:utc:ntp:2014"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string p1, "urn:mpeg:dash:utc:ntp:2012"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v0, "Unsupported UTC timing scheme"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->b(Ljava/io/IOException;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 88
    .line 89
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/bitmovin/media3/exoplayer/util/SntpClient;->d(Lcom/bitmovin/media3/exoplayer/upstream/Loader;Lcom/bitmovin/media3/exoplayer/util/SntpClient$InitializationCallback;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 106
    .line 107
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v1, v4, v0, p1, v3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    :goto_2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 133
    .line 134
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v1, v4, v0, p1, v3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 147
    .line 148
    invoke-virtual {v0, v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    :goto_3
    :try_start_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadEndTimestampMs:J

    .line 157
    .line 158
    sub-long/2addr v0, v2

    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolved(J)V
    :try_end_0
    .catch Lcom/bitmovin/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->b(Ljava/io/IOException;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public startLoadingManifest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->refreshManifestRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUriLock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestUri:Landroid/net/Uri;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestLoadPending:Z

    .line 37
    .line 38
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iput v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->manifestCallback:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 64
    .line 65
    invoke-interface {v2, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method

.method public declared-synchronized updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
