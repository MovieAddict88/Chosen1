.class public final Lcom/bitmovin/player/core/h/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/s;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/h/w;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private final k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/h/w;)V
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
    const-string v0, "imaAdEventRelayProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/player/core/h/g;->h:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/h/g;->i:Lcom/bitmovin/player/core/h/w;

    .line 22
    .line 23
    const-string p2, "ImaAdBreakMonitor"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/h/g;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p1, Lcom/bitmovin/player/core/h/c1;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/h/c1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/h/g;->k:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/h/g;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/g;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/h/g;->k:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/h/g;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/h/g;->h:Lcom/bitmovin/player/core/K/l;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/g;->a(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/h/g;)Lcom/bitmovin/player/core/h/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/h/g;->i:Lcom/bitmovin/player/core/h/w;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    .line 1
    const-string v0, "scheduledAdItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/g;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/h/g$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/h/g$a;-><init>(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/g;->j:Lkotlinx/coroutines/CoroutineScope;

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
