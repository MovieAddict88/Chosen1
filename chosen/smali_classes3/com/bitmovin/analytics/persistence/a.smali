.class public final synthetic Lcom/bitmovin/analytics/persistence/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/license/AuthenticationCallback;


# instance fields
.field public final synthetic a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final synthetic b:Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/a;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/a;->b:Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/analytics/persistence/a;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/analytics/persistence/a;->b:Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;

    .line 11
    .line 12
    check-cast p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v4}, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;->b:Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->a(Lcom/bitmovin/analytics/license/LicensingState;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/analytics/persistence/OperationMode;->h:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, v2, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->h:Lcom/bitmovin/analytics/data/Backend;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    instance-of v1, p1, Lcom/bitmovin/analytics/data/CacheConsumingBackend;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/bitmovin/analytics/data/CacheConsumingBackend;

    .line 40
    .line 41
    :cond_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v3, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 44
    .line 45
    iget-object p1, v3, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p1, "backend"

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_2
    :goto_0
    iput-object v0, v2, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    instance-of v0, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Denied;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;->a:Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v3}, Lcom/bitmovin/analytics/BitmovinAnalytics;->a(Lcom/bitmovin/analytics/license/LicensingState;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->disable()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->e:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;->clear()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v1, p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->b(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    instance-of p1, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
