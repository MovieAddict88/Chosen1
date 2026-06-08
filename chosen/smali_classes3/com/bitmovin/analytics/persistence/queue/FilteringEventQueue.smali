.class public final Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;


# instance fields
.field public final a:Lcom/bitmovin/analytics/persistence/EventQueueConfig;

.field public final b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/persistence/EventQueueConfig;Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->a:Lcom/bitmovin/analytics/persistence/EventQueueConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/analytics/dtos/EventData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a()Lcom/bitmovin/analytics/dtos/EventData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->s0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->b(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()Lcom/bitmovin/analytics/dtos/AdEventData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->c()Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->f0:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->a:Lcom/bitmovin/analytics/persistence/EventQueueConfig;

    .line 9
    .line 10
    iget v1, v1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;->b:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
