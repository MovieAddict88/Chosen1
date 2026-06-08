.class final Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;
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
    c = "com.feature.v2.page.presentation.PageViewModel$fetchPageData$1"
    f = "PageViewModel.kt"
    l = {
        0xb1,
        0xb2,
        0xb4,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->n:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/page/presentation/PageViewModel;->a:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->l:I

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
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-eq v3, v7, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v7, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->l:I

    .line 54
    .line 55
    sget-object p1, Lcom/feature/v2/page/presentation/state/HomeAction$Load;->a:Lcom/feature/v2/page/presentation/state/HomeAction$Load;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v2, :cond_5

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/page/presentation/PageViewModel;->b:Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;

    .line 66
    .line 67
    iput v6, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->l:I

    .line 68
    .line 69
    iget-object v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v3, p0}, Lcom/core/v2/domain/home/usecase/GetHomeScreenUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_6

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 79
    .line 80
    iget-object v3, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of p1, v3, Lkotlin/Result$Failure;

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    move-object p1, v3

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    new-instance v6, Lcom/feature/v2/page/presentation/state/HomeAction$SetContent;

    .line 90
    .line 91
    invoke-direct {v6, p1}, Lcom/feature/v2/page/presentation/state/HomeAction$SetContent;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->l:I

    .line 97
    .line 98
    invoke-virtual {v1, v6, p0}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    instance-of v5, p1, Lio/ktor/client/plugins/ResponseException;

    .line 112
    .line 113
    const-string v6, "not applicable"

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lio/ktor/client/plugins/ResponseException;

    .line 119
    .line 120
    iget-object v5, v5, Lio/ktor/client/plugins/ResponseException;->h:Lio/ktor/client/statement/HttpResponse;

    .line 121
    .line 122
    invoke-virtual {v5}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget v5, v5, Lio/ktor/http/HttpStatusCode;->h:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v5, v6

    .line 134
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    move-object p1, v6

    .line 141
    :cond_9
    iget-object v7, v0, Lcom/feature/v2/page/presentation/PageViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 142
    .line 143
    iget-object v7, v7, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 146
    .line 147
    iget-object v7, v7, Lcom/core/v2/datastore/model/PersonalInfo;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move-object v6, v7

    .line 157
    :goto_4
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;

    .line 158
    .line 159
    const-string v8, "home"

    .line 160
    .line 161
    invoke-direct {v7, v5, p1, v6, v8}, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/feature/v2/page/presentation/PageViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 165
    .line 166
    const-string v0, "page_error"

    .line 167
    .line 168
    invoke-static {p1, v0, v7}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->k:Ljava/lang/Object;

    .line 172
    .line 173
    iput v4, p0, Lcom/feature/v2/page/presentation/PageViewModel$fetchPageData$1;->l:I

    .line 174
    .line 175
    sget-object p1, Lcom/feature/v2/page/presentation/state/HomeAction$ShowError;->a:Lcom/feature/v2/page/presentation/state/HomeAction$ShowError;

    .line 176
    .line 177
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_b

    .line 182
    .line 183
    :goto_5
    return-object v2

    .line 184
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
