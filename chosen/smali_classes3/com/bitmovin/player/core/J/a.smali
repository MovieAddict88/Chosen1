.class public final Lcom/bitmovin/player/core/J/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/J/a$a;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/I/p;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/player/core/L0/o;

.field private final l:Lkotlinx/coroutines/CoroutineScope;

.field private final m:Lcom/bitmovin/player/core/i0/p$a;

.field private final n:Lcom/bitmovin/player/core/E/m;

.field private final o:Lkotlin/jvm/functions/Function1;

.field private final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/I/p;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/o;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "drmSessionManagerProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dependencyCreator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/bitmovin/player/core/J/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/bitmovin/player/core/J/a;->i:Lcom/bitmovin/player/core/I/p;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/bitmovin/player/core/J/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/bitmovin/player/core/J/a;->k:Lcom/bitmovin/player/core/L0/o;

    .line 36
    .line 37
    const-string p3, "NagraConnectPrefetchingService"

    .line 38
    .line 39
    invoke-static {p1, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/i0/p$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a;->m:Lcom/bitmovin/player/core/i0/p$a;

    .line 50
    .line 51
    new-instance p1, La/n;

    .line 52
    .line 53
    const/4 p2, 0x7

    .line 54
    invoke-direct {p1, p0, p2}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a;->n:Lcom/bitmovin/player/core/E/m;

    .line 58
    .line 59
    new-instance p1, La7/t;

    .line 60
    .line 61
    const/16 p2, 0xc

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a;->o:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    new-instance p1, Lab/b;

    .line 69
    .line 70
    const/16 p2, 0xa

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a;->p:Lkotlin/Lazy;

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/i0/p$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->m:Lcom/bitmovin/player/core/i0/p$a;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/J/a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/J/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    sget-object p1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 5
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p0

    .line 8
    :cond_1
    sget-object p1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    goto :goto_0

    .line 9
    :goto_1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/J/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->o:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/J/a;->a(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/I/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->i:Lcom/bitmovin/player/core/I/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/E/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->n:Lcom/bitmovin/player/core/E/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/J/a;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/J/a;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J/a;->k:Lcom/bitmovin/player/core/L0/o;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/J/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bitmovin/player/core/L/a;->getPlaybackLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "ExoPlayer playback thread dispatcher"

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/bitmovin/player/core/L0/o;->a(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic i(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/J/a;->h(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/bitmovin/player/core/J/a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/J/a;->a(Lcom/bitmovin/player/core/J/a;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)Lkotlinx/coroutines/Job;
    .locals 3

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/J/a;->l:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/J/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/J/a$b;-><init>(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J/a;->l:Lkotlinx/coroutines/CoroutineScope;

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
