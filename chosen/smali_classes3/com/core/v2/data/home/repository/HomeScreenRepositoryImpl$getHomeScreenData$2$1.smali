.class final Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/home/model/PageData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.HomeScreenRepositoryImpl$getHomeScreenData$2$1"
    f = "HomeScreenRepositoryImpl.kt"
    l = {
        0x2e,
        0x2f,
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->p:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->q:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->p:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;-><init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->n:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    const-string v7, "continue-watching"

    .line 16
    .line 17
    iget-object v8, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->p:Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v10, :cond_2

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v1

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    goto/16 :goto_12

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->l:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1$homeDeferred$1;

    .line 70
    .line 71
    iget-object v12, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->q:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v3, v8, v12, v11}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1$homeDeferred$1;-><init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v11, v3, v4}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v12, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1$cwDeferred$1;

    .line 81
    .line 82
    invoke-direct {v12, v8, v11}, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1$cwDeferred$1;-><init>(Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v11, v12, v4}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->o:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput v10, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->n:I

    .line 94
    .line 95
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v2, :cond_4

    .line 100
    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :cond_4
    :goto_0
    check-cast v3, Lkotlin/Result;

    .line 104
    .line 105
    iget-object v3, v3, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->o:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->k:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v3, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->l:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->n:I

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v2, :cond_5

    .line 120
    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast v1, Lkotlin/Result;

    .line 124
    .line 125
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v5, v3, Lkotlin/Result$Failure;

    .line 128
    .line 129
    if-nez v5, :cond_24

    .line 130
    .line 131
    check-cast v3, Lcom/core/v2/data/home/model/PageResponse;

    .line 132
    .line 133
    iget-object v5, v8, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;->b:Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;->a(Lcom/core/v2/data/home/model/PageResponse;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    instance-of v5, v1, Lkotlin/Result$Failure;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    move-object v1, v11

    .line 148
    :cond_6
    check-cast v1, Lcom/core/v2/domain/home/model/PageData;

    .line 149
    .line 150
    if-eqz v1, :cond_17

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_2
    const/4 v14, -0x1

    .line 159
    if-ge v13, v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    check-cast v15, Lcom/core/v2/domain/home/model/PageData;

    .line 168
    .line 169
    iget-object v15, v15, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v16, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 172
    .line 173
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move v12, v14

    .line 184
    :goto_3
    if-eq v12, v14, :cond_17

    .line 185
    .line 186
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/core/v2/domain/home/model/PageData;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v1, :cond_15

    .line 195
    .line 196
    new-instance v13, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_14

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move-object v15, v14

    .line 216
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 217
    .line 218
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    const-wide/16 v17, 0x0

    .line 223
    .line 224
    if-eqz v16, :cond_9

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-wide/from16 v19, v17

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    if-eqz v16, :cond_a

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v21

    .line 243
    move/from16 v16, v10

    .line 244
    .line 245
    move-wide/from16 v9, v21

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move/from16 v16, v10

    .line 249
    .line 250
    move-wide/from16 v9, v17

    .line 251
    .line 252
    :goto_6
    cmp-long v22, v9, v17

    .line 253
    .line 254
    if-gtz v22, :cond_b

    .line 255
    .line 256
    move-object/from16 p1, v5

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_b
    move-object/from16 p1, v5

    .line 260
    .line 261
    long-to-double v4, v9

    .line 262
    const-wide v23, 0x3fee666666666666L    # 0.95

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    mul-double v4, v4, v23

    .line 268
    .line 269
    double-to-long v4, v4

    .line 270
    const-wide/16 v23, 0x1

    .line 271
    .line 272
    cmp-long v25, v4, v23

    .line 273
    .line 274
    if-gez v25, :cond_c

    .line 275
    .line 276
    move-wide/from16 v4, v23

    .line 277
    .line 278
    :cond_c
    cmp-long v25, v4, v9

    .line 279
    .line 280
    if-lez v25, :cond_d

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-wide v9, v4

    .line 284
    :goto_7
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_10

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v25

    .line 294
    cmp-long v5, v25, v17

    .line 295
    .line 296
    if-lez v5, :cond_e

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move-object v4, v11

    .line 300
    :goto_8
    if-eqz v4, :cond_10

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    cmp-long v15, v4, v9

    .line 307
    .line 308
    if-lez v15, :cond_f

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    move-wide v9, v4

    .line 312
    :cond_10
    :goto_9
    cmp-long v4, v19, v9

    .line 313
    .line 314
    if-ltz v4, :cond_11

    .line 315
    .line 316
    move/from16 v4, v16

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_11
    const/4 v4, 0x0

    .line 320
    :goto_a
    cmp-long v5, v23, v19

    .line 321
    .line 322
    if-gtz v5, :cond_12

    .line 323
    .line 324
    const-wide/16 v9, 0xa

    .line 325
    .line 326
    cmp-long v5, v19, v9

    .line 327
    .line 328
    if-gez v5, :cond_12

    .line 329
    .line 330
    move/from16 v5, v16

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    const/4 v5, 0x0

    .line 334
    :goto_b
    cmp-long v9, v19, v17

    .line 335
    .line 336
    if-lez v9, :cond_13

    .line 337
    .line 338
    if-nez v4, :cond_13

    .line 339
    .line 340
    if-nez v5, :cond_13

    .line 341
    .line 342
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_13
    :goto_c
    move-object/from16 v5, p1

    .line 346
    .line 347
    move/from16 v10, v16

    .line 348
    .line 349
    const/4 v4, 0x3

    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :cond_14
    :goto_d
    move-object/from16 p1, v5

    .line 353
    .line 354
    move/from16 v16, v10

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_15
    move-object v13, v11

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    if-nez v13, :cond_16

    .line 360
    .line 361
    move-object v13, v6

    .line 362
    :cond_16
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    xor-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    const/16 v4, 0xb7

    .line 372
    .line 373
    move-object/from16 v5, p1

    .line 374
    .line 375
    invoke-static {v5, v11, v13, v1, v4}, Lcom/core/v2/domain/home/model/PageData;->a(Lcom/core/v2/domain/home/model/PageData;Ljava/lang/String;Ljava/util/List;ZI)Lcom/core/v2/domain/home/model/PageData;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    xor-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v5, 0x0

    .line 398
    :cond_18
    :goto_f
    if-ge v5, v4, :cond_19

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    add-int/lit8 v5, v5, 0x1

    .line 405
    .line 406
    move-object v10, v9

    .line 407
    check-cast v10, Lcom/core/v2/domain/home/model/PageData;

    .line 408
    .line 409
    iget-object v10, v10, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 410
    .line 411
    sget-object v12, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 412
    .line 413
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-nez v10, :cond_18

    .line 418
    .line 419
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    const/4 v9, 0x0

    .line 433
    :goto_10
    if-ge v9, v5, :cond_1b

    .line 434
    .line 435
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    check-cast v10, Lcom/core/v2/domain/home/model/PageData;

    .line 442
    .line 443
    iget-object v10, v10, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 444
    .line 445
    if-nez v10, :cond_1a

    .line 446
    .line 447
    move-object v10, v6

    .line 448
    :cond_1a
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_1b
    iget-object v1, v8, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl;->c:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 453
    .line 454
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->o:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->k:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v11, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->l:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->m:Ljava/util/ArrayList;

    .line 461
    .line 462
    const/4 v5, 0x3

    .line 463
    iput v5, v0, Lcom/core/v2/data/home/repository/HomeScreenRepositoryImpl$getHomeScreenData$2$1;->n:I

    .line 464
    .line 465
    iget-object v5, v1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 466
    .line 467
    new-instance v8, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;

    .line 468
    .line 469
    invoke-direct {v8, v1, v4, v11}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;-><init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v8, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v1, v2, :cond_1c

    .line 477
    .line 478
    :goto_11
    return-object v2

    .line 479
    :cond_1c
    :goto_12
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    new-instance v2, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/16 v4, 0xa

    .line 484
    .line 485
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_13
    if-ge v8, v5, :cond_23

    .line 498
    .line 499
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    add-int/lit8 v8, v8, 0x1

    .line 504
    .line 505
    check-cast v9, Lcom/core/v2/domain/home/model/PageData;

    .line 506
    .line 507
    iget-object v10, v9, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 508
    .line 509
    sget-object v12, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 510
    .line 511
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_1d

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    goto :goto_17

    .line 519
    :cond_1d
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    invoke-static {v10}, Lkotlin/collections/MapsKt;->g(I)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    const/16 v12, 0x10

    .line 528
    .line 529
    if-ge v10, v12, :cond_1e

    .line 530
    .line 531
    move v10, v12

    .line 532
    :cond_1e
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 533
    .line 534
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_1f

    .line 546
    .line 547
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    move-object v14, v13

    .line 552
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 553
    .line 554
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_1f
    iget-object v10, v9, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 563
    .line 564
    if-nez v10, :cond_20

    .line 565
    .line 566
    move-object v10, v6

    .line 567
    :cond_20
    new-instance v13, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    if-eqz v14, :cond_22

    .line 585
    .line 586
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 591
    .line 592
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 601
    .line 602
    if-nez v15, :cond_21

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_21
    move-object v14, v15

    .line 606
    :goto_16
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_22
    const/16 v10, 0xf7

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    invoke-static {v9, v11, v13, v12, v10}, Lcom/core/v2/domain/home/model/PageData;->a(Lcom/core/v2/domain/home/model/PageData;Ljava/lang/String;Ljava/util/List;ZI)Lcom/core/v2/domain/home/model/PageData;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    :goto_17
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_23
    move-object v3, v2

    .line 622
    :cond_24
    new-instance v1, Lkotlin/Result;

    .line 623
    .line 624
    invoke-direct {v1, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-object v1
.end method
