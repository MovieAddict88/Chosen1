.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$setupPlayerListener$1$onSeek$1"
    f = "PlayerViewModel.kt"
    l = {
        0x1c5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;JZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->m:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->m:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;JZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->k:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    if-ne v6, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->k:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-wide v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->m:J

    .line 39
    .line 40
    invoke-virtual {v1, v7, v8, v6, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->M(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-ne v6, v5, :cond_2

    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_2
    :goto_0
    iget-boolean v5, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;->n:Z

    .line 48
    .line 49
    const-string v6, "Guest User"

    .line 50
    .line 51
    const-string v7, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v9, "not applicable"

    .line 55
    .line 56
    if-eqz v5, :cond_e

    .line 57
    .line 58
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v5, v8

    .line 100
    :goto_1
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object v5, v8

    .line 104
    :goto_2
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v4, v8

    .line 112
    :goto_3
    invoke-static {v4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v7, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-object v14, v7

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_4
    move-object v14, v9

    .line 128
    :goto_5
    if-eqz v5, :cond_a

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-object v15, v5

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    :goto_6
    move-object v15, v9

    .line 140
    :goto_7
    if-nez v4, :cond_b

    .line 141
    .line 142
    move-object/from16 v20, v9

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move-object/from16 v20, v4

    .line 146
    .line 147
    :goto_8
    iget-object v3, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-lez v4, :cond_c

    .line 160
    .line 161
    move-object v8, v3

    .line 162
    :cond_c
    if-eqz v8, :cond_d

    .line 163
    .line 164
    move-object/from16 v22, v8

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    move-object/from16 v22, v6

    .line 168
    .line 169
    :goto_9
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 172
    .line 173
    const/16 v30, 0x0

    .line 174
    .line 175
    const v31, 0xfc5e7

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const-string v24, "seek forward"

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    move-object/from16 v23, v1

    .line 204
    .line 205
    invoke-direct/range {v10 .. v31}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    const-string v1, "video_seek_forward"

    .line 209
    .line 210
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 211
    .line 212
    invoke-virtual {v2, v1, v10, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :cond_e
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 225
    .line 226
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 227
    .line 228
    if-eqz v4, :cond_11

    .line 229
    .line 230
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v4, :cond_11

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_10

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v7, v5

    .line 249
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    move-object v5, v8

    .line 259
    :goto_a
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_11
    move-object v5, v8

    .line 263
    :goto_b
    if-eqz v5, :cond_12

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    goto :goto_c

    .line 270
    :cond_12
    move-object v4, v8

    .line 271
    :goto_c
    invoke-static {v4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v5, :cond_14

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v7, :cond_13

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_13
    move-object v14, v7

    .line 285
    goto :goto_e

    .line 286
    :cond_14
    :goto_d
    move-object v14, v9

    .line 287
    :goto_e
    if-eqz v5, :cond_16

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v5, :cond_15

    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_15
    move-object v15, v5

    .line 297
    goto :goto_10

    .line 298
    :cond_16
    :goto_f
    move-object v15, v9

    .line 299
    :goto_10
    if-nez v4, :cond_17

    .line 300
    .line 301
    move-object/from16 v20, v9

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_17
    move-object/from16 v20, v4

    .line 305
    .line 306
    :goto_11
    iget-object v3, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_19

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-lez v4, :cond_18

    .line 319
    .line 320
    move-object v8, v3

    .line 321
    :cond_18
    if-eqz v8, :cond_19

    .line 322
    .line 323
    move-object/from16 v22, v8

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :cond_19
    move-object/from16 v22, v6

    .line 327
    .line 328
    :goto_12
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const v31, 0xfc5e7

    .line 335
    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const-string v24, "seek backward"

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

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
    move-object/from16 v23, v1

    .line 363
    .line 364
    invoke-direct/range {v10 .. v31}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    const-string v1, "video_seek_backward"

    .line 368
    .line 369
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 370
    .line 371
    invoke-virtual {v2, v1, v10, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 372
    .line 373
    .line 374
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v1
.end method
