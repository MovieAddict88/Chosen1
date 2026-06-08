.class final Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.SeasonsViewModel$onAction$1"
    f = "SeasonsViewModel.kt"
    l = {
        0x53,
        0x59,
        0x5d,
        0x61,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/SeasonAction;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/SeasonAction;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/SeasonAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/SeasonAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/SeasonAction;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->a:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->k:I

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
    if-eqz v4, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v4, v1, :cond_1

    .line 19
    .line 20
    if-eq v4, v8, :cond_1

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/feature/v2/home/presentation/state/SeasonAction$OnLockButtonClicked;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$OnLockButtonClicked;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/SeasonAction;

    .line 48
    .line 49
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x3ea

    .line 60
    .line 61
    const-string v11, "not applicable"

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const-string v13, "log in"

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const-string v15, "seasons"

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    invoke-direct/range {v10 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 79
    .line 80
    const-string v2, "login_start"

    .line 81
    .line 82
    invoke-static {v1, v2, v10}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    instance-of v4, v9, Lcom/feature/v2/home/presentation/state/SeasonAction$NavigateToSeasonsDetail;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v1, v1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 91
    .line 92
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.home.presentation.state.SeasonState>"

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 104
    .line 105
    new-instance v4, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v4, v1}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v8, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->k:I

    .line 113
    .line 114
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v3, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    instance-of v1, v9, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v1, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 126
    .line 127
    check-cast v9, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 128
    .line 129
    iget-object v4, v9, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v1, v4}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput v7, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->k:I

    .line 135
    .line 136
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v3, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    instance-of v1, v9, Lcom/feature/v2/home/presentation/state/SeasonAction$ClearDeeplinkData;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iput v6, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->k:I

    .line 148
    .line 149
    sget-object v1, Lcom/feature/v2/home/presentation/state/SeasonAction$ClearDeeplinkData;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$ClearDeeplinkData;

    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v3, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iput v5, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;->k:I

    .line 159
    .line 160
    invoke-virtual {v2, v9, v0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v3, :cond_7

    .line 165
    .line 166
    :goto_1
    return-object v3

    .line 167
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
