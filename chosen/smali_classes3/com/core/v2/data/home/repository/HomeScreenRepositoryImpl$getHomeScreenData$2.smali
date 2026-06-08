.class final Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/home/model/PageData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.HomeScreenRepositoryImpl$getHomeScreenData$2"
    f = "HomeScreenRepositoryImpl.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->l:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->l:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;-><init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->l:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 31
    .line 32
    invoke-direct {p1, v4, v1, v3}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;-><init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2;->k:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
