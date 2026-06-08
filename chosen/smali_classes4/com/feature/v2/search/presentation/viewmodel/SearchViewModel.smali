.class public final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/domain/search/usecase/SearchUseCase;

.field public final b:Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;

.field public final c:Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;

.field public final d:Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;

.field public final e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

.field public final f:Lcom/core/v2/datastore/AppSettingsManager;

.field public final g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final i:Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public k:Ljava/lang/String;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/search/usecase/SearchUseCase;Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;Lcom/feature/v2/search/presentation/state/SearchReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->a:Lcom/core/v2/domain/search/usecase/SearchUseCase;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->b:Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->c:Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->d:Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->i:Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;

    .line 26
    .line 27
    iget-object p1, p5, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->j:Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getFastlyCdnResizeStatus$1;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getFastlyCdnResizeStatus$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x3

    .line 50
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;

    .line 58
    .line 59
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;->m:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 52
    .line 53
    iput v3, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isRecentSearchEnabled$1;->m:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 63
    .line 64
    iget-boolean p0, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->U:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final b(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;->m:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 52
    .line 53
    iput v3, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$isSearchAutoSuggestionEnabled$1;->m:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 63
    .line 64
    iget-boolean p0, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->V:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final c(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 10
    .line 11
    instance-of v5, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 40
    .line 41
    sget-object v8, Lcom/feature/v2/search/presentation/state/SearchAction$ShowError;->a:Lcom/feature/v2/search/presentation/state/SearchAction$ShowError;

    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    if-eq v7, v13, :cond_4

    .line 54
    .line 55
    if-eq v7, v12, :cond_3

    .line 56
    .line 57
    if-eq v7, v11, :cond_2

    .line 58
    .line 59
    if-eq v7, v10, :cond_2

    .line 60
    .line 61
    if-ne v7, v9, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v14

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v0, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->l:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v7, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v17, v7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v7, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    iput-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 102
    .line 103
    iput v13, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 104
    .line 105
    sget-object v7, Lcom/feature/v2/search/presentation/state/SearchAction$Loading;->a:Lcom/feature/v2/search/presentation/state/SearchAction$Loading;

    .line 106
    .line 107
    invoke-virtual {v4, v7, v5}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-ne v14, v6, :cond_6

    .line 111
    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :cond_6
    :goto_1
    iget-object v7, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->a:Lcom/core/v2/domain/search/usecase/SearchUseCase;

    .line 115
    .line 116
    iput-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 117
    .line 118
    iput v12, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 119
    .line 120
    invoke-virtual {v7, v1, v5}, Lcom/core/v2/domain/search/usecase/SearchUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v6, :cond_7

    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :cond_7
    move-object/from16 v17, v1

    .line 129
    .line 130
    move-object v1, v7

    .line 131
    :goto_2
    check-cast v1, Lkotlin/Result;

    .line 132
    .line 133
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v7, v1, Lkotlin/Result$Failure;

    .line 136
    .line 137
    if-nez v7, :cond_16

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_9

    .line 147
    .line 148
    iput-object v15, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->l:Ljava/lang/Object;

    .line 151
    .line 152
    iput v11, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 153
    .line 154
    invoke-virtual {v4, v8, v5}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-ne v14, v6, :cond_8

    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_8
    move-object v0, v1

    .line 162
    :goto_3
    move-object v1, v0

    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    iget-object v11, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string v12, "Guest User"

    .line 180
    .line 181
    if-eqz v11, :cond_b

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-lez v16, :cond_a

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object v11, v15

    .line 191
    :goto_4
    if-eqz v11, :cond_b

    .line 192
    .line 193
    move-object/from16 v20, v11

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    move-object/from16 v20, v12

    .line 197
    .line 198
    :goto_5
    new-instance v16, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x1e4

    .line 209
    .line 210
    invoke-direct/range {v16 .. v24}, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v11, v16

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput-object v9, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->k:Ljava/lang/String;

    .line 224
    .line 225
    const-string v0, "search_query"

    .line 226
    .line 227
    sget-object v9, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 228
    .line 229
    invoke-virtual {v2, v0, v11, v9}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    if-eqz v11, :cond_e

    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move-object v10, v11

    .line 257
    check-cast v10, Lcom/core/v2/domain/search/model/Edges;

    .line 258
    .line 259
    iget-object v10, v10, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 260
    .line 261
    if-eqz v10, :cond_c

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    invoke-static {v10, v0, v13}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    move/from16 v10, v16

    .line 275
    .line 276
    :goto_7
    if-eqz v10, :cond_d

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    const/4 v10, 0x4

    .line 280
    goto :goto_6

    .line 281
    :cond_e
    move-object v11, v15

    .line 282
    :goto_8
    check-cast v11, Lcom/core/v2/domain/search/model/Edges;

    .line 283
    .line 284
    if-eqz v11, :cond_f

    .line 285
    .line 286
    iget-object v0, v11, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    move-object v0, v15

    .line 290
    :goto_9
    if-eqz v0, :cond_15

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const-string v10, "not applicable"

    .line 305
    .line 306
    if-nez v9, :cond_10

    .line 307
    .line 308
    move-object/from16 v22, v10

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    move-object/from16 v22, v9

    .line 312
    .line 313
    :goto_a
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_11

    .line 318
    .line 319
    move-object/from16 v23, v10

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_11
    move-object/from16 v23, v0

    .line 323
    .line 324
    :goto_b
    iget-object v0, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-lez v3, :cond_12

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_12
    move/from16 v13, v16

    .line 340
    .line 341
    :goto_c
    if-eqz v13, :cond_13

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_13
    move-object v0, v15

    .line 345
    :goto_d
    if-eqz v0, :cond_14

    .line 346
    .line 347
    move-object/from16 v20, v0

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_14
    move-object/from16 v20, v12

    .line 351
    .line 352
    :goto_e
    new-instance v16, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v24, 0x124

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    invoke-direct/range {v16 .. v24}, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, v16

    .line 364
    .line 365
    const-string v3, "search_query_success"

    .line 366
    .line 367
    sget-object v9, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 368
    .line 369
    invoke-virtual {v2, v3, v0, v9}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 370
    .line 371
    .line 372
    :cond_15
    invoke-static {v7}, Lcom/core/v2/domain/search/model/ToVideosKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;

    .line 377
    .line 378
    invoke-direct {v2, v7, v0}, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 379
    .line 380
    .line 381
    iput-object v15, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->l:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v0, 0x4

    .line 386
    iput v0, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 387
    .line 388
    invoke-virtual {v4, v2, v5}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    if-ne v14, v6, :cond_8

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_16
    :goto_f
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    iput-object v15, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->k:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v1, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->l:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v0, 0x5

    .line 405
    iput v0, v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$search$1;->o:I

    .line 406
    .line 407
    invoke-virtual {v4, v8, v5}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    if-ne v14, v6, :cond_17

    .line 411
    .line 412
    :goto_10
    return-object v6

    .line 413
    :cond_17
    return-object v14
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->n:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->n:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    return-void
.end method

.method public final f(Lcom/feature/v2/search/presentation/state/SearchAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;-><init>(Lcom/feature/v2/search/presentation/state/SearchAction;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->m:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$startSearching$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$startSearching$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$startSearching$2;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$startSearching$2;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->m:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method
