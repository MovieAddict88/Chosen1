.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->h:J

    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->i:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->h:J

    .line 18
    .line 19
    add-long/2addr v3, v5

    .line 20
    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;-><init>(JLcom/google/android/datatransport/runtime/TransportContext;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->h:J

    .line 6
    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onRenderedFirstFrame(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    sget-object v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->j:[I

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/l;->h:J

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
