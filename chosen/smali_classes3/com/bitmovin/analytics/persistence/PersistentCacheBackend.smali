.class public final Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/Backend;
.implements Lcom/bitmovin/analytics/data/CallbackBackend;


# instance fields
.field public final a:Lcom/bitmovin/analytics/data/HttpBackend;

.field public final b:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/data/HttpBackend;Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->a:Lcom/bitmovin/analytics/data/HttpBackend;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->b:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 2

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt1/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p2, v1}, Lt1/b;-><init>(Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {p2, p1, p0, p3, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->a:Lcom/bitmovin/analytics/data/HttpBackend;

    .line 19
    .line 20
    invoke-virtual {p3, p1, v0, p2}, Lcom/bitmovin/analytics/data/HttpBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 2

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt1/b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p2, v1}, Lt1/b;-><init>(Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {p2, p1, p0, p3, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->a:Lcom/bitmovin/analytics/data/HttpBackend;

    .line 19
    .line 20
    invoke-virtual {p3, p1, v0, p2}, Lcom/bitmovin/analytics/data/HttpBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 1

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
