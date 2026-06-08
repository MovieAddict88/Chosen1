.class public final Lcom/bitmovin/player/core/L/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/L/r;


# instance fields
.field private final h:Lcom/bitmovin/player/core/M/a;

.field private final i:Lcom/bitmovin/player/core/E/r;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private k:Lcom/bitmovin/player/core/S/b;

.field private l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/M/a;Lcom/bitmovin/player/core/E/r;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsCollector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerDeficiencyService"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/L/l;->h:Lcom/bitmovin/player/core/M/a;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/L/l;->i:Lcom/bitmovin/player/core/E/r;

    .line 22
    .line 23
    const-string p2, "RendererReportProcessor"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/L/l;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/L/l;)Lcom/bitmovin/player/core/E/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/L/l;->i:Lcom/bitmovin/player/core/E/r;

    return-object p0
.end method

.method private final a(ILcom/bitmovin/player/core/V/h$a;)V
    .locals 3

    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/L/s;->a(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l;->j:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/L/l$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/bitmovin/player/core/L/l$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/V/h$a;Lcom/bitmovin/player/core/L/l;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/V/h$c;)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l;->h:Lcom/bitmovin/player/core/M/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/V/h$c;->a()Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/M/a;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/Integer;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/L/l;->j:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/bitmovin/player/core/L/l$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/bitmovin/player/core/L/l$b;-><init>(Lcom/bitmovin/player/core/L/l;Lcom/bitmovin/player/core/V/h$c;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public B()Lcom/bitmovin/player/core/S/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l;->k:Lcom/bitmovin/player/core/S/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(ILcom/bitmovin/player/core/V/h;)V
    .locals 1

    const-string v0, "report"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p2, Lcom/bitmovin/player/core/V/h$a;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bitmovin/player/core/V/h$a;

    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/L/l;->a(ILcom/bitmovin/player/core/V/h$a;)V

    return-void

    .line 5
    :cond_0
    instance-of p1, p2, Lcom/bitmovin/player/core/V/h$c;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/bitmovin/player/core/V/h$c;

    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/L/l;->a(Lcom/bitmovin/player/core/V/h$c;)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lcom/bitmovin/player/core/V/h$b;->a:Lcom/bitmovin/player/core/V/h$b;

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/core/L/l;->g()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    .line 9
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p1
.end method

.method public a(Lcom/bitmovin/player/core/S/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/L/l;->k:Lcom/bitmovin/player/core/S/b;

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/L/l;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/L/l;->a(Lcom/bitmovin/player/core/S/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/L/l;->a(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l;->l:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
