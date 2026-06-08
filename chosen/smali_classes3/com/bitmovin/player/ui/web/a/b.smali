.class public final Lcom/bitmovin/player/ui/web/a/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final a:Lkotlin/jvm/functions/Function2;

.field private final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final d:Lkotlinx/coroutines/CoroutineScope;

.field private final e:Lkotlin/jvm/functions/Function1;

.field private final f:Lkotlin/jvm/functions/Function1;

.field private final g:Lkotlin/jvm/functions/Function1;

.field private h:Lcom/bitmovin/player/api/event/EventEmitter;

.field private final i:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 2

    const-string v0, "parentCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setControlsVisibility"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/a/b;->a:Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/bitmovin/player/ui/web/a/b;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/bitmovin/player/ui/web/a/b;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    const-string p5, "ControlsVisibilityHandler"

    invoke-static {p1, p5}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    new-instance p5, Lcom/bitmovin/player/ui/web/a/n;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Lcom/bitmovin/player/ui/web/a/n;-><init>(Lcom/bitmovin/player/ui/web/a/b;I)V

    iput-object p5, p0, Lcom/bitmovin/player/ui/web/a/b;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    new-instance p5, Lcom/bitmovin/player/ui/web/a/n;

    const/4 v0, 0x1

    invoke-direct {p5, p0, v0}, Lcom/bitmovin/player/ui/web/a/n;-><init>(Lcom/bitmovin/player/ui/web/a/b;I)V

    iput-object p5, p0, Lcom/bitmovin/player/ui/web/a/b;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    new-instance p5, Lcom/bitmovin/player/ui/web/a/n;

    const/4 v0, 0x2

    invoke-direct {p5, p0, v0}, Lcom/bitmovin/player/ui/web/a/n;-><init>(Lcom/bitmovin/player/ui/web/a/b;I)V

    iput-object p5, p0, Lcom/bitmovin/player/ui/web/a/b;->g:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p5, Lcom/bitmovin/player/ui/web/a/b$b;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, Lcom/bitmovin/player/ui/web/a/b$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-direct {v1, p3, p4, p5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 p3, 0x3

    .line 11
    invoke-static {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/bitmovin/player/ui/web/a/b;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    invoke-virtual {p0, p2}, Lcom/bitmovin/player/ui/web/a/b;->c(Lcom/bitmovin/player/api/event/EventEmitter;)V

    .line 13
    new-instance p2, Lcom/bitmovin/player/ui/web/a/b$a;

    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/ui/web/a/b$a;-><init>(Lcom/bitmovin/player/ui/web/a/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/ui/web/a/b;-><init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;ZZ)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/b;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)Lkotlin/Unit;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/b;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;->getAdBreak()Lcom/bitmovin/player/api/advertising/AdBreak;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/advertising/Ad;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/bitmovin/player/ui/web/a/c;->a(Lcom/bitmovin/player/api/advertising/Ad;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 12
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)Lkotlin/Unit;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/b;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 16
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->getAd()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/ui/web/a/c;->a(Lcom/bitmovin/player/api/advertising/Ad;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 18
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/b;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/b;->a:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/event/EventEmitter;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Active;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->e:Lkotlin/jvm/functions/Function1;

    .line 32
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/b;->a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/api/event/EventEmitter;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/b;->a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/b;->a(Lcom/bitmovin/player/ui/web/a/b;Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 22
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->i:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final c(Lcom/bitmovin/player/api/event/EventEmitter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/b;->h:Lcom/bitmovin/player/api/event/EventEmitter;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/b;->b(Lcom/bitmovin/player/api/event/EventEmitter;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/b;->a(Lcom/bitmovin/player/api/event/EventEmitter;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/b;->h:Lcom/bitmovin/player/api/event/EventEmitter;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/ui/web/a/b;->c(Lcom/bitmovin/player/api/event/EventEmitter;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/b;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
