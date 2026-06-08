.class public final Lcom/bitmovin/player/core/A/L;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private final k:D

.field private l:D


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/bitmovin/player/core/A/L;->h:Lcom/bitmovin/player/core/v/n;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/bitmovin/player/core/A/L;->i:Lcom/bitmovin/player/core/K/l;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p1, p4, p2, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/A/L;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/bitmovin/player/api/TweaksConfig;->getTimeChangedInterval()D

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    invoke-static {p2, p3}, Lcom/bitmovin/player/core/A/M;->a(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    iput-wide p2, p0, Lcom/bitmovin/player/core/A/L;->k:D

    .line 49
    .line 50
    new-instance p2, Lcom/bitmovin/player/core/A/L$a;

    .line 51
    .line 52
    invoke-direct {p2, p0, p4}, Lcom/bitmovin/player/core/A/L$a;-><init>(Lcom/bitmovin/player/core/A/L;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/L;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/L;->h:Lcom/bitmovin/player/core/v/n;

    return-object p0
.end method

.method private final a(D)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/bitmovin/player/core/A/L;->l:D

    sub-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lcom/bitmovin/player/core/A/L;->k:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 5
    iput-wide p1, p0, Lcom/bitmovin/player/core/A/L;->l:D

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/A/L;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/L;D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/A/L;->a(D)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/L;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
