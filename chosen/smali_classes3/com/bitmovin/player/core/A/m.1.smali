.class public final Lcom/bitmovin/player/core/A/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private k:Lcom/bitmovin/player/core/A/l;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;)V
    .locals 3

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceStore"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/player/core/A/m;->h:Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/A/m;->i:Lcom/bitmovin/player/core/K/s;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p3, p2, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/A/m;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p2, Lcom/bitmovin/player/core/A/l;

    .line 32
    .line 33
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p2, v0, v1, v2}, Lcom/bitmovin/player/core/A/l;-><init>(DZ)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/bitmovin/player/core/A/m;->k:Lcom/bitmovin/player/core/A/l;

    .line 40
    .line 41
    new-instance p2, Lcom/bitmovin/player/core/A/m$a;

    .line 42
    .line 43
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/A/m$a;-><init>(Lcom/bitmovin/player/core/A/m;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/m;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/A/m;->h:Lcom/bitmovin/player/core/v/y;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/A/Q;)V
    .locals 7

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/A/l;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 6
    :goto_1
    invoke-direct {v0, v3, v4, p1}, Lcom/bitmovin/player/core/A/l;-><init>(DZ)V

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/A/m;->k:Lcom/bitmovin/player/core/A/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/A/m;->k:Lcom/bitmovin/player/core/A/l;

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/A/m;->k:Lcom/bitmovin/player/core/A/l;

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/l;->a()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/l;->b()Z

    move-result v1

    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/A/m;->i:Lcom/bitmovin/player/core/K/s;

    .line 12
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/l;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/l;->a()D

    move-result-wide v3

    .line 14
    :goto_2
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/l;->a()D

    move-result-wide v5

    .line 15
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;-><init>(DD)V

    .line 16
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/m;Lcom/bitmovin/player/core/A/Q;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/m;->a(Lcom/bitmovin/player/core/A/Q;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/m;->j:Lkotlinx/coroutines/CoroutineScope;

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
