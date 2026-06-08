.class public final Lcom/bitmovin/player/core/M/a;
.super Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;


# instance fields
.field private final h:Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;)V
    .locals 1

    .line 1
    const-string v0, "readingPeriodTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;-><init>(Lcom/bitmovin/media3/common/util/Clock;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/M/a;->h:Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "mediaPeriodId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->c:Lcom/google/common/collect/ImmutableMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bitmovin/media3/common/Timeline;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "periodUid"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v0, p1, v2, v3, v1}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget p1, p1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object v1
.end method

.method public getReadingPeriodIdForRenderer(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/M/a;->h:Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;->getReadingPeriodIdForRenderer(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public updateReadingPeriodIdForRenderer(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/M/a;->h:Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;->updateReadingPeriodIdForRenderer(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
