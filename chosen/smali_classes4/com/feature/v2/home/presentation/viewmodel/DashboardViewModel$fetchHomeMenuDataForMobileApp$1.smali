.class final Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.DashboardViewModel$fetchHomeMenuDataForMobileApp$1"
    f = "DashboardViewModel.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->f:Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;

    .line 28
    .line 29
    iput v2, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;->k:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 39
    .line 40
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 41
    .line 42
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/feature/v2/home/presentation/state/DashboardAction$SetHomeMenu;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$SetHomeMenu;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;

    .line 65
    .line 66
    const-string v1, "no menu received"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    instance-of v0, p1, Lio/ktor/client/plugins/ResponseException;

    .line 81
    .line 82
    const-string v1, "not applicable"

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lio/ktor/client/plugins/ResponseException;

    .line 88
    .line 89
    iget-object v0, v0, Lio/ktor/client/plugins/ResponseException;->h:Lio/ktor/client/statement/HttpResponse;

    .line 90
    .line 91
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v0, v1

    .line 103
    :goto_2
    new-instance v2, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v1, p1

    .line 119
    :goto_3
    invoke-virtual {v3}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-lez v2, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 p1, 0x0

    .line 133
    :goto_4
    if-nez p1, :cond_9

    .line 134
    .line 135
    :cond_8
    const-string p1, "Guest User"

    .line 136
    .line 137
    :cond_9
    new-instance v2, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;

    .line 138
    .line 139
    const-string v4, "home"

    .line 140
    .line 141
    invoke-direct {v2, v0, v1, p1, v4}, Lcom/core/v2/analytics/firebase/mapper/PageAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 145
    .line 146
    const-string v0, "page_error"

    .line 147
    .line 148
    invoke-static {p1, v0, v2}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
