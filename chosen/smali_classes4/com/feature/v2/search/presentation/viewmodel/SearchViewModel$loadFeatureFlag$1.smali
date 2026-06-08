.class final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;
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
    c = "com.feature.v2.search.presentation.viewmodel.SearchViewModel$loadFeatureFlag$1"
    f = "SearchViewModel.kt"
    l = {
        0x54,
        0x55,
        0x58,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Z

.field public l:I

.field public final synthetic m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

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
    new-instance p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->m:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->l:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->k:Z

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-boolean v3, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->k:Z

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v7, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->l:I

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->a(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v3, Lcom/feature/v2/search/presentation/state/SearchAction$SetRecentSearchFeatureFlag;

    .line 73
    .line 74
    invoke-direct {v3, p1}, Lcom/feature/v2/search/presentation/state/SearchAction$SetRecentSearchFeatureFlag;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->k:Z

    .line 78
    .line 79
    iput v6, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->l:I

    .line 80
    .line 81
    invoke-virtual {v1, v3, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    if-ne v8, v2, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_1
    iput-boolean p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->k:Z

    .line 88
    .line 89
    iput v5, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->l:I

    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->b(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v2, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v9, v0

    .line 99
    move v0, p1

    .line 100
    move-object p1, v9

    .line 101
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v3, Lcom/feature/v2/search/presentation/state/SearchAction$SetSearchAutoSuggestionFeatureFlag;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lcom/feature/v2/search/presentation/state/SearchAction$SetSearchAutoSuggestionFeatureFlag;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->k:Z

    .line 113
    .line 114
    iput v4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadFeatureFlag$1;->l:I

    .line 115
    .line 116
    invoke-virtual {v1, v3, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-ne v8, v2, :cond_8

    .line 120
    .line 121
    :goto_3
    return-object v2

    .line 122
    :cond_8
    return-object v8
.end method
