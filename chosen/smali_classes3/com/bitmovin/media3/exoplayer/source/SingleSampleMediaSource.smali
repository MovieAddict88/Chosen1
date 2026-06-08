.class public Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected final dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

.field protected final downloadExecutorSupplier:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;",
            ">;"
        }
    .end annotation
.end field

.field protected final durationUs:J

.field protected final format:Lcom/bitmovin/media3/common/Format;

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private final mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field private final timeline:Lcom/bitmovin/media3/common/Timeline;

.field protected transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field protected final treatLoadErrorsAsEndOfStream:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;Lcom/bitmovin/media3/datasource/DataSource$Factory;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;Lcom/google/common/base/Supplier;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->durationUs:J

    .line 7
    .line 8
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 9
    .line 10
    iput-boolean p7, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->treatLoadErrorsAsEndOfStream:Z

    .line 11
    .line 12
    new-instance p3, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p6, p3, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->a:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p6, p3, Lcom/bitmovin/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object p6

    .line 36
    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    iput-object p6, p3, Lcom/bitmovin/media3/common/MediaItem$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iput-object p8, p3, Lcom/bitmovin/media3/common/MediaItem$Builder;->j:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 49
    .line 50
    new-instance p3, Lcom/bitmovin/media3/common/Format$Builder;

    .line 51
    .line 52
    invoke-direct {p3}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p6, "text/x-unknown"

    .line 61
    .line 62
    :goto_0
    invoke-static {p6}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    iput-object p6, p3, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p6, p3, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->d:I

    .line 73
    .line 74
    iput p6, p3, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 75
    .line 76
    iget p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->e:I

    .line 77
    .line 78
    iput p6, p3, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 79
    .line 80
    iget-object p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p6, p3, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p6, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p6, :cond_1

    .line 87
    .line 88
    move-object p1, p6

    .line 89
    :cond_1
    iput-object p1, p3, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 92
    .line 93
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->format:Lcom/bitmovin/media3/common/Format;

    .line 97
    .line 98
    new-instance p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->a:Landroid/net/Uri;

    .line 104
    .line 105
    iput-object p2, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    iput p2, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 115
    .line 116
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    const/4 v4, 0x0

    .line 120
    move-wide v1, p4

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JZZLcom/bitmovin/media3/common/MediaItem;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 125
    .line 126
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 11

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->format:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->durationUs:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->treatLoadErrorsAsEndOfStream:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 30
    .line 31
    :goto_0
    move-object v10, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/common/Format;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 1
    return-void
.end method

.method public prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->transferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaPeriod;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 0

    .line 1
    return-void
.end method
