.class public final Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/IEventDataDispatcher;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final c:Lcom/bitmovin/analytics/data/BackendFactory;

.field public final d:Lcom/bitmovin/analytics/license/LicenseCall;

.field public final e:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

.field public final f:Lcom/bitmovin/analytics/utils/ScopeProvider;

.field public g:Lkotlinx/coroutines/internal/ContextScope;

.field public h:Lcom/bitmovin/analytics/data/Backend;

.field public i:Lcom/bitmovin/analytics/persistence/OperationMode;

.field public final j:Lcom/bitmovin/analytics/persistence/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/data/BackendFactory;Lcom/bitmovin/analytics/license/DefaultLicenseCall;Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;Lcom/bitmovin/analytics/utils/ScopeProvider;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backendFactory"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "licenseCall"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventQueue"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "scopeProvider"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->c:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->d:Lcom/bitmovin/analytics/license/LicenseCall;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->e:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 43
    .line 44
    iput-object p7, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->f:Lcom/bitmovin/analytics/utils/ScopeProvider;

    .line 45
    .line 46
    sget-object p5, Lcom/bitmovin/analytics/persistence/OperationMode;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 49
    .line 50
    invoke-static {p7}, Lcom/bitmovin/analytics/utils/ScopeProvider$DefaultImpls;->a(Lcom/bitmovin/analytics/utils/ScopeProvider;)Lkotlinx/coroutines/internal/ContextScope;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    iput-object p5, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 55
    .line 56
    invoke-virtual {p4, p2, p1, p5}, Lcom/bitmovin/analytics/data/BackendFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;)Lcom/bitmovin/analytics/data/Backend;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->h:Lcom/bitmovin/analytics/data/Backend;

    .line 61
    .line 62
    new-instance p1, Lcom/bitmovin/analytics/persistence/a;

    .line 63
    .line 64
    invoke-direct {p1, p3, p0}, Lcom/bitmovin/analytics/persistence/a;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->j:Lcom/bitmovin/analytics/persistence/a;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->e:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher$add$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher$add$1;-><init>(Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p1, "ioScope"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->h:Lcom/bitmovin/analytics/data/Backend;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/data/Backend;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const-string p1, "backend"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->e:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;->b(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher$addAd$1;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher$addAd$1;-><init>(Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p1, "ioScope"

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->h:Lcom/bitmovin/analytics/data/Backend;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/data/Backend;->c(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const-string p1, "backend"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final disable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/analytics/persistence/OperationMode;->j:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "ioScope"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final enable()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/persistence/OperationMode;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->i:Lcom/bitmovin/analytics/persistence/OperationMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->f:Lcom/bitmovin/analytics/utils/ScopeProvider;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/ScopeProvider$DefaultImpls;->a(Lcom/bitmovin/analytics/utils/ScopeProvider;)Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->c:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2, v0}, Lcom/bitmovin/analytics/data/BackendFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;)Lcom/bitmovin/analytics/data/Backend;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;->h:Lcom/bitmovin/analytics/data/Backend;

    .line 24
    .line 25
    return-void
.end method
