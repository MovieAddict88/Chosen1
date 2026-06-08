.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$startPlaybackPositionUpdates$1"
    f = "PlayerViewModel.kt"
    l = {
        0x604,
        0x611,
        0x616
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->l:I

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v6, :cond_4

    .line 22
    .line 23
    if-eq v6, v11, :cond_3

    .line 24
    .line 25
    if-eq v6, v10, :cond_1

    .line 26
    .line 27
    if-ne v6, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move v6, v10

    .line 33
    const-wide/16 v17, 0x0

    .line 34
    .line 35
    goto/16 :goto_1f

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    check-cast v6, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move v6, v10

    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    goto/16 :goto_1d

    .line 56
    .line 57
    :cond_3
    iget-object v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v6

    .line 63
    move-object/from16 v6, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 74
    .line 75
    iput v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->l:I

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-ne v6, v5, :cond_5

    .line 82
    .line 83
    goto/16 :goto_1e

    .line 84
    .line 85
    :cond_5
    move-object v13, v1

    .line 86
    :goto_0
    check-cast v6, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 87
    .line 88
    iget-wide v14, v6, Lcom/core/v2/domain/appupdate/model/AppConfig;->g:J

    .line 89
    .line 90
    iput-wide v14, v13, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u:J

    .line 91
    .line 92
    :goto_1
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_28

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 115
    .line 116
    iget-object v13, v6, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 117
    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    iget-object v13, v13, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v13, :cond_8

    .line 123
    .line 124
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_7

    .line 133
    .line 134
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    move-object v15, v14

    .line 139
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 140
    .line 141
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-object v14, v12

    .line 149
    :goto_2
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object v14, v12

    .line 153
    :goto_3
    invoke-static {v6, v14}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/core/v2/domain/common/model/Video;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 174
    .line 175
    const-wide/16 v15, 0x0

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    cmp-long v6, v7, v15

    .line 182
    .line 183
    if-lez v6, :cond_23

    .line 184
    .line 185
    long-to-double v9, v13

    .line 186
    long-to-double v7, v7

    .line 187
    div-double/2addr v9, v7

    .line 188
    const/16 v7, 0x64

    .line 189
    .line 190
    int-to-double v7, v7

    .line 191
    mul-double/2addr v9, v7

    .line 192
    const-string v7, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 193
    .line 194
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    iget-object v7, v7, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_a

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object/from16 v17, v8

    .line 226
    .line 227
    check-cast v17, Lcom/core/v2/domain/common/model/Video;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_9

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move-object v8, v12

    .line 237
    :goto_4
    check-cast v8, Lcom/core/v2/domain/common/model/Video;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move-object v8, v12

    .line 241
    :goto_5
    if-eqz v8, :cond_c

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    move-object v7, v12

    .line 249
    :goto_6
    invoke-static {v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string v17, "not applicable"

    .line 254
    .line 255
    if-eqz v8, :cond_e

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    if-nez v18, :cond_d

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    move-object/from16 v23, v18

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    :goto_7
    move-object/from16 v23, v17

    .line 268
    .line 269
    :goto_8
    if-eqz v8, :cond_10

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    if-nez v18, :cond_f

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    move-object/from16 v24, v18

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    :goto_9
    move-object/from16 v24, v17

    .line 282
    .line 283
    :goto_a
    if-eqz v8, :cond_12

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    if-eqz v18, :cond_12

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v18

    .line 295
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    if-nez v18, :cond_11

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_11
    move-object/from16 v25, v18

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_12
    :goto_b
    move-object/from16 v25, v17

    .line 306
    .line 307
    :goto_c
    if-eqz v8, :cond_14

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    if-eqz v18, :cond_14

    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v18

    .line 319
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    if-nez v18, :cond_13

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_13
    move-object/from16 v26, v18

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_14
    :goto_d
    move-object/from16 v26, v17

    .line 330
    .line 331
    :goto_e
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v19

    .line 339
    if-nez v19, :cond_15

    .line 340
    .line 341
    move-object/from16 v31, v17

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_15
    move-object/from16 v31, v18

    .line 345
    .line 346
    :goto_f
    iget-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v19, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v38, 0x0

    .line 375
    .line 376
    const/16 v39, 0x0

    .line 377
    .line 378
    const v40, 0xfe787

    .line 379
    .line 380
    .line 381
    move-object/from16 v32, v6

    .line 382
    .line 383
    invoke-direct/range {v19 .. v40}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v6, v19

    .line 387
    .line 388
    if-eqz v8, :cond_17

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    if-nez v18, :cond_16

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_16
    move-object/from16 v23, v18

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_17
    :goto_10
    move-object/from16 v23, v17

    .line 401
    .line 402
    :goto_11
    if-eqz v8, :cond_19

    .line 403
    .line 404
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    if-nez v18, :cond_18

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_18
    move-object/from16 v24, v18

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_19
    :goto_12
    move-object/from16 v24, v17

    .line 415
    .line 416
    :goto_13
    if-nez v7, :cond_1a

    .line 417
    .line 418
    move-object/from16 v29, v17

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_1a
    move-object/from16 v29, v7

    .line 422
    .line 423
    :goto_14
    if-eqz v8, :cond_1c

    .line 424
    .line 425
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-nez v7, :cond_1b

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_1b
    move-object/from16 v34, v7

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_1c
    :goto_15
    move-object/from16 v34, v17

    .line 446
    .line 447
    :goto_16
    if-eqz v8, :cond_1e

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_1e

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-nez v7, :cond_1d

    .line 464
    .line 465
    goto :goto_17

    .line 466
    :cond_1d
    move-object/from16 v35, v7

    .line 467
    .line 468
    goto :goto_18

    .line 469
    :cond_1e
    :goto_17
    move-object/from16 v35, v17

    .line 470
    .line 471
    :goto_18
    iget-object v7, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 472
    .line 473
    iget-object v7, v7, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 474
    .line 475
    invoke-virtual {v7}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-eqz v7, :cond_20

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-lez v8, :cond_1f

    .line 486
    .line 487
    goto :goto_19

    .line 488
    :cond_1f
    move-object v7, v12

    .line 489
    :goto_19
    if-eqz v7, :cond_20

    .line 490
    .line 491
    :goto_1a
    move-object/from16 v31, v7

    .line 492
    .line 493
    goto :goto_1b

    .line 494
    :cond_20
    const-string v7, "Guest User"

    .line 495
    .line 496
    goto :goto_1a

    .line 497
    :goto_1b
    iget-object v7, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v36

    .line 503
    new-instance v19, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 504
    .line 505
    const/16 v39, 0x0

    .line 506
    .line 507
    const v40, 0xe25e7

    .line 508
    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const/16 v33, 0x0

    .line 527
    .line 528
    const/16 v37, 0x0

    .line 529
    .line 530
    const/16 v38, 0x0

    .line 531
    .line 532
    move-object/from16 v32, v7

    .line 533
    .line 534
    invoke-direct/range {v19 .. v40}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v7, v19

    .line 538
    .line 539
    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    .line 540
    .line 541
    cmpl-double v8, v9, v17

    .line 542
    .line 543
    move-wide/from16 v17, v15

    .line 544
    .line 545
    const-string v15, "video_progress"

    .line 546
    .line 547
    if-ltz v8, :cond_21

    .line 548
    .line 549
    iget-boolean v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->r:Z

    .line 550
    .line 551
    if-nez v8, :cond_21

    .line 552
    .line 553
    invoke-static {v3, v15, v6}, Lg2/a;->C(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)V

    .line 554
    .line 555
    .line 556
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 557
    .line 558
    invoke-virtual {v3, v15, v7, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a(Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 559
    .line 560
    .line 561
    iput-boolean v11, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->r:Z

    .line 562
    .line 563
    goto :goto_1c

    .line 564
    :cond_21
    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    .line 565
    .line 566
    cmpl-double v8, v9, v19

    .line 567
    .line 568
    if-ltz v8, :cond_22

    .line 569
    .line 570
    iget-boolean v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s:Z

    .line 571
    .line 572
    if-nez v8, :cond_22

    .line 573
    .line 574
    invoke-static {v3, v15, v6}, Lg2/a;->C(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)V

    .line 575
    .line 576
    .line 577
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 578
    .line 579
    invoke-virtual {v3, v15, v7, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a(Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 580
    .line 581
    .line 582
    iput-boolean v11, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s:Z

    .line 583
    .line 584
    iput-boolean v11, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G:Z

    .line 585
    .line 586
    goto :goto_1c

    .line 587
    :cond_22
    const-wide v19, 0x4052c00000000000L    # 75.0

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    cmpl-double v8, v9, v19

    .line 593
    .line 594
    if-ltz v8, :cond_24

    .line 595
    .line 596
    iget-boolean v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t:Z

    .line 597
    .line 598
    if-nez v8, :cond_24

    .line 599
    .line 600
    invoke-static {v3, v15, v6}, Lg2/a;->C(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)V

    .line 601
    .line 602
    .line 603
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 604
    .line 605
    invoke-virtual {v3, v15, v7, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a(Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 606
    .line 607
    .line 608
    iput-boolean v11, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t:Z

    .line 609
    .line 610
    goto :goto_1c

    .line 611
    :cond_23
    move-wide/from16 v17, v15

    .line 612
    .line 613
    :cond_24
    :goto_1c
    const-wide/16 v6, 0x3e8

    .line 614
    .line 615
    div-long/2addr v13, v6

    .line 616
    iput-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->m:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 619
    .line 620
    const/4 v6, 0x2

    .line 621
    iput v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->l:I

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-virtual {v1, v13, v14, v7, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->M(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-ne v7, v5, :cond_25

    .line 629
    .line 630
    goto :goto_1e

    .line 631
    :cond_25
    :goto_1d
    iget-wide v7, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u:J

    .line 632
    .line 633
    cmp-long v9, v7, v17

    .line 634
    .line 635
    if-nez v9, :cond_26

    .line 636
    .line 637
    const-wide/16 v7, 0x2710

    .line 638
    .line 639
    :cond_26
    iput-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->m:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 642
    .line 643
    const/4 v9, 0x3

    .line 644
    iput v9, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;->l:I

    .line 645
    .line 646
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-ne v7, v5, :cond_27

    .line 651
    .line 652
    :goto_1e
    return-object v5

    .line 653
    :cond_27
    :goto_1f
    move v10, v6

    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v1
.end method
