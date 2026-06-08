.class public Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;
    }
.end annotation


# instance fields
.field private final clock:Lcom/bitmovin/media3/common/util/Clock;

.field private final eventTimes:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field private isSeeking:Z

.field private listeners:Lcom/bitmovin/media3/common/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/common/util/ListenerSet<",
            "Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;",
            ">;"
        }
    .end annotation
.end field

.field protected final mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

.field private final period:Lcom/bitmovin/media3/common/Timeline$Period;

.field private player:Lcom/bitmovin/media3/common/Player;

.field private final window:Lcom/bitmovin/media3/common/Timeline$Window;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/util/Clock;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Landroidx/core/view/b;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroidx/core/view/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Lcom/bitmovin/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/bitmovin/media3/common/util/Clock;Lcom/bitmovin/media3/common/util/ListenerSet$IterationFinishedEvent;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 35
    .line 36
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->period:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 42
    .line 43
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->window:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 49
    .line 50
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;-><init>(Lcom/bitmovin/media3/common/Timeline$Period;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;Lcom/bitmovin/media3/common/FlagSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0, p3, p0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;-><init>(Lcom/bitmovin/media3/common/FlagSet;Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$Events;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x404

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/util/ListenerSet;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/ListenerSet;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->c:Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/bitmovin/media3/common/Timeline;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->period:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Lcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/bitmovin/media3/common/Player;->p()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v1, Lcom/bitmovin/media3/common/Timeline;->EMPTY:Lcom/bitmovin/media3/common/Timeline;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Lcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->c:Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bitmovin/media3/common/Timeline;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object v0, Lcom/bitmovin/media3/common/Timeline;->EMPTY:Lcom/bitmovin/media3/common/Timeline;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Lcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p2, Lcom/bitmovin/media3/common/Timeline;->EMPTY:Lcom/bitmovin/media3/common/Timeline;

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Lcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->f:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final generateEventTime(Lcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 19
    .line 20
    check-cast v1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Lcom/bitmovin/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->p()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v5, v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->f()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v9, v6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 71
    .line 72
    if-ne v1, v9, :cond_5

    .line 73
    .line 74
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->m()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v9, v6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 81
    .line 82
    if-ne v1, v9, :cond_5

    .line 83
    .line 84
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->getCurrentPosition()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->n()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->window:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 108
    .line 109
    invoke-virtual {v4, v5, v1}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-wide v7, v1, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 114
    .line 115
    invoke-static {v7, v8}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 120
    .line 121
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 122
    .line 123
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 126
    .line 127
    invoke-interface {v9}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 132
    .line 133
    invoke-interface {v10}, Lcom/bitmovin/media3/common/Player;->p()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 138
    .line 139
    invoke-interface {v12}, Lcom/bitmovin/media3/common/Player;->getCurrentPosition()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    iget-object v14, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 144
    .line 145
    invoke-interface {v14}, Lcom/bitmovin/media3/common/Player;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;-><init>(JLcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JLcom/bitmovin/media3/common/Timeline;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public final notifySeekStarted()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onAudioAttributesChanged(Lcom/bitmovin/media3/common/AudioAttributes;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/m;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/m;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x405

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/q;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    move-object v2, p1

    .line 9
    move-wide v5, p2

    .line 10
    move-wide v3, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/analytics/q;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJI)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3f0

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/r;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/r;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f4

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/g;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/g;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f5

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAudioEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/g;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3ef

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/s;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f1

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioPositionAdvancing(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/j;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/j;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f2

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x15

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/m;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/m;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f6

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/i;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/i;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x407

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/i;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x408

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioUnderrun(IJJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/a;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    move v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/analytics/a;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJI)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3f3

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAvailableCommandsChanged(Lcom/bitmovin/media3/common/Player$Commands;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onBandwidthSample(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/a;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move v3, p1

    .line 29
    move-wide v4, p2

    .line 30
    move-wide v6, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/media3/exoplayer/analytics/a;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJI)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x3ee

    .line 35
    .line 36
    invoke-virtual {p0, v2, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    move-result-object v0

    .line 4
    new-instance v1, Lb8/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/common/text/Cue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    move-result-object v0

    .line 2
    new-instance v1, Lb8/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public onDeviceInfoChanged(Lcom/bitmovin/media3/common/DeviceInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1d

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDeviceVolumeChanged(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/p;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/p;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDownstreamFormatChanged(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/o;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/o;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x3ff

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x402

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x401

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3fe

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/m;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/m;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/n;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x403

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/w;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/w;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fa

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/common/Player$Events;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/d;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/d;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadCanceled(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/b;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Lcom/bitmovin/media3/exoplayer/analytics/b;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadCompleted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Lcom/bitmovin/media3/exoplayer/analytics/b;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3e9

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lcom/bitmovin/media3/exoplayer/analytics/x;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/media3/exoplayer/analytics/x;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadStarted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/h;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/analytics/h;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMaxSeekToPreviousPositionChanged(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/j;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/j;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMediaItemTransition(Lcom/bitmovin/media3/common/MediaItem;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/t;

    .line 6
    .line 7
    invoke-direct {v1, p2, v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMediaMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/f;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMetadata(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1c

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/p;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p2, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/p;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlaybackParametersChanged(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/k;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/k;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPlayerErrorChanged(Lcom/bitmovin/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/k;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/k;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackException;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/p;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p2, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/p;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlaylistMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/f;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaMetadata;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 6
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 7
    invoke-static {v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b(Lcom/bitmovin/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/h;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/h;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/l;

    invoke-direct {v1, v0, p2, p3, p1}, Lcom/bitmovin/media3/exoplayer/analytics/l;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public onRendererReadyChanged(IIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/e;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/e;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x409

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekBackIncrementChanged(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/j;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekForwardIncrementChanged(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/j;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/j;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x11

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/d;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/d;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/d;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/analytics/d;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/v;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/v;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTimelineChanged(Lcom/bitmovin/media3/common/Timeline;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b(Lcom/bitmovin/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p1, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d(Lcom/bitmovin/media3/common/Timeline;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/c;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/analytics/c;-><init>(Ljava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onTrackSelectionParametersChanged(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTracksChanged(Lcom/bitmovin/media3/common/Tracks;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUpstreamDiscarded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->d(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bitmovin/media3/exoplayer/analytics/o;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/o;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ed

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/m;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x406

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/q;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v5, p2

    .line 10
    move-wide v3, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/analytics/q;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;JJI)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3f8

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/r;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3fb

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/g;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/g;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3fc

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVideoEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/g;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/DecoderCounters;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f7

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoFrameProcessingOffset(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->c(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/w;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/w;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fd

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onVideoInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/s;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/s;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f9

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb8/c;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->e()Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/analytics/u;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/u;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->handler:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La/j;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, p0, v2}, La/j;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/ListenerSet;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendEvent(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;",
            "I",
            "Lcom/bitmovin/media3/common/util/ListenerSet$Event<",
            "Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/media3/common/Player;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->handler:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 39
    .line 40
    new-instance v5, Lb8/c;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v5, v1, p0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lcom/bitmovin/media3/common/util/ListenerSet;->a:Lcom/bitmovin/media3/common/util/Clock;

    .line 47
    .line 48
    new-instance v1, Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/ListenerSet;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    iget-boolean v6, v0, Lcom/bitmovin/media3/common/util/ListenerSet;->i:Z

    .line 53
    .line 54
    move-object v3, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/common/util/ListenerSet;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcom/bitmovin/media3/common/util/Clock;Lcom/bitmovin/media3/common/util/ListenerSet$IterationFinishedEvent;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 59
    .line 60
    return-void
.end method

.method public setThrowsWhenUsingWrongThread(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/bitmovin/media3/common/util/ListenerSet;->i:Z

    .line 4
    .line 5
    return-void
.end method

.method public final updateMediaPeriodQueueInfo(Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            ">;",
            "Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Lcom/bitmovin/media3/common/Player;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->f:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 36
    .line 37
    :cond_0
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->e:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->a:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 46
    .line 47
    invoke-static {v1, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->b(Lcom/bitmovin/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 52
    .line 53
    :cond_1
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Player;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector$MediaPeriodQueueTracker;->d(Lcom/bitmovin/media3/common/Timeline;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
