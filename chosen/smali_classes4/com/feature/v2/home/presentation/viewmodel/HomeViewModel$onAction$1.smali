.class final Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.HomeViewModel$onAction$1"
    f = "HomeViewModel.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/HomeAction;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/HomeAction;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/HomeAction;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->f:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->k:I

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
    iget-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 33
    .line 34
    instance-of v4, p1, Lcom/feature/v2/home/presentation/state/HomeAction$ShareClick;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    iget-object p1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    :cond_2
    if-nez v6, :cond_4

    .line 55
    .line 56
    :cond_3
    const-string v6, "Guest User"

    .line 57
    .line 58
    :cond_4
    new-instance p1, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 59
    .line 60
    const-string v0, "share the app"

    .line 61
    .line 62
    const-string v1, "home"

    .line 63
    .line 64
    invoke-direct {p1, v6, v0, v1}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "share_bottom"

    .line 68
    .line 69
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 70
    .line 71
    invoke-virtual {v2, v0, p1, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_5
    instance-of v4, p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 77
    .line 78
    if-eqz v4, :cond_d

    .line 79
    .line 80
    check-cast p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;->a:Lcom/core/v2/domain/common/model/Video;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "live-stream"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    const-string v4, "livestream_banner_play"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const-string v4, "button_click"

    .line 102
    .line 103
    :goto_0
    const-string v5, "not applicable"

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    move-object v8, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move-object v8, p1

    .line 110
    :goto_1
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    move-object v9, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    move-object v9, p1

    .line 119
    :goto_2
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    move-object v10, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move-object v10, p1

    .line 128
    :goto_3
    iget-object p1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    const-string p1, ""

    .line 137
    .line 138
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_b

    .line 143
    .line 144
    move-object v11, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_b
    move-object v11, p1

    .line 147
    :goto_4
    new-instance v6, Lcom/core/v2/analytics/firebase/mapper/VideoAnalyticsData;

    .line 148
    .line 149
    const/16 v7, 0x182

    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Lcom/core/v2/analytics/firebase/mapper/VideoAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    sget-object p1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 157
    .line 158
    invoke-virtual {v2, v4, v6, p1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_c
    invoke-static {v2, v4, v6}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_d
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnAddToCalendarClick;

    .line 167
    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    check-cast p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnAddToCalendarClick;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/HomeAction$OnAddToCalendarClick;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;

    .line 179
    .line 180
    invoke-direct {v2, v0, p1, v6}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x3

    .line 184
    invoke-static {v1, v6, v6, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_e
    iget-object v0, v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->a:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 189
    .line 190
    iput v5, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$onAction$1;->k:I

    .line 191
    .line 192
    invoke-virtual {v0, p1, p0}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v3, :cond_f

    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
