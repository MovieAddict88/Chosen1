.class public final Lcom/bitmovin/analytics/data/BackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/data/BackendFactory;->a:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;)Lcom/bitmovin/analytics/data/Backend;
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/analytics/data/HttpBackend;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1}, Lcom/bitmovin/analytics/data/HttpBackend;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/analytics/api/AnalyticsConfig;->k:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 17
    .line 18
    sget-object v1, Lcom/bitmovin/analytics/api/RetryPolicy;->j:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/analytics/data/BackendFactory;->a:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/analytics/persistence/PersistentCacheBackend;-><init>(Lcom/bitmovin/analytics/data/HttpBackend;Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    new-instance v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 31
    .line 32
    invoke-direct {v1, p3, v0, v2}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;-><init>(Lkotlinx/coroutines/internal/ContextScope;Lcom/bitmovin/analytics/data/CallbackBackend;Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Lcom/bitmovin/analytics/api/RetryPolicy;->i:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 36
    .line 37
    if-ne p1, p3, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/bitmovin/analytics/retryBackend/RetryBackend;

    .line 40
    .line 41
    new-instance p3, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1, p3}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;-><init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Landroid/os/Handler;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object v1
.end method
