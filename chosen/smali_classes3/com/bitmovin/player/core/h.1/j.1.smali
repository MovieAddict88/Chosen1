.class final Lcom/bitmovin/player/core/h/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/v;


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineScope;

.field private final b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field private final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field private d:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

.field private final e:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

.field private final f:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 1
    const-string v0, "mainScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/h/j;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/bitmovin/player/core/h/j;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/h/j;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 25
    .line 26
    new-instance p1, Lcom/bitmovin/player/core/h/e1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/h/e1;-><init>(Lcom/bitmovin/player/core/h/j;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/player/core/h/j;->e:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 32
    .line 33
    new-instance p1, Lcom/bitmovin/player/core/h/f1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/core/h/f1;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/h/j;->f:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 40
    .line 41
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 3

    const-string v0, "adErrorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/h/j$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/h/j$a;-><init>(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 3

    const-string v0, "adEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/h/j$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/h/j$b;-><init>(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/j;->a(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/j;->a(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/j;->c()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V
    .locals 1

    const-string v0, "adsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/j;->e()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/h/j;->d:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->e:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->addAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->f:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    return-void
.end method

.method public bridge synthetic b()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/j;->d()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public d()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->d:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/j;->e:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/j;->d:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/h/j;->f:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/core/h/j;->d:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 21
    .line 22
    return-void
.end method
