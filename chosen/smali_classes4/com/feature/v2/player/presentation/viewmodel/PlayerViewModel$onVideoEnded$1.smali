.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$onVideoEnded$1"
    f = "PlayerViewModel.kt"
    l = {
        0x3e4,
        0x3e8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/domain/common/model/Video;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->l:I

    .line 10
    .line 11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eq v4, v7, :cond_1

    .line 19
    .line 20
    if-ne v4, v6, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->k:Lcom/core/v2/domain/common/model/Video;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 44
    .line 45
    new-instance v9, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoEnded;

    .line 46
    .line 47
    iget-object v10, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v9, v10}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoEnded;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->l:I

    .line 53
    .line 54
    invoke-virtual {v4, v9, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-ne v5, v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_0
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    const-string v9, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 63
    .line 64
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 72
    .line 73
    iget-object v9, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 74
    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    iget-object v9, v9, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    move-object v11, v10

    .line 96
    check-cast v11, Lcom/core/v2/domain/common/model/Video;

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v10, v8

    .line 106
    :goto_1
    check-cast v10, Lcom/core/v2/domain/common/model/Video;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v10, v8

    .line 110
    :goto_2
    invoke-static {v4, v10}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/core/v2/domain/common/model/Video;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    iput-object v10, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->k:Lcom/core/v2/domain/common/model/Video;

    .line 117
    .line 118
    iput v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;->l:I

    .line 119
    .line 120
    const-wide/16 v11, 0x0

    .line 121
    .line 122
    invoke-virtual {v1, v11, v12, v7, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->M(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v3, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v3

    .line 129
    :cond_7
    move-object v3, v10

    .line 130
    :goto_4
    move-object v10, v3

    .line 131
    :cond_8
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 134
    .line 135
    const-string v4, "not applicable"

    .line 136
    .line 137
    if-eqz v10, :cond_a

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v6, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    move-object v15, v6

    .line 147
    goto :goto_6

    .line 148
    :cond_a
    :goto_5
    move-object v15, v4

    .line 149
    :goto_6
    if-eqz v10, :cond_c

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_b

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    move-object/from16 v16, v6

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_c
    :goto_7
    move-object/from16 v16, v4

    .line 162
    .line 163
    :goto_8
    if-eqz v10, :cond_e

    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_e

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v6, :cond_d

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    move-object/from16 v17, v6

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_e
    :goto_9
    move-object/from16 v17, v4

    .line 186
    .line 187
    :goto_a
    if-eqz v10, :cond_10

    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_10

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v6, :cond_f

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_f
    move-object/from16 v18, v6

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_10
    :goto_b
    move-object/from16 v18, v4

    .line 210
    .line 211
    :goto_c
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_11

    .line 220
    .line 221
    move-object/from16 v23, v4

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_11
    move-object/from16 v23, v6

    .line 225
    .line 226
    :goto_d
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const v32, 0xfe787

    .line 254
    .line 255
    .line 256
    move-object/from16 v24, v3

    .line 257
    .line 258
    invoke-direct/range {v11 .. v32}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const-string v3, "video_complete"

    .line 262
    .line 263
    invoke-static {v2, v3, v11}, Lg2/a;->C(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v10, :cond_12

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    goto :goto_e

    .line 277
    :cond_12
    move-object v7, v8

    .line 278
    :goto_e
    invoke-static {v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v10, :cond_14

    .line 283
    .line 284
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-nez v9, :cond_13

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_13
    move-object/from16 v16, v9

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_14
    :goto_f
    move-object/from16 v16, v4

    .line 295
    .line 296
    :goto_10
    if-eqz v10, :cond_16

    .line 297
    .line 298
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v9, :cond_15

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_15
    move-object/from16 v17, v9

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_16
    :goto_11
    move-object/from16 v17, v4

    .line 309
    .line 310
    :goto_12
    if-nez v7, :cond_17

    .line 311
    .line 312
    move-object/from16 v22, v4

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_17
    move-object/from16 v22, v7

    .line 316
    .line 317
    :goto_13
    if-eqz v10, :cond_19

    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_19

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v7, :cond_18

    .line 334
    .line 335
    goto :goto_14

    .line 336
    :cond_18
    move-object/from16 v27, v7

    .line 337
    .line 338
    goto :goto_15

    .line 339
    :cond_19
    :goto_14
    move-object/from16 v27, v4

    .line 340
    .line 341
    :goto_15
    if-eqz v10, :cond_1b

    .line 342
    .line 343
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_1b

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-nez v7, :cond_1a

    .line 358
    .line 359
    goto :goto_16

    .line 360
    :cond_1a
    move-object/from16 v28, v7

    .line 361
    .line 362
    goto :goto_17

    .line 363
    :cond_1b
    :goto_16
    move-object/from16 v28, v4

    .line 364
    .line 365
    :goto_17
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-lez v4, :cond_1c

    .line 380
    .line 381
    move-object v8, v1

    .line 382
    :cond_1c
    if-eqz v8, :cond_1d

    .line 383
    .line 384
    :goto_18
    move-object/from16 v24, v8

    .line 385
    .line 386
    goto :goto_19

    .line 387
    :cond_1d
    const-string v8, "Guest User"

    .line 388
    .line 389
    goto :goto_18

    .line 390
    :goto_19
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const v33, 0xf25e7

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    const/16 v31, 0x0

    .line 417
    .line 418
    move-object/from16 v25, v6

    .line 419
    .line 420
    invoke-direct/range {v12 .. v33}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 424
    .line 425
    invoke-virtual {v2, v3, v12, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a(Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 426
    .line 427
    .line 428
    return-object v5
.end method
