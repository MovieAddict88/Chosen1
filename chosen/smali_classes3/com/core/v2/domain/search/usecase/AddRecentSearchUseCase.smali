.class public final Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;->a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;->m:I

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
    iput v1, v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;-><init>(Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;->m:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v4, v0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase$invoke$1;->m:I

    .line 54
    .line 55
    iget-object p2, p0, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;->a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->b:Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object p1, v3

    .line 67
    :goto_1
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    return-object v3
.end method
