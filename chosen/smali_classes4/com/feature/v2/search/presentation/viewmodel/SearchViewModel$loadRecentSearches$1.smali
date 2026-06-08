.class final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.search.presentation.viewmodel.SearchViewModel$loadRecentSearches$1"
    f = "SearchViewModel.kt"
    l = {
        0x6a,
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->k:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v6, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->k:I

    .line 44
    .line 45
    invoke-static {v5, p0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->a(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->d:Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;

    .line 61
    .line 62
    iput v4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->k:I

    .line 63
    .line 64
    iget-object p1, p1, Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;->a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->b:Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    new-instance v7, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 109
    .line 110
    invoke-direct {v7, v5, v6}, Lcom/core/v2/domain/search/model/SearchSuggestion;-><init>(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 118
    .line 119
    invoke-direct {p1, v4}, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;-><init>(Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    iput v3, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;->k:I

    .line 123
    .line 124
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-ne v2, v0, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v0

    .line 130
    :cond_7
    return-object v2
.end method
