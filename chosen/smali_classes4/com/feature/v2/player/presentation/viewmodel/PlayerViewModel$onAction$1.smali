.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$onAction$1"
    f = "PlayerViewModel.kt"
    l = {
        0x2d6,
        0x2da,
        0x30a,
        0x30c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/player/presentation/state/PlayerAction;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/state/PlayerAction;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerAction;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h0:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget v8, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->k:I

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    const-string v14, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    if-eqz v8, :cond_4

    .line 29
    .line 30
    if-eq v8, v12, :cond_3

    .line 31
    .line 32
    if-eq v8, v11, :cond_2

    .line 33
    .line 34
    if-eq v8, v10, :cond_1

    .line 35
    .line 36
    if-ne v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v13

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v13

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v13

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;

    .line 67
    .line 68
    iget-object v10, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction;

    .line 69
    .line 70
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->r:Lcom/bitmovin/player/ui/CustomMessageHandler;

    .line 83
    .line 84
    if-eqz v1, :cond_43

    .line 85
    .line 86
    const-string v2, "androidBackPress"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v15}, Lcom/bitmovin/player/ui/CustomMessageHandler;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v13

    .line 92
    :cond_5
    sget-object v8, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoLandscapeClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoLandscapeClick;

    .line 93
    .line 94
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    sget-object v2, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 101
    .line 102
    const-string v2, "landscape"

    .line 103
    .line 104
    iput-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 105
    .line 106
    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 112
    .line 113
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoLandscape;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoLandscape;

    .line 114
    .line 115
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    goto/16 :goto_15

    .line 122
    .line 123
    :cond_7
    sget-object v8, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;

    .line 124
    .line 125
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_9

    .line 130
    .line 131
    sget-object v2, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 132
    .line 133
    const-string v2, "portrait"

    .line 134
    .line 135
    iput-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 136
    .line 137
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v2, v1

    .line 142
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 143
    .line 144
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoPortrait;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoPortrait;

    .line 145
    .line 146
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    goto/16 :goto_15

    .line 153
    .line 154
    :cond_9
    sget-object v8, Lcom/feature/v2/player/presentation/state/PlayerAction$ExitFullScreen;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ExitFullScreen;

    .line 155
    .line 156
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->r:Lcom/bitmovin/player/ui/CustomMessageHandler;

    .line 169
    .line 170
    if-eqz v1, :cond_43

    .line 171
    .line 172
    const-string v2, "exitFullScreen"

    .line 173
    .line 174
    invoke-virtual {v1, v2, v15}, Lcom/bitmovin/player/ui/CustomMessageHandler;->sendMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v13

    .line 178
    :cond_a
    instance-of v8, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;

    .line 179
    .line 180
    const-string v16, "not applicable"

    .line 181
    .line 182
    if-eqz v8, :cond_13

    .line 183
    .line 184
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;

    .line 185
    .line 186
    iget-object v2, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;->a:Lcom/core/v2/domain/common/model/CardContext;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_b

    .line 197
    .line 198
    move-object/from16 v18, v16

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_b
    move-object/from16 v18, v1

    .line 202
    .line 203
    :goto_0
    if-nez v2, :cond_c

    .line 204
    .line 205
    const/4 v1, -0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_c
    sget-object v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$WhenMappings;->a:[I

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    aget v1, v1, v2

    .line 214
    .line 215
    :goto_1
    if-eq v1, v12, :cond_11

    .line 216
    .line 217
    if-eq v1, v11, :cond_10

    .line 218
    .line 219
    if-eq v1, v9, :cond_f

    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    if-eq v1, v2, :cond_e

    .line 223
    .line 224
    const/4 v2, 0x6

    .line 225
    if-eq v1, v2, :cond_d

    .line 226
    .line 227
    const/4 v2, 0x7

    .line 228
    if-eq v1, v2, :cond_11

    .line 229
    .line 230
    const-string v1, "featuredorextras"

    .line 231
    .line 232
    :goto_2
    move-object/from16 v22, v1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_d
    const-string v1, "deeplink"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_e
    const-string v1, "downloads"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_f
    const-string v1, "search"

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    const-string v1, "seasons"

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_11
    const-string v1, "home"

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_3
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x3ea

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const-string v20, "log in"

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    invoke-direct/range {v17 .. v27}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v17

    .line 272
    .line 273
    const-string v2, "login_start"

    .line 274
    .line 275
    invoke-static {v5, v2, v1}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 276
    .line 277
    .line 278
    :cond_12
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v2, v1

    .line 283
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 284
    .line 285
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToSignIn;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToSignIn;

    .line 286
    .line 287
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_12

    .line 292
    .line 293
    goto/16 :goto_15

    .line 294
    .line 295
    :cond_13
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;

    .line 296
    .line 297
    if-eqz v4, :cond_14

    .line 298
    .line 299
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;

    .line 300
    .line 301
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$playVideoContent$1;

    .line 306
    .line 307
    invoke-direct {v3, v10, v1, v15}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$playVideoContent$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    invoke-static {v2, v15, v15, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 312
    .line 313
    .line 314
    return-object v13

    .line 315
    :cond_14
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoEnded;

    .line 316
    .line 317
    if-eqz v4, :cond_15

    .line 318
    .line 319
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 320
    .line 321
    .line 322
    return-object v13

    .line 323
    :cond_15
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 324
    .line 325
    if-eqz v4, :cond_16

    .line 326
    .line 327
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 328
    .line 329
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;

    .line 334
    .line 335
    invoke-direct {v3, v10, v1, v15}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x3

    .line 339
    invoke-static {v2, v15, v15, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 340
    .line 341
    .line 342
    return-object v13

    .line 343
    :cond_16
    const/4 v4, 0x3

    .line 344
    instance-of v8, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoId;

    .line 345
    .line 346
    if-eqz v8, :cond_17

    .line 347
    .line 348
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoId;

    .line 349
    .line 350
    iget-object v2, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoId;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    new-instance v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onDeeplinkData$1;

    .line 357
    .line 358
    invoke-direct {v5, v1, v2, v15}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onDeeplinkData$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v15, v15, v5, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 362
    .line 363
    .line 364
    return-object v13

    .line 365
    :cond_17
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$LaunchDeeplinkVideoIdFirstLaunch;

    .line 366
    .line 367
    if-eqz v4, :cond_19

    .line 368
    .line 369
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v2, :cond_43

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_18

    .line 387
    .line 388
    goto/16 :goto_15

    .line 389
    .line 390
    :cond_18
    new-instance v3, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoId;

    .line 391
    .line 392
    invoke-direct {v3, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoId;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lcom/feature/v2/player/presentation/state/PlayerAction$ClearDeeplinkVideoId;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ClearDeeplinkVideoId;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 401
    .line 402
    .line 403
    return-object v13

    .line 404
    :cond_19
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$RetryVideoLoad;

    .line 405
    .line 406
    if-eqz v4, :cond_1a

    .line 407
    .line 408
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 409
    .line 410
    .line 411
    return-object v13

    .line 412
    :cond_1a
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$PendingAction;

    .line 413
    .line 414
    if-eqz v4, :cond_1b

    .line 415
    .line 416
    sget-object v2, Lcom/feature/v2/player/presentation/state/PendingActionType$OpenLogin;->a:Lcom/feature/v2/player/presentation/state/PendingActionType$OpenLogin;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 419
    .line 420
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v13

    .line 424
    :cond_1b
    instance-of v4, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 425
    .line 426
    if-eqz v4, :cond_1c

    .line 427
    .line 428
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 429
    .line 430
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 431
    .line 432
    iget-boolean v2, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;->a:Z

    .line 433
    .line 434
    invoke-direct {v1, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;-><init>(Z)V

    .line 435
    .line 436
    .line 437
    iput v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->k:I

    .line 438
    .line 439
    invoke-virtual {v3, v1, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    if-ne v13, v7, :cond_43

    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :cond_1c
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$ReplayVideo;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ReplayVideo;

    .line 447
    .line 448
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_22

    .line 453
    .line 454
    iput v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->k:I

    .line 455
    .line 456
    invoke-virtual {v3, v4, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    if-ne v13, v7, :cond_1d

    .line 460
    .line 461
    goto/16 :goto_14

    .line 462
    .line 463
    :cond_1d
    :goto_4
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G()V

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e0:Z

    .line 471
    .line 472
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 473
    .line 474
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 475
    .line 476
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 477
    .line 478
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G:Z

    .line 479
    .line 480
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 488
    .line 489
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 490
    .line 491
    if-eqz v2, :cond_43

    .line 492
    .line 493
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 494
    .line 495
    if-eqz v2, :cond_43

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_1f

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object v4, v3

    .line 512
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 513
    .line 514
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_1e

    .line 519
    .line 520
    move-object v15, v3

    .line 521
    :cond_1f
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 522
    .line 523
    if-nez v15, :cond_20

    .line 524
    .line 525
    goto/16 :goto_15

    .line 526
    .line 527
    :cond_20
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-nez v2, :cond_21

    .line 532
    .line 533
    const-string v2, ""

    .line 534
    .line 535
    :cond_21
    move-object v4, v2

    .line 536
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 541
    .line 542
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v3, "live-stream"

    .line 565
    .line 566
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    move-object v3, v2

    .line 575
    check-cast v3, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 576
    .line 577
    const-wide/16 v5, 0x0

    .line 578
    .line 579
    invoke-virtual/range {v3 .. v11}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i(Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v13

    .line 583
    :cond_22
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$OnCastIconClicked;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnCastIconClicked;

    .line 584
    .line 585
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    const-string v8, "Guest User"

    .line 590
    .line 591
    if-eqz v4, :cond_2b

    .line 592
    .line 593
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 601
    .line 602
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 603
    .line 604
    if-eqz v2, :cond_25

    .line 605
    .line 606
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 607
    .line 608
    if-eqz v2, :cond_25

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_24

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    move-object v4, v3

    .line 625
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 626
    .line 627
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_23

    .line 632
    .line 633
    move-object v15, v3

    .line 634
    :cond_24
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 635
    .line 636
    :cond_25
    if-eqz v15, :cond_27

    .line 637
    .line 638
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-nez v2, :cond_26

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_26
    move-object/from16 v21, v2

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_27
    :goto_5
    move-object/from16 v21, v16

    .line 649
    .line 650
    :goto_6
    if-eqz v15, :cond_29

    .line 651
    .line 652
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v2, :cond_28

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_28
    move-object/from16 v22, v2

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_29
    :goto_7
    move-object/from16 v22, v16

    .line 663
    .line 664
    :goto_8
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_2a

    .line 673
    .line 674
    move-object/from16 v29, v8

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_2a
    move-object/from16 v29, v2

    .line 678
    .line 679
    :goto_9
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 680
    .line 681
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 682
    .line 683
    const/16 v37, 0x0

    .line 684
    .line 685
    const v38, 0xfc7e7

    .line 686
    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v23, 0x0

    .line 695
    .line 696
    const/16 v24, 0x0

    .line 697
    .line 698
    const/16 v25, 0x0

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v28, 0x0

    .line 705
    .line 706
    const-string v31, "cast"

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    const/16 v36, 0x0

    .line 717
    .line 718
    move-object/from16 v30, v1

    .line 719
    .line 720
    invoke-direct/range {v17 .. v38}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v1, v17

    .line 724
    .line 725
    const-string v2, "cast_click"

    .line 726
    .line 727
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 728
    .line 729
    invoke-virtual {v5, v2, v1, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 730
    .line 731
    .line 732
    return-object v13

    .line 733
    :cond_2b
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNextCtaClicked;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNextCtaClicked;

    .line 734
    .line 735
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_34

    .line 740
    .line 741
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 749
    .line 750
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 751
    .line 752
    if-eqz v2, :cond_2e

    .line 753
    .line 754
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 755
    .line 756
    if-eqz v2, :cond_2e

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_2d

    .line 767
    .line 768
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    move-object v4, v3

    .line 773
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 774
    .line 775
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2c

    .line 780
    .line 781
    move-object v15, v3

    .line 782
    :cond_2d
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 783
    .line 784
    :cond_2e
    if-eqz v15, :cond_30

    .line 785
    .line 786
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-nez v2, :cond_2f

    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_2f
    move-object/from16 v21, v2

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_30
    :goto_a
    move-object/from16 v21, v16

    .line 797
    .line 798
    :goto_b
    if-eqz v15, :cond_32

    .line 799
    .line 800
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-nez v2, :cond_31

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_31
    move-object/from16 v22, v2

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_32
    :goto_c
    move-object/from16 v22, v16

    .line 811
    .line 812
    :goto_d
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_33

    .line 821
    .line 822
    move-object/from16 v29, v8

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_33
    move-object/from16 v29, v2

    .line 826
    .line 827
    :goto_e
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 828
    .line 829
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 830
    .line 831
    const/16 v37, 0x0

    .line 832
    .line 833
    const v38, 0xfe3e7

    .line 834
    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const-string v28, "next episode"

    .line 853
    .line 854
    const/16 v31, 0x0

    .line 855
    .line 856
    const/16 v32, 0x0

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const/16 v34, 0x0

    .line 861
    .line 862
    const/16 v35, 0x0

    .line 863
    .line 864
    const/16 v36, 0x0

    .line 865
    .line 866
    move-object/from16 v30, v2

    .line 867
    .line 868
    invoke-direct/range {v17 .. v38}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v17

    .line 872
    .line 873
    const-string v3, "next_episode_auto"

    .line 874
    .line 875
    sget-object v4, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 876
    .line 877
    invoke-virtual {v5, v3, v2, v4}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 881
    .line 882
    .line 883
    return-object v13

    .line 884
    :cond_34
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$OnCancelCtaClicked;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnCancelCtaClicked;

    .line 885
    .line 886
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_3d

    .line 891
    .line 892
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 900
    .line 901
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 902
    .line 903
    if-eqz v2, :cond_37

    .line 904
    .line 905
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 906
    .line 907
    if-eqz v2, :cond_37

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_36

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    move-object v4, v3

    .line 924
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 925
    .line 926
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_35

    .line 931
    .line 932
    move-object v15, v3

    .line 933
    :cond_36
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 934
    .line 935
    :cond_37
    if-eqz v15, :cond_39

    .line 936
    .line 937
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-nez v2, :cond_38

    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_38
    move-object/from16 v21, v2

    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_39
    :goto_f
    move-object/from16 v21, v16

    .line 948
    .line 949
    :goto_10
    if-eqz v15, :cond_3b

    .line 950
    .line 951
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-nez v2, :cond_3a

    .line 956
    .line 957
    goto :goto_11

    .line 958
    :cond_3a
    move-object/from16 v22, v2

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_3b
    :goto_11
    move-object/from16 v22, v16

    .line 962
    .line 963
    :goto_12
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_3c

    .line 972
    .line 973
    move-object/from16 v29, v8

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_3c
    move-object/from16 v29, v2

    .line 977
    .line 978
    :goto_13
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 979
    .line 980
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 981
    .line 982
    const/16 v37, 0x0

    .line 983
    .line 984
    const v38, 0xfe3e7

    .line 985
    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const/16 v23, 0x0

    .line 994
    .line 995
    const/16 v24, 0x0

    .line 996
    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    const/16 v26, 0x0

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    const-string v28, "cancel"

    .line 1004
    .line 1005
    const/16 v31, 0x0

    .line 1006
    .line 1007
    const/16 v32, 0x0

    .line 1008
    .line 1009
    const/16 v33, 0x0

    .line 1010
    .line 1011
    const/16 v34, 0x0

    .line 1012
    .line 1013
    const/16 v35, 0x0

    .line 1014
    .line 1015
    const/16 v36, 0x0

    .line 1016
    .line 1017
    move-object/from16 v30, v2

    .line 1018
    .line 1019
    invoke-direct/range {v17 .. v38}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v2, v17

    .line 1023
    .line 1024
    const-string v3, "cancel_auto"

    .line 1025
    .line 1026
    sget-object v4, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 1027
    .line 1028
    invoke-virtual {v5, v3, v2, v4}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j()V

    .line 1032
    .line 1033
    .line 1034
    return-object v13

    .line 1035
    :cond_3d
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateToNextShow;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateToNextShow;

    .line 1036
    .line 1037
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_3e

    .line 1042
    .line 1043
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v13

    .line 1047
    :cond_3e
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekForward;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekForward;

    .line 1048
    .line 1049
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-eqz v4, :cond_3f

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H(I)V

    .line 1056
    .line 1057
    .line 1058
    return-object v13

    .line 1059
    :cond_3f
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekBackward;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnSeekBackward;

    .line 1060
    .line 1061
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_40

    .line 1066
    .line 1067
    neg-int v2, v2

    .line 1068
    invoke-virtual {v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H(I)V

    .line 1069
    .line 1070
    .line 1071
    return-object v13

    .line 1072
    :cond_40
    instance-of v2, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;

    .line 1073
    .line 1074
    if-eqz v2, :cond_41

    .line 1075
    .line 1076
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;

    .line 1077
    .line 1078
    iget-object v2, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    iget-object v3, v10, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    new-instance v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;

    .line 1087
    .line 1088
    invoke-direct {v5, v1, v2, v3, v15}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v2, 0x3

    .line 1092
    invoke-static {v4, v15, v15, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 1093
    .line 1094
    .line 1095
    return-object v13

    .line 1096
    :cond_41
    const/4 v2, 0x3

    .line 1097
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$LiveStreamCountDownEnded;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$LiveStreamCountDownEnded;

    .line 1098
    .line 1099
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_42

    .line 1104
    .line 1105
    iput v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->k:I

    .line 1106
    .line 1107
    invoke-static {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-ne v1, v7, :cond_43

    .line 1112
    .line 1113
    goto :goto_14

    .line 1114
    :cond_42
    iput v9, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;->k:I

    .line 1115
    .line 1116
    invoke-virtual {v3, v10, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    if-ne v13, v7, :cond_43

    .line 1120
    .line 1121
    :goto_14
    return-object v7

    .line 1122
    :cond_43
    :goto_15
    return-object v13
.end method
