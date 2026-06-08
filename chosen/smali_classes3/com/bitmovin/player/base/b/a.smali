.class public final Lcom/bitmovin/player/base/b/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;


# instance fields
.field private final a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

.field private final b:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/bitmovin/player/base/b/a;->a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 3
    new-instance p3, Lcom/bitmovin/player/base/b/a$a;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->h:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    invoke-direct {p3, v0, p1}, Lcom/bitmovin/player/base/b/a$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/base/b/a;->b:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 5
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 6
    invoke-static {p2}, Lkotlinx/coroutines/SupervisorKt;->a(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/base/b/a;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 8
    new-instance p3, Lcom/bitmovin/player/base/b/b;

    invoke-direct {p3}, Lcom/bitmovin/player/base/b/b;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 9
    invoke-interface {p3}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/base/b/a;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/base/b/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/base/b/a;->a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 2
    .line 3
    return-object v0
.end method
