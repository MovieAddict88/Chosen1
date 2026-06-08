.class public final Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/b/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p1, v1, p0, p2}, Lcom/bitmovin/player/base/b/a;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final createDefaultScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic createDefaultScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createDefaultScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final createIoScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic createIoScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createIoScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final createSubScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 8
    .annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/base/b/a;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {p0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/base/b/a;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
