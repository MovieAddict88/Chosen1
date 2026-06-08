.class public final Lcom/bitmovin/player/core/r/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/L/a;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/l0;

.field private final k:Lcom/bitmovin/player/core/A/s;

.field private final l:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/A/s;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "liveOffsetTranslator"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/r/u;->h:Lcom/bitmovin/player/core/L/a;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/bitmovin/player/core/r/u;->i:Lcom/bitmovin/player/core/K/l;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/bitmovin/player/core/r/u;->j:Lcom/bitmovin/player/core/r/l0;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/bitmovin/player/core/r/u;->k:Lcom/bitmovin/player/core/A/s;

    .line 36
    .line 37
    const-string p2, "ExoPlayerErrorRecoveringService"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/r/u;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/u;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/u;->h:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/u;)Lcom/bitmovin/player/core/A/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/u;->k:Lcom/bitmovin/player/core/A/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r/u;)Lcom/bitmovin/player/core/r/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/u;->j:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/u;->i:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/r/u;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/core/r/u$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/r/u$a;-><init>(Lcom/bitmovin/player/core/r/u;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/PlaybackException;)Z
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p1, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/u;->g()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/u;->l:Lkotlinx/coroutines/CoroutineScope;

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
