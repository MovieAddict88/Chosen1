.class final Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.DashboardViewModel$onAction$1"
    f = "DashboardViewModel.kt"
    l = {
        0x75,
        0x99
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/DashboardAction;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/DashboardAction;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/DashboardAction;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->d:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->l:Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->k:I

    .line 14
    .line 15
    const-string v7, "home"

    .line 16
    .line 17
    const-string v8, "Guest User"

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v12, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    if-eq v6, v10, :cond_1

    .line 27
    .line 28
    if-ne v6, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of p1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$ShareClicked;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    move-object v11, p1

    .line 67
    :cond_3
    if-nez v11, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v8, v11

    .line 71
    :cond_5
    :goto_0
    new-instance p1, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 72
    .line 73
    const-string v0, "share"

    .line 74
    .line 75
    invoke-direct {p1, v8, v0, v7}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "share_top"

    .line 79
    .line 80
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 81
    .line 82
    invoke-virtual {v2, v0, p1, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_6
    instance-of p1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 88
    .line 89
    if-eqz p1, :cond_d

    .line 90
    .line 91
    move-object p1, v12

    .line 92
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v10, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->k:I

    .line 97
    .line 98
    invoke-static {v0, p1, p0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->a(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_7

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v12, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 109
    .line 110
    iget-object v1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;->b:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 111
    .line 112
    sget-object v3, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 113
    .line 114
    if-ne v1, v3, :cond_8

    .line 115
    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v3, "give"

    .line 119
    .line 120
    const-string v5, "donate_new"

    .line 121
    .line 122
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v3, "donate"

    .line 129
    .line 130
    const-string v5, "donate_click"

    .line 131
    .line 132
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v3, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-lez v5, :cond_9

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    :cond_9
    if-nez v11, :cond_a

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    move-object v8, v11

    .line 160
    :cond_b
    :goto_3
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;

    .line 161
    .line 162
    invoke-direct {v0, v8, v3, v7}, Lcom/core/v2/analytics/firebase/mapper/DonateAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v0}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v1, v0

    .line 173
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 174
    .line 175
    new-instance v1, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToDonateWebView;

    .line 176
    .line 177
    invoke-direct {v1, p1}, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToDonateWebView;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_d
    instance-of p1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 189
    .line 190
    if-eqz p1, :cond_f

    .line 191
    .line 192
    :cond_e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    move-object v0, p1

    .line 197
    check-cast v0, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 198
    .line 199
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToGenericWebView;

    .line 200
    .line 201
    move-object v1, v12

    .line 202
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToGenericWebView;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_f
    instance-of p1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$NavigateToDonate;

    .line 218
    .line 219
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.home.presentation.state.DashboardState>"

    .line 220
    .line 221
    if-eqz p1, :cond_11

    .line 222
    .line 223
    check-cast v1, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 224
    .line 225
    iget-object p1, v1, Lcom/core/v2/common/util/NetworkConnectivityObserver;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 226
    .line 227
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 232
    .line 233
    if-ne p1, v1, :cond_17

    .line 234
    .line 235
    new-instance p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 236
    .line 237
    check-cast v12, Lcom/feature/v2/home/presentation/state/DashboardAction$NavigateToDonate;

    .line 238
    .line 239
    iget-object v1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$NavigateToDonate;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 245
    .line 246
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 251
    .line 252
    iget-boolean v2, v2, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    .line 253
    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    sget-object v2, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_10
    sget-object v2, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 260
    .line 261
    :goto_4
    invoke-direct {p1, v1, v2}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_11
    instance-of p1, v12, Lcom/feature/v2/home/presentation/state/DashboardAction$LaunchDeepLinkDonation;

    .line 270
    .line 271
    if-eqz p1, :cond_13

    .line 272
    .line 273
    check-cast v1, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 274
    .line 275
    iget-object p1, v1, Lcom/core/v2/common/util/NetworkConnectivityObserver;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 276
    .line 277
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 282
    .line 283
    if-ne p1, v1, :cond_17

    .line 284
    .line 285
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object p1, v3

    .line 289
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 290
    .line 291
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 296
    .line 297
    new-instance v1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/DashboardState;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 305
    .line 306
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 311
    .line 312
    iget-boolean v2, v2, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    sget-object v2, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_12
    sget-object v2, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 320
    .line 321
    :goto_5
    invoke-direct {v1, p1, v2}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lcom/feature/v2/home/presentation/state/DashboardAction$ClearDeepLinkDonation;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$ClearDeepLinkDonation;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_13
    sget-object p1, Lcom/feature/v2/home/presentation/state/DashboardAction$FeaturedContentClicked;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$FeaturedContentClicked;

    .line 334
    .line 335
    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_15

    .line 340
    .line 341
    :cond_14
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    move-object v0, p1

    .line 346
    check-cast v0, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 347
    .line 348
    sget-object v0, Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToFeaturedContent;->a:Lcom/feature/v2/home/presentation/state/DashboardNavigationState$NavigateToFeaturedContent;

    .line 349
    .line 350
    invoke-interface {v4, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_14

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_15
    sget-object p1, Lcom/feature/v2/home/presentation/state/DashboardAction$FetchHomeMenu;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$FetchHomeMenu;

    .line 358
    .line 359
    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_16

    .line 364
    .line 365
    sget-object p1, Lcom/feature/v2/home/presentation/state/DashboardAction$Loading;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$Loading;

    .line 366
    .line 367
    invoke-virtual {v0, p1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;

    .line 375
    .line 376
    invoke-direct {v1, v0, v11}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$fetchHomeMenuDataForMobileApp$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x3

    .line 380
    invoke-static {p1, v11, v11, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_16
    iget-object p1, v0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->e:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

    .line 385
    .line 386
    iput v9, p0, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel$onAction$1;->k:I

    .line 387
    .line 388
    invoke-virtual {p1, v12, p0}, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v5, :cond_17

    .line 393
    .line 394
    :goto_6
    return-object v5

    .line 395
    :cond_17
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p1
.end method
