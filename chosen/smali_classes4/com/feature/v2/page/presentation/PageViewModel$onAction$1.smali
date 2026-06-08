.class final Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;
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
    c = "com.feature.v2.page.presentation.PageViewModel$onAction$1"
    f = "PageViewModel.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/page/presentation/state/HomeAction;

.field public final synthetic m:Lcom/feature/v2/page/presentation/PageViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/page/presentation/state/HomeAction;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->l:Lcom/feature/v2/page/presentation/state/HomeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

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
    new-instance p1, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->l:Lcom/feature/v2/page/presentation/state/HomeAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;-><init>(Lcom/feature/v2/page/presentation/state/HomeAction;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->m:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/page/presentation/PageViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/page/presentation/PageViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->k:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->l:Lcom/feature/v2/page/presentation/state/HomeAction;

    .line 33
    .line 34
    instance-of v4, p1, Lcom/feature/v2/page/presentation/state/HomeAction$ShareClick;

    .line 35
    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    iget-object p1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_3
    const-string p1, "Guest User"

    .line 57
    .line 58
    :cond_4
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 59
    .line 60
    const-string v2, "share the app"

    .line 61
    .line 62
    const-string v3, "home"

    .line 63
    .line 64
    invoke-direct {v0, p1, v2, v3}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "share_bottom"

    .line 68
    .line 69
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    instance-of v4, p1, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 76
    .line 77
    if-eqz v4, :cond_a

    .line 78
    .line 79
    check-cast p1, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;->a:Lcom/core/v2/domain/common/model/Video;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getCTAText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "not applicable"

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    move-object v6, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v6, v0

    .line 94
    :goto_1
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move-object v7, v0

    .line 103
    :goto_2
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    move-object v8, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    move-object v8, p1

    .line 112
    :goto_3
    iget-object p1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/core/v2/datastore/model/PersonalInfo;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    move-object v9, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move-object v9, p1

    .line 127
    :goto_4
    new-instance v4, Lcom/core/v2/analytics/firebase/mapper/VideoAnalyticsData;

    .line 128
    .line 129
    const/16 v5, 0x182

    .line 130
    .line 131
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/analytics/firebase/mapper/VideoAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p1, "button_click"

    .line 135
    .line 136
    invoke-static {v1, p1, v4}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    iget-object v0, v0, Lcom/feature/v2/page/presentation/PageViewModel;->a:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

    .line 141
    .line 142
    iput v5, p0, Lcom/feature/v2/page/presentation/PageViewModel$onAction$1;->k:I

    .line 143
    .line 144
    invoke-virtual {v0, p1, p0}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v3, :cond_b

    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
