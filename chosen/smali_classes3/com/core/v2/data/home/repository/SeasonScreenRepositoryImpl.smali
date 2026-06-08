.class public final Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;

.field public final b:Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;Lcom/core/v2/data/home/mapper/SeasonNetToSeasonMapper;Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->b:Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->d:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;-><init>(Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;-><init>(Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$1;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method
