.class public Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;
.implements Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;",
        "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
        "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
        ">;>;",
        "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
        "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

.field private static final CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

.field public static final synthetic h:I


# instance fields
.field protected final allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

.field protected final baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

.field private callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

.field protected canReportInitialDiscontinuity:Z

.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field private compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

.field private final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected final drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field protected final elapsedRealtimeOffsetMs:J

.field private eventSampleStreams:[Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

.field private eventStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;",
            ">;"
        }
    .end annotation
.end field

.field public final id:I

.field private initialStartTimeUs:J

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

.field protected final manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field protected final mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field protected periodIndex:I

.field protected final playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

.field protected final playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field private sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
            ">;"
        }
    .end annotation
.end field

.field protected final trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
            ">;",
            "Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

.field protected final trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field protected final transferListener:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;ILcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    move-object v0, p14

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->id:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 10
    .line 11
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 22
    .line 23
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 24
    .line 25
    iput-wide p11, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->elapsedRealtimeOffsetMs:J

    .line 26
    .line 27
    move-object p1, p13

    .line 28
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 31
    .line 32
    move-object/from16 p1, p15

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 35
    .line 36
    move-object/from16 p3, p17

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 42
    .line 43
    new-instance p3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 44
    .line 45
    move-object/from16 p6, p16

    .line 46
    .line 47
    invoke-direct {p3, p2, p6, p14}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    new-array p6, p3, [Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 56
    .line 57
    new-array p3, p3, [Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 60
    .line 61
    new-instance p3, Ljava/util/IdentityHashMap;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->empty()Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p7, p5, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->buildTrackGroups(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 93
    .line 94
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, [Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 99
    .line 100
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 41
    .line 42
    iget v0, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Lcom/bitmovin/media3/common/Format;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static buildTrackGroups(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;",
            "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;",
            ">;)",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;",
            "[",
            "Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/common/collect/Maps;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v6, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    if-ge v8, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 38
    .line 39
    iget-wide v9, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v8, 0x0

    .line 74
    :goto_1
    const/4 v9, -0x1

    .line 75
    if-ge v8, v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 82
    .line 83
    iget-object v11, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->e:Ljava/util/List;

    .line 84
    .line 85
    iget-object v12, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->f:Ljava/util/List;

    .line 86
    .line 87
    const-string v13, "http://dashif.org/guidelines/trickmode"

    .line 88
    .line 89
    invoke-static {v13, v11}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->b(Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-nez v11, :cond_1

    .line 94
    .line 95
    invoke-static {v13, v12}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->b(Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :cond_1
    if-eqz v11, :cond_2

    .line 100
    .line 101
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 128
    .line 129
    invoke-static {v10, v13}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_2

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v11, v8

    .line 141
    :goto_2
    if-ne v11, v8, :cond_4

    .line 142
    .line 143
    const-string v13, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 144
    .line 145
    invoke-static {v13, v12}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->b(Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_4

    .line 150
    .line 151
    iget-object v12, v12, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v13, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 154
    .line 155
    const-string v13, ","

    .line 156
    .line 157
    invoke-virtual {v12, v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    array-length v12, v9

    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_3
    if-ge v13, v12, :cond_4

    .line 164
    .line 165
    aget-object v14, v9, v13

    .line 166
    .line 167
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 192
    .line 193
    invoke-static {v10, v15}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_3

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    if-eq v11, v8, :cond_5

    .line 211
    .line 212
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-array v4, v3, [[I

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    :goto_4
    if-ge v6, v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-static {v8}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    aput-object v8, v4, v6

    .line 257
    .line 258
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    new-array v5, v3, [Z

    .line 265
    .line 266
    new-array v6, v3, [[Lcom/bitmovin/media3/common/Format;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    :goto_5
    if-ge v8, v3, :cond_10

    .line 271
    .line 272
    aget-object v12, v4, v8

    .line 273
    .line 274
    array-length v13, v12

    .line 275
    const/4 v14, 0x0

    .line 276
    :goto_6
    if-ge v14, v13, :cond_a

    .line 277
    .line 278
    aget v15, v12, v14

    .line 279
    .line 280
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    check-cast v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 285
    .line 286
    iget-object v15, v15, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 287
    .line 288
    const/16 p3, 0x1

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ge v11, v9, :cond_9

    .line 296
    .line 297
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 302
    .line 303
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->inbandEventStreams:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_8

    .line 310
    .line 311
    aput-boolean p3, v5, v8

    .line 312
    .line 313
    add-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 320
    .line 321
    const/4 v9, -0x1

    .line 322
    goto :goto_6

    .line 323
    :cond_a
    :goto_8
    aget-object v9, v4, v8

    .line 324
    .line 325
    array-length v11, v9

    .line 326
    const/4 v12, 0x0

    .line 327
    :goto_9
    if-ge v12, v11, :cond_e

    .line 328
    .line 329
    aget v13, v9, v12

    .line 330
    .line 331
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 336
    .line 337
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    check-cast v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 342
    .line 343
    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->d:Ljava/util/List;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ge v15, v7, :cond_d

    .line 351
    .line 352
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 357
    .line 358
    move-object/from16 v17, v4

    .line 359
    .line 360
    const-string v4, "urn:scte:dash:cc:cea-608:2015"

    .line 361
    .line 362
    move-object/from16 v18, v5

    .line 363
    .line 364
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    .line 373
    .line 374
    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v5, "application/cea-608"

    .line 378
    .line 379
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-wide v11, v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 391
    .line 392
    const-string v9, ":cea608"

    .line 393
    .line 394
    invoke-static {v11, v12, v9, v5}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v5, Lcom/bitmovin/media3/common/Format;

    .line 401
    .line 402
    invoke-direct {v5, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 403
    .line 404
    .line 405
    sget-object v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 406
    .line 407
    invoke-static {v7, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->d(Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Lcom/bitmovin/media3/common/Format;)[Lcom/bitmovin/media3/common/Format;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    goto :goto_b

    .line 412
    :cond_b
    const-string v4, "urn:scte:dash:cc:cea-708:2015"

    .line 413
    .line 414
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_c

    .line 421
    .line 422
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    .line 423
    .line 424
    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v5, "application/cea-708"

    .line 428
    .line 429
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v5, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-wide v11, v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 441
    .line 442
    const-string v9, ":cea708"

    .line 443
    .line 444
    invoke-static {v11, v12, v9, v5}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Lcom/bitmovin/media3/common/Format;

    .line 451
    .line 452
    invoke-direct {v5, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 453
    .line 454
    .line 455
    sget-object v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    invoke-static {v7, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->d(Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Lcom/bitmovin/media3/common/Format;)[Lcom/bitmovin/media3/common/Format;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_b

    .line 462
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 463
    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    move-object/from16 v5, v18

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    move-object/from16 v17, v4

    .line 470
    .line 471
    move-object/from16 v18, v5

    .line 472
    .line 473
    add-int/lit8 v12, v12, 0x1

    .line 474
    .line 475
    goto/16 :goto_9

    .line 476
    .line 477
    :cond_e
    move-object/from16 v17, v4

    .line 478
    .line 479
    move-object/from16 v18, v5

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    new-array v5, v4, [Lcom/bitmovin/media3/common/Format;

    .line 483
    .line 484
    move-object v4, v5

    .line 485
    :goto_b
    aput-object v4, v6, v8

    .line 486
    .line 487
    array-length v4, v4

    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    add-int/lit8 v10, v10, 0x1

    .line 491
    .line 492
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 493
    .line 494
    move-object/from16 v4, v17

    .line 495
    .line 496
    move-object/from16 v5, v18

    .line 497
    .line 498
    const/4 v9, -0x1

    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_10
    move-object/from16 v17, v4

    .line 502
    .line 503
    move-object/from16 v18, v5

    .line 504
    .line 505
    const/16 p3, 0x1

    .line 506
    .line 507
    add-int/2addr v10, v3

    .line 508
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    add-int/2addr v4, v10

    .line 513
    new-array v5, v4, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 514
    .line 515
    new-array v4, v4, [Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    :goto_c
    const-string v8, "application/x-emsg"

    .line 521
    .line 522
    if-ge v7, v3, :cond_1a

    .line 523
    .line 524
    aget-object v9, v17, v7

    .line 525
    .line 526
    new-instance v10, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    array-length v11, v9

    .line 532
    const/4 v12, 0x0

    .line 533
    :goto_d
    if-ge v12, v11, :cond_11

    .line 534
    .line 535
    aget v13, v9, v12

    .line 536
    .line 537
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 542
    .line 543
    iget-object v13, v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 544
    .line 545
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 546
    .line 547
    .line 548
    add-int/lit8 v12, v12, 0x1

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    new-array v12, v11, [Lcom/bitmovin/media3/common/Format;

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    :goto_e
    if-ge v13, v11, :cond_12

    .line 559
    .line 560
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    check-cast v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 565
    .line 566
    iget-object v14, v14, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 567
    .line 568
    invoke-virtual {v14}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    move/from16 v28, v3

    .line 573
    .line 574
    move-object/from16 v3, p0

    .line 575
    .line 576
    invoke-interface {v3, v14}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->getCryptoType(Lcom/bitmovin/media3/common/Format;)I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    iput v14, v15, Lcom/bitmovin/media3/common/Format$Builder;->O:I

    .line 581
    .line 582
    new-instance v14, Lcom/bitmovin/media3/common/Format;

    .line 583
    .line 584
    invoke-direct {v14, v15}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 585
    .line 586
    .line 587
    aput-object v14, v12, v13

    .line 588
    .line 589
    add-int/lit8 v13, v13, 0x1

    .line 590
    .line 591
    move/from16 v3, v28

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_12
    move/from16 v28, v3

    .line 595
    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    move-object/from16 v3, p0

    .line 599
    .line 600
    aget v10, v9, v16

    .line 601
    .line 602
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 607
    .line 608
    iget-wide v13, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 609
    .line 610
    const-wide/16 v19, -0x1

    .line 611
    .line 612
    cmp-long v15, v13, v19

    .line 613
    .line 614
    if-eqz v15, :cond_13

    .line 615
    .line 616
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    goto :goto_f

    .line 621
    :cond_13
    const-string v13, "unset:"

    .line 622
    .line 623
    invoke-static {v7, v13}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    :goto_f
    add-int/lit8 v14, v23, 0x1

    .line 628
    .line 629
    aget-boolean v15, v18, v7

    .line 630
    .line 631
    if-eqz v15, :cond_14

    .line 632
    .line 633
    add-int/lit8 v15, v23, 0x2

    .line 634
    .line 635
    move/from16 v24, v14

    .line 636
    .line 637
    move v14, v15

    .line 638
    goto :goto_10

    .line 639
    :cond_14
    const/16 v24, -0x1

    .line 640
    .line 641
    :goto_10
    aget-object v15, v6, v7

    .line 642
    .line 643
    array-length v15, v15

    .line 644
    if-eqz v15, :cond_15

    .line 645
    .line 646
    add-int/lit8 v15, v14, 0x1

    .line 647
    .line 648
    move/from16 v25, v14

    .line 649
    .line 650
    move v14, v15

    .line 651
    goto :goto_11

    .line 652
    :cond_15
    const/16 v25, -0x1

    .line 653
    .line 654
    :goto_11
    const/4 v15, 0x0

    .line 655
    :goto_12
    if-ge v15, v11, :cond_16

    .line 656
    .line 657
    aget-object v1, v12, v15

    .line 658
    .line 659
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    aput-object v1, v12, v15

    .line 664
    .line 665
    add-int/lit8 v15, v15, 0x1

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_16
    new-instance v1, Lcom/bitmovin/media3/common/TrackGroup;

    .line 671
    .line 672
    invoke-direct {v1, v13, v12}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 673
    .line 674
    .line 675
    aput-object v1, v5, v23

    .line 676
    .line 677
    iget v1, v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 678
    .line 679
    new-instance v19, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 680
    .line 681
    const/16 v26, -0x1

    .line 682
    .line 683
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 684
    .line 685
    .line 686
    move-result-object v27

    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    move/from16 v20, v1

    .line 690
    .line 691
    move-object/from16 v22, v9

    .line 692
    .line 693
    invoke-direct/range {v19 .. v27}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 694
    .line 695
    .line 696
    move/from16 v1, v24

    .line 697
    .line 698
    move/from16 v9, v25

    .line 699
    .line 700
    aput-object v19, v4, v23

    .line 701
    .line 702
    const/4 v10, -0x1

    .line 703
    if-eq v1, v10, :cond_17

    .line 704
    .line 705
    const-string v10, ":emsg"

    .line 706
    .line 707
    invoke-static {v13, v10}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    new-instance v11, Lcom/bitmovin/media3/common/Format$Builder;

    .line 712
    .line 713
    invoke-direct {v11}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 714
    .line 715
    .line 716
    iput-object v10, v11, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v8}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    iput-object v8, v11, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    .line 725
    .line 726
    invoke-direct {v8, v11}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 727
    .line 728
    .line 729
    new-instance v11, Lcom/bitmovin/media3/common/TrackGroup;

    .line 730
    .line 731
    move/from16 v12, p3

    .line 732
    .line 733
    new-array v15, v12, [Lcom/bitmovin/media3/common/Format;

    .line 734
    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    aput-object v8, v15, v16

    .line 738
    .line 739
    invoke-direct {v11, v10, v15}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 740
    .line 741
    .line 742
    aput-object v11, v5, v1

    .line 743
    .line 744
    new-instance v19, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 745
    .line 746
    const/16 v26, -0x1

    .line 747
    .line 748
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 749
    .line 750
    .line 751
    move-result-object v27

    .line 752
    const/16 v20, 0x5

    .line 753
    .line 754
    const/16 v21, 0x1

    .line 755
    .line 756
    const/16 v24, -0x1

    .line 757
    .line 758
    const/16 v25, -0x1

    .line 759
    .line 760
    invoke-direct/range {v19 .. v27}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 761
    .line 762
    .line 763
    aput-object v19, v4, v1

    .line 764
    .line 765
    const/4 v10, -0x1

    .line 766
    :cond_17
    if-eq v9, v10, :cond_19

    .line 767
    .line 768
    const-string v1, ":cc"

    .line 769
    .line 770
    invoke-static {v13, v1}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    aget-object v8, v6, v7

    .line 775
    .line 776
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->q([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 777
    .line 778
    .line 779
    move-result-object v27

    .line 780
    new-instance v19, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 781
    .line 782
    const/16 v25, -0x1

    .line 783
    .line 784
    const/16 v26, -0x1

    .line 785
    .line 786
    const/16 v20, 0x3

    .line 787
    .line 788
    const/16 v21, 0x1

    .line 789
    .line 790
    const/16 v24, -0x1

    .line 791
    .line 792
    invoke-direct/range {v19 .. v27}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 793
    .line 794
    .line 795
    aput-object v19, v4, v9

    .line 796
    .line 797
    aget-object v8, v6, v7

    .line 798
    .line 799
    const/4 v11, 0x0

    .line 800
    :goto_13
    array-length v12, v8

    .line 801
    if-ge v11, v12, :cond_18

    .line 802
    .line 803
    aget-object v12, v8, v11

    .line 804
    .line 805
    invoke-interface {v0, v12}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    aput-object v12, v8, v11

    .line 810
    .line 811
    add-int/lit8 v11, v11, 0x1

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_18
    new-instance v8, Lcom/bitmovin/media3/common/TrackGroup;

    .line 815
    .line 816
    aget-object v11, v6, v7

    .line 817
    .line 818
    invoke-direct {v8, v1, v11}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 819
    .line 820
    .line 821
    aput-object v8, v5, v9

    .line 822
    .line 823
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 824
    .line 825
    move-object/from16 v1, p2

    .line 826
    .line 827
    move/from16 v23, v14

    .line 828
    .line 829
    move/from16 v3, v28

    .line 830
    .line 831
    const/16 p3, 0x1

    .line 832
    .line 833
    goto/16 :goto_c

    .line 834
    .line 835
    :cond_1a
    const/4 v0, 0x0

    .line 836
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-ge v0, v1, :cond_1b

    .line 841
    .line 842
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 847
    .line 848
    new-instance v3, Lcom/bitmovin/media3/common/Format$Builder;

    .line 849
    .line 850
    invoke-direct {v3}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iput-object v6, v3, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v8}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    iput-object v6, v3, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 864
    .line 865
    new-instance v6, Lcom/bitmovin/media3/common/Format;

    .line 866
    .line 867
    invoke-direct {v6, v3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 868
    .line 869
    .line 870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v1, ":"

    .line 883
    .line 884
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    new-instance v3, Lcom/bitmovin/media3/common/TrackGroup;

    .line 895
    .line 896
    const/4 v12, 0x1

    .line 897
    new-array v7, v12, [Lcom/bitmovin/media3/common/Format;

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    aput-object v6, v7, v9

    .line 901
    .line 902
    invoke-direct {v3, v1, v7}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 903
    .line 904
    .line 905
    aput-object v3, v5, v23

    .line 906
    .line 907
    add-int/lit8 v1, v23, 0x1

    .line 908
    .line 909
    new-instance v29, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 910
    .line 911
    new-array v3, v9, [I

    .line 912
    .line 913
    const/16 v35, -0x1

    .line 914
    .line 915
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 916
    .line 917
    .line 918
    move-result-object v37

    .line 919
    const/16 v30, 0x5

    .line 920
    .line 921
    const/16 v31, 0x2

    .line 922
    .line 923
    const/16 v33, -0x1

    .line 924
    .line 925
    const/16 v34, -0x1

    .line 926
    .line 927
    move/from16 v36, v0

    .line 928
    .line 929
    move-object/from16 v32, v3

    .line 930
    .line 931
    invoke-direct/range {v29 .. v37}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 932
    .line 933
    .line 934
    aput-object v29, v4, v23

    .line 935
    .line 936
    add-int/lit8 v0, v36, 0x1

    .line 937
    .line 938
    move/from16 v23, v1

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_1b
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 942
    .line 943
    invoke-direct {v0, v5}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0
.end method

.method public static d(Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Lcom/bitmovin/media3/common/Format;)[Lcom/bitmovin/media3/common/Format;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Lcom/bitmovin/media3/common/Format;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Lcom/bitmovin/media3/common/Format$Builder;->K:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public buildSampleStream(Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    move/from16 v16, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v16, v3

    .line 16
    .line 17
    :goto_0
    const/4 v6, 0x0

    .line 18
    if-eqz v16, :cond_1

    .line 19
    .line 20
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move v7, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v3

    .line 29
    move-object v1, v6

    .line 30
    :goto_1
    iget v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->g:I

    .line 31
    .line 32
    if-eq v8, v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 35
    .line 36
    aget-object v4, v4, v8

    .line 37
    .line 38
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->h:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v8, v7

    .line 50
    move v7, v3

    .line 51
    new-array v3, v8, [Lcom/bitmovin/media3/common/Format;

    .line 52
    .line 53
    new-array v8, v8, [I

    .line 54
    .line 55
    if-eqz v16, :cond_3

    .line 56
    .line 57
    iget-object v1, v1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 58
    .line 59
    aget-object v1, v1, v7

    .line 60
    .line 61
    aput-object v1, v3, v7

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    aput v1, v8, v7

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v1, v7

    .line 69
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ge v7, v10, :cond_4

    .line 79
    .line 80
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/bitmovin/media3/common/Format;

    .line 85
    .line 86
    aput-object v10, v3, v1

    .line 87
    .line 88
    const/4 v11, 0x3

    .line 89
    aput v11, v8, v1

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/2addr v1, v2

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 99
    .line 100
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-eqz v16, :cond_5

    .line 105
    .line 106
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 107
    .line 108
    new-instance v6, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 109
    .line 110
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->h:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 111
    .line 112
    invoke-direct {v6, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;-><init>(Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object/from16 v18, v6

    .line 116
    .line 117
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 118
    .line 119
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 120
    .line 121
    move-object v2, v8

    .line 122
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 123
    .line 124
    move-object/from16 v17, v9

    .line 125
    .line 126
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 127
    .line 128
    iget v10, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 129
    .line 130
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->a:[I

    .line 131
    .line 132
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 133
    .line 134
    iget-wide v14, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->elapsedRealtimeOffsetMs:J

    .line 135
    .line 136
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 137
    .line 138
    iget-object v4, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    move-object/from16 v12, p2

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    move-object/from16 v20, v4

    .line 147
    .line 148
    invoke-interface/range {v6 .. v21}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;->createDashChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v15, v18

    .line 153
    .line 154
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 155
    .line 156
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 157
    .line 158
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/Allocator;

    .line 159
    .line 160
    iget-object v9, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 161
    .line 162
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->drmEventDispatcher:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 163
    .line 164
    iget-object v11, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 165
    .line 166
    iget-object v12, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->mediaSourceEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 167
    .line 168
    iget-boolean v13, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    move-object v7, v1

    .line 172
    move v1, v0

    .line 173
    move-object v0, v7

    .line 174
    move-wide/from16 v7, p3

    .line 175
    .line 176
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;-><init>(I[I[Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 177
    .line 178
    .line 179
    monitor-enter p0

    .line 180
    :try_start_0
    iget-object v1, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 181
    .line 182
    invoke-virtual {v1, v0, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    monitor-exit p0

    .line 186
    return-object v0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw v0
.end method

.method public final c(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 8
    .line 9
    aget-object p1, v1, p1

    .line 10
    .line 11
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p2, v1

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 22
    .line 23
    aget-object v2, v3, v2

    .line 24
    .line 25
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return v0
.end method

.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    .locals 13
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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    iget v4, v3, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->a:[I

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-array v5, v4, [I

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move v7, v6

    .line 61
    :goto_1
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v7, v8, :cond_2

    .line 66
    .line 67
    invoke-interface {v2, v7}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    aput v8, v5, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v5}, Ljava/util/Arrays;->sort([I)V

    .line 77
    .line 78
    .line 79
    aget v2, v3, v6

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v7, v6

    .line 94
    move v8, v7

    .line 95
    :goto_2
    if-ge v6, v4, :cond_0

    .line 96
    .line 97
    aget v9, v5, v6

    .line 98
    .line 99
    :goto_3
    add-int v10, v8, v2

    .line 100
    .line 101
    if-lt v9, v10, :cond_3

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    aget v2, v3, v7

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move v8, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance v10, Lcom/bitmovin/media3/common/StreamKey;

    .line 122
    .line 123
    iget v11, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 124
    .line 125
    aget v12, v3, v7

    .line 126
    .line 127
    sub-int/2addr v9, v8

    .line 128
    invoke-direct {v10, v11, v12, v9}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-object v1
.end method

.method public getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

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

    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V

    return-void
.end method

.method public onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-void
.end method

.method public declared-synchronized onSampleStreamReleased(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->h:Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 29
    .line 30
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->g:Lcom/bitmovin/media3/common/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public readDiscontinuity()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->consumeInitialDiscontinuity()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->initialStartTimeUs:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->isLoading()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 16
    .line 17
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->discardUpstreamSamplesForClippedDuration(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->p:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->k:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->release(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 27
    .line 28
    return-void
.end method

.method public seekToUs(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    invoke-virtual {v4, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->seekToUs(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->j:[J

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v4, p1, p2, v5}, Lcom/bitmovin/media3/common/util/Util;->a([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v3, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->n:I

    .line 31
    .line 32
    iget-boolean v5, v3, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->k:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->j:[J

    .line 37
    .line 38
    array-length v5, v5

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v4, v3, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->o:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, p1

    .line 7
    const/4 v4, -0x1

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v4, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    aput v4, v0, v2

    .line 28
    .line 29
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_2
    array-length v3, p1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ge v2, v3, :cond_6

    .line 36
    .line 37
    aget-object v3, p1, v2

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    aget-boolean v3, p2, v2

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    :cond_2
    aget-object v3, p3, v2

    .line 46
    .line 47
    instance-of v6, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->release(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    instance-of v6, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 62
    .line 63
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$100(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Z

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v3, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 70
    .line 71
    aget-boolean v7, v7, v3

    .line 72
    .line 73
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$100(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Z

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-boolean v1, v6, v3

    .line 81
    .line 82
    :cond_4
    :goto_3
    aput-object v5, p3, v2

    .line 83
    .line 84
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move p2, v1

    .line 88
    :goto_4
    array-length v2, p1

    .line 89
    const/4 v3, 0x1

    .line 90
    if-ge p2, v2, :cond_c

    .line 91
    .line 92
    aget-object v2, p3, p2

    .line 93
    .line 94
    instance-of v6, v2, Lcom/bitmovin/media3/exoplayer/source/EmptySampleStream;

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    instance-of v2, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    :cond_7
    invoke-virtual {p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->c(I[I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v4, :cond_8

    .line 107
    .line 108
    aget-object v2, p3, p2

    .line 109
    .line 110
    instance-of v2, v2, Lcom/bitmovin/media3/exoplayer/source/EmptySampleStream;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    aget-object v6, p3, p2

    .line 114
    .line 115
    instance-of v7, v6, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 116
    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    check-cast v6, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->h:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 122
    .line 123
    aget-object v2, p3, v2

    .line 124
    .line 125
    if-ne v6, v2, :cond_9

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move v3, v1

    .line 129
    :goto_5
    move v2, v3

    .line 130
    :goto_6
    if-nez v2, :cond_b

    .line 131
    .line 132
    aget-object v2, p3, p2

    .line 133
    .line 134
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 135
    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 139
    .line 140
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->l:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$100(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Z

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->j:I

    .line 147
    .line 148
    aget-boolean v6, v6, v2

    .line 149
    .line 150
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->access$100(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;)[Z

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-boolean v1, v3, v2

    .line 158
    .line 159
    :cond_a
    aput-object v5, p3, p2

    .line 160
    .line 161
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_c
    move p2, v1

    .line 165
    :goto_7
    array-length v2, p1

    .line 166
    if-ge p2, v2, :cond_11

    .line 167
    .line 168
    aget-object v2, p1, p2

    .line 169
    .line 170
    if-nez v2, :cond_d

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    aget-object v5, p3, p2

    .line 174
    .line 175
    if-nez v5, :cond_f

    .line 176
    .line 177
    aput-boolean v3, p4, p2

    .line 178
    .line 179
    aget v5, v0, p2

    .line 180
    .line 181
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 182
    .line 183
    aget-object v5, v6, v5

    .line 184
    .line 185
    iget v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 186
    .line 187
    if-nez v6, :cond_e

    .line 188
    .line 189
    invoke-virtual {p0, v5, v2, p5, p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->buildSampleStream(Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;J)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    aput-object v2, p3, p2

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_e
    const/4 v7, 0x2

    .line 197
    if-ne v6, v7, :cond_10

    .line 198
    .line 199
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 200
    .line 201
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->d:I

    .line 202
    .line 203
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 208
    .line 209
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 214
    .line 215
    aget-object v2, v2, v1

    .line 216
    .line 217
    new-instance v6, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 218
    .line 219
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 220
    .line 221
    iget-boolean v7, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 222
    .line 223
    invoke-direct {v6, v5, v2, v7}, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;Lcom/bitmovin/media3/common/Format;Z)V

    .line 224
    .line 225
    .line 226
    aput-object v6, p3, p2

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    instance-of v6, v5, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 230
    .line 231
    if-eqz v6, :cond_10

    .line 232
    .line 233
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getChunkSource()Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;

    .line 240
    .line 241
    invoke-interface {v5, v2}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;->updateTrackSelection(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 242
    .line 243
    .line 244
    :cond_10
    :goto_8
    add-int/lit8 p2, p2, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_11
    move p2, v1

    .line 248
    :goto_9
    array-length p4, p1

    .line 249
    if-ge p2, p4, :cond_14

    .line 250
    .line 251
    aget-object p4, p3, p2

    .line 252
    .line 253
    if-nez p4, :cond_13

    .line 254
    .line 255
    aget-object p4, p1, p2

    .line 256
    .line 257
    if-eqz p4, :cond_13

    .line 258
    .line 259
    aget p4, v0, p2

    .line 260
    .line 261
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 262
    .line 263
    aget-object p4, v2, p4

    .line 264
    .line 265
    iget v2, p4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 266
    .line 267
    if-ne v2, v3, :cond_13

    .line 268
    .line 269
    invoke-virtual {p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->c(I[I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ne v2, v4, :cond_12

    .line 274
    .line 275
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/EmptySampleStream;

    .line 276
    .line 277
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    aput-object p4, p3, p2

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_12
    aget-object v2, p3, v2

    .line 284
    .line 285
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 286
    .line 287
    iget p4, p4, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 288
    .line 289
    invoke-virtual {v2, p5, p6, p4}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->selectEmbeddedTrack(JI)Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    aput-object p4, p3, p2

    .line 294
    .line 295
    :cond_13
    :goto_a
    add-int/lit8 p2, p2, 0x1

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance p2, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    array-length p4, p3

    .line 309
    move v0, v1

    .line 310
    :goto_b
    if-ge v0, p4, :cond_17

    .line 311
    .line 312
    aget-object v2, p3, v0

    .line 313
    .line 314
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 315
    .line 316
    if-eqz v3, :cond_15

    .line 317
    .line 318
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_15
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 325
    .line 326
    if-eqz v3, :cond_16

    .line 327
    .line 328
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 329
    .line 330
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_16
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    new-array p3, p3, [Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 341
    .line 342
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 343
    .line 344
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    new-array p3, p3, [Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 352
    .line 353
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 354
    .line 355
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 359
    .line 360
    new-instance p3, Landroidx/core/view/b;

    .line 361
    .line 362
    const/16 p4, 0x12

    .line 363
    .line 364
    invoke-direct {p3, p4}, Landroidx/core/view/b;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {p3, p1}, Lcom/google/common/collect/Lists;->b(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-interface {p2, p1, p3}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;->create(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 376
    .line 377
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 378
    .line 379
    if-eqz p1, :cond_18

    .line 380
    .line 381
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 382
    .line 383
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->initialStartTimeUs:J

    .line 384
    .line 385
    :cond_18
    return-wide p5
.end method

.method public updateManifest(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;I)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->o:Z

    .line 9
    .line 10
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->m:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->l:Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->m:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 45
    .line 46
    iget-wide v5, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-gez v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    move v3, v1

    .line 62
    :goto_1
    if-ge v3, v2, :cond_2

    .line 63
    .line 64
    aget-object v4, v0, v3

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->getChunkSource()Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;

    .line 71
    .line 72
    invoke-interface {v4, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;->updateManifest(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->callback:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;

    .line 92
    .line 93
    array-length v2, v0

    .line 94
    move v3, v1

    .line 95
    :goto_2
    if-ge v3, v2, :cond_7

    .line 96
    .line 97
    aget-object v4, v0, v3

    .line 98
    .line 99
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v8, v4, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->l:Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v7, 0x1

    .line 140
    sub-int/2addr v5, v7

    .line 141
    iget-boolean v8, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    if-ne p2, v5, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move v7, v1

    .line 149
    :goto_3
    invoke-virtual {v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/EventSampleStream;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    return-void
.end method
