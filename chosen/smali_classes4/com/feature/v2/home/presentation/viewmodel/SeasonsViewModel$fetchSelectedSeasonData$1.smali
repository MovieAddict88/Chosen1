.class final Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.SeasonsViewModel$fetchSelectedSeasonData$1"
    f = "SeasonsViewModel.kt"
    l = {
        0xad,
        0xae,
        0xb0,
        0xc2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->n:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->a:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->l:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v8, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->k:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v8, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->l:I

    .line 56
    .line 57
    sget-object p1, Lcom/feature/v2/home/presentation/state/SeasonAction$Load;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$Load;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_5

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->e:Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;

    .line 68
    .line 69
    iput v7, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->l:I

    .line 70
    .line 71
    invoke-virtual {p1, v4, p0}, Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_6

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 80
    .line 81
    iget-object v3, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of p1, v3, Lkotlin/Result$Failure;

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    move-object p1, v3

    .line 88
    check-cast p1, Ljava/util/List;

    .line 89
    .line 90
    new-instance v7, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;

    .line 91
    .line 92
    invoke-direct {v7, p1, v4}, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->k:Ljava/lang/Object;

    .line 96
    .line 97
    iput v6, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->l:I

    .line 98
    .line 99
    invoke-virtual {v1, v7, p0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_c

    .line 111
    .line 112
    instance-of v4, p1, Lio/ktor/client/plugins/ResponseException;

    .line 113
    .line 114
    const-string v6, "not applicable"

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lio/ktor/client/plugins/ResponseException;

    .line 120
    .line 121
    iget-object v4, v4, Lio/ktor/client/plugins/ResponseException;->h:Lio/ktor/client/statement/HttpResponse;

    .line 122
    .line 123
    invoke-virtual {v4}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v4, v4, Lio/ktor/http/HttpStatusCode;->h:I

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object v4, v6

    .line 135
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    move-object p1, v6

    .line 142
    :cond_9
    iget-object v7, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 143
    .line 144
    iget-object v7, v7, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    const-string v7, ""

    .line 153
    .line 154
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_b

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    move-object v6, v7

    .line 162
    :goto_4
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;

    .line 163
    .line 164
    const-string v8, "seasons"

    .line 165
    .line 166
    invoke-direct {v7, v4, p1, v6, v8}, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 170
    .line 171
    const-string v0, "page_error"

    .line 172
    .line 173
    invoke-static {p1, v0, v7}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iput v5, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;->l:I

    .line 179
    .line 180
    sget-object p1, Lcom/feature/v2/home/presentation/state/SeasonAction$ShowError;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$ShowError;

    .line 181
    .line 182
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v2, :cond_c

    .line 187
    .line 188
    :goto_5
    return-object v2

    .line 189
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
