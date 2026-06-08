.class public final Lcom/bitmovin/player/core/r0/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/p/n;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private k:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

.field private l:Lkotlinx/coroutines/Job;

.field private final m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/p/n;)V
    .locals 2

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
    const-string v0, "castMessagingService"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/o;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/o;->i:Lcom/bitmovin/player/core/p/n;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p2, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/o;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p2, La7/t;

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    invoke-direct {p2, p0, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/o;->m:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    const-class v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p3, v1, p2}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/bitmovin/player/core/r0/o$a;

    .line 50
    .line 51
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/core/r0/o$a;-><init>(Lcom/bitmovin/player/core/r0/o;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/bitmovin/player/core/r0/o$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/core/r0/o$b;

    iget v1, v0, Lcom/bitmovin/player/core/r0/o$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/r0/o$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/r0/o$b;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/r0/o$b;-><init>(Lcom/bitmovin/player/core/r0/o;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/r0/o$b;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    iget v2, v0, Lcom/bitmovin/player/core/r0/o$b;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/o;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v2, Lcom/bitmovin/player/core/r0/o$c;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/r0/o$c;-><init>(Lcom/bitmovin/player/core/r0/o;)V

    iput v3, v0, Lcom/bitmovin/player/core/r0/o$b;->c:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 16
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    throw p1
.end method

.method private static final a(Lcom/bitmovin/player/core/r0/o;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/casting/PlayerState;->getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bitmovin/player/core/r0/s;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 5
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/o;->k:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/o;->k:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 8
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->h:Lcom/bitmovin/player/core/v/n;

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/v/u$m;

    .line 10
    invoke-interface {p0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/v/u$m;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 12
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 13
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/o;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->l:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/o;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/o;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r0/o;)Lcom/bitmovin/player/core/p/n;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->i:Lcom/bitmovin/player/core/p/n;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r0/o;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/r0/o;->a(Lcom/bitmovin/player/core/r0/o;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r0/o;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->k:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/r0/o;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/r0/o;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/o;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/o;->i:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/o;->m:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/o;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
