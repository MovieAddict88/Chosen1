.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->h:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 10
    .line 11
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->h:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoScheduler;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoScheduler;->a(Lcom/google/android/datatransport/runtime/TransportContext;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bitmovin/media3/common/MediaItem;

    .line 8
    .line 9
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/t;->h:I

    .line 10
    .line 11
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onMediaItemTransition(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/MediaItem;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
