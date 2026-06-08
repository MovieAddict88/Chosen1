.class public Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;,
        Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;",
        ">;"
    }
.end annotation


# static fields
.field private static final INITIAL_SAMPLE_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "SingleSampleMediaPeriod"


# instance fields
.field private final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field private final dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

.field private final durationUs:J

.field private final eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field final format:Lcom/bitmovin/media3/common/Format;

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field final loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field loadingFinished:Z

.field sampleData:[B

.field sampleSize:I

.field private final sampleStreams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final tracks:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field private final transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field final treatLoadErrorsAsEndOfStream:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->format:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 17
    .line 18
    iput-boolean p9, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->treatLoadErrorsAsEndOfStream:Z

    .line 19
    .line 20
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    new-instance p2, Lcom/bitmovin/media3/common/TrackGroup;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Lcom/bitmovin/media3/common/Format;

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-direct {p2, p4, p5}, Lcom/bitmovin/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Lcom/bitmovin/media3/common/Format;)V

    .line 33
    .line 34
    .line 35
    new-array p3, p3, [Lcom/bitmovin/media3/common/TrackGroup;

    .line 36
    .line 37
    aput-object p2, p3, p6

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->tracks:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleStreams:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p10, :cond_0

    .line 52
    .line 53
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 54
    .line 55
    invoke-direct {p1, p10}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 60
    .line 61
    const-string p2, "SingleSampleMediaPeriod"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v0, p0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public getBufferStartPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    return-wide v0
.end method

.method public getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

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
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->tracks:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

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

.method public maybeThrowPrepareError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJZ)V
    .locals 12

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 5
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {p1, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJZ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJ)V
    .locals 12

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    long-to-int v0, v0

    .line 4
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleSize:I

    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->d:[B

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleData:[B

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

    .line 9
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 10
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 11
    iget-object v3, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 12
    iget-object v4, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-interface {p1, v7, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v2, v1

    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->format:Lcom/bitmovin/media3/common/Format;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJ)V

    return-void
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move/from16 v2, p7

    .line 2
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 3
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    iget-object v6, v3, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 5
    iget-object v7, v3, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v8, p4

    .line 6
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    move-object v3, v4

    .line 7
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    .line 8
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 9
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    new-instance v5, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    invoke-direct {v5, v3, v13, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 10
    invoke-interface {v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    .line 11
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 12
    invoke-interface {v9, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    move-result v9

    if-lt v2, v9, :cond_0

    goto :goto_0

    :cond_0
    move v2, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    .line 13
    :goto_1
    iget-boolean v9, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->treatLoadErrorsAsEndOfStream:Z

    if-eqz v9, :cond_2

    if-eqz v2, :cond_2

    .line 14
    const-string v2, "SingleSampleMediaPeriod"

    const-string v4, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v13, v4}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    iput-boolean v8, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadingFinished:Z

    .line 16
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    .line 17
    new-instance v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 18
    invoke-direct {v2, v7, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    goto :goto_2

    .line 19
    :cond_3
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_2

    .line 20
    :goto_3
    invoke-virtual {v15}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result v16

    xor-int/lit8 v14, v16, 0x1

    .line 21
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->format:Lcom/bitmovin/media3/common/Format;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v14}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->f(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_4

    .line 22
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->a:J

    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_4
    return-object v15
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    if-nez p6, :cond_0

    .line 3
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    move-object v5, v2

    goto :goto_0

    .line 4
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    iget-object v5, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 6
    iget-object v6, v2, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    move-wide/from16 v7, p4

    .line 7
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    move-object v5, v3

    .line 8
    :goto_0
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->format:Lcom/bitmovin/media3/common/Format;

    const-wide/16 v11, 0x0

    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->durationUs:J

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SourceLoadable;JJI)V

    return-void
.end method

.method public prepare(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 2
    .line 3
    .line 4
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
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->loader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public seekToUs(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleStreams:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleStreams:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;

    .line 17
    .line 18
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;->h:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;->h:I

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-wide p1
.end method

.method public selectTracks([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Lcom/bitmovin/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    aget-object v2, p1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    aget-boolean v2, p2, v0

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleStreams:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod$SampleStreamImpl;-><init>(Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->sampleStreams:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    aput-object v1, p3, v0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-boolean v1, p4, v0

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-wide p5
.end method
