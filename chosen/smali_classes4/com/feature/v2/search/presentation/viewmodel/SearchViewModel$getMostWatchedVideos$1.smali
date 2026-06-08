.class final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;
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
    c = "com.feature.v2.search.presentation.viewmodel.SearchViewModel$getMostWatchedVideos$1"
    f = "SearchViewModel.kt"
    l = {
        0x118,
        0x119,
        0x11b,
        0x11f,
        0x122
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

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
    new-instance p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 8
    .line 9
    sget-object v4, Lcom/feature/v2/search/presentation/state/SearchAction$ShowContentError;->a:Lcom/feature/v2/search/presentation/state/SearchAction$ShowContentError;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v9, :cond_3

    .line 21
    .line 22
    if-eq v3, v8, :cond_2

    .line 23
    .line 24
    if-eq v3, v7, :cond_1

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v10

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v9, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 60
    .line 61
    sget-object p1, Lcom/feature/v2/search/presentation/state/SearchAction$Loading;->a:Lcom/feature/v2/search/presentation/state/SearchAction$Loading;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-ne v10, v2, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->b:Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;

    .line 70
    .line 71
    iput v8, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/search/usecase/GetMostWatchedVideosUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 81
    .line 82
    iget-object v0, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of p1, v0, Lkotlin/Result$Failure;

    .line 85
    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    iput-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput v7, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v4, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    if-ne v10, v2, :cond_8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {p1}, Lcom/core/v2/domain/search/model/ToVideosKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v7, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;

    .line 112
    .line 113
    invoke-direct {v7, p1, v3}, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->k:Ljava/lang/Object;

    .line 117
    .line 118
    iput v6, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 119
    .line 120
    invoke-virtual {v1, v7, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    if-ne v10, v2, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iput-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->k:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$getMostWatchedVideos$1;->l:I

    .line 135
    .line 136
    invoke-virtual {v1, v4, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    if-ne v10, v2, :cond_9

    .line 140
    .line 141
    :goto_3
    return-object v2

    .line 142
    :cond_9
    return-object v10
.end method
