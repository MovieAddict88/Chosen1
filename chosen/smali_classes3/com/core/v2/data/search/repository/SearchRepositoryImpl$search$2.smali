.class final Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;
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
        "Lcom/core/v2/domain/search/model/Edges;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.search.repository.SearchRepositoryImpl$search$2"
    f = "SearchRepositoryImpl.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lkotlin/Result;

    .line 20
    .line 21
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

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
    iget-object v2, v3, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->a:Lcom/core/v2/data/search/datasource/SearchDataSourceImpl;

    .line 36
    .line 37
    iput v4, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->k:I

    .line 38
    .line 39
    iget-object v5, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$search$2;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v5, v0}, Lcom/core/v2/data/search/datasource/SearchDataSourceImpl;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    :goto_0
    nop

    .line 50
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 51
    .line 52
    if-nez v2, :cond_15

    .line 53
    .line 54
    check-cast v1, Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet;

    .line 55
    .line 56
    const-string v2, "param"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet;->b:Ljava/util/List;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v5, 0xa

    .line 66
    .line 67
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v6, :cond_d

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;

    .line 90
    .line 91
    iget-object v9, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->g:Ljava/lang/String;

    .line 92
    .line 93
    const-string v10, ""

    .line 94
    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    move-object v12, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v12, v9

    .line 100
    :goto_2
    iget-object v9, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    move-object v14, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v14, v9

    .line 107
    :goto_3
    iget-object v9, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->c:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    :cond_5
    int-to-long v8, v7

    .line 116
    iget-object v7, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->e:Lcom/core/v2/network/ktor/response/SearchVideoThumbsNet;

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    iget-object v7, v7, Lcom/core/v2/network/ktor/response/SearchVideoThumbsNet;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/4 v7, 0x0

    .line 124
    :goto_4
    if-nez v7, :cond_7

    .line 125
    .line 126
    move-object/from16 v16, v10

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object/from16 v16, v7

    .line 130
    .line 131
    :goto_5
    iget-object v7, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->f:Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet;

    .line 132
    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    iget-object v7, v7, Lcom/core/v2/network/ktor/response/SearchVideoDetailsNet;->a:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/core/v2/network/ktor/response/SearchVideoUrlNet;

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    iget-object v7, v7, Lcom/core/v2/network/ktor/response/SearchVideoUrlNet;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    const/4 v7, 0x0

    .line 151
    :goto_6
    if-nez v7, :cond_9

    .line 152
    .line 153
    move-object/from16 v17, v10

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move-object/from16 v17, v7

    .line 157
    .line 158
    :goto_7
    iget-boolean v7, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->h:Z

    .line 159
    .line 160
    xor-int/2addr v7, v4

    .line 161
    iget-object v11, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->i:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v11, :cond_a

    .line 164
    .line 165
    move-object/from16 v25, v10

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move-object/from16 v25, v11

    .line 169
    .line 170
    :goto_8
    iget-object v11, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->j:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v11, :cond_b

    .line 173
    .line 174
    move-object/from16 v41, v10

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    move-object/from16 v41, v11

    .line 178
    .line 179
    :goto_9
    iget-object v11, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->k:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v11, :cond_c

    .line 182
    .line 183
    move-object/from16 v42, v10

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    move-object/from16 v42, v11

    .line 187
    .line 188
    :goto_a
    new-instance v11, Lcom/core/v2/domain/common/model/Video;

    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    const/16 v51, 0x7

    .line 199
    .line 200
    const/16 v52, 0x0

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const-wide/16 v29, 0x0

    .line 221
    .line 222
    const-wide/16 v31, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const-wide/16 v34, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v43, 0x0

    .line 239
    .line 240
    const/16 v44, 0x0

    .line 241
    .line 242
    const/16 v45, 0x0

    .line 243
    .line 244
    const/16 v46, 0x0

    .line 245
    .line 246
    const/16 v47, 0x0

    .line 247
    .line 248
    const/16 v48, 0x0

    .line 249
    .line 250
    const/16 v49, 0x0

    .line 251
    .line 252
    const v50, -0xc0020f6

    .line 253
    .line 254
    .line 255
    invoke-direct/range {v11 .. v52}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    new-instance v7, Lcom/core/v2/domain/search/model/Edges;

    .line 259
    .line 260
    iget-object v6, v6, Lcom/core/v2/network/ktor/response/SearchVideoItemNet;->g:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v7, v11, v6}, Lcom/core/v2/domain/search/model/Edges;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    move v6, v7

    .line 280
    :cond_e
    :goto_b
    if-ge v6, v4, :cond_f

    .line 281
    .line 282
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    check-cast v8, Lcom/core/v2/domain/search/model/Edges;

    .line 289
    .line 290
    iget-object v8, v8, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 291
    .line 292
    if-eqz v8, :cond_e

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_f
    iget-object v3, v3, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 299
    .line 300
    check-cast v3, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    move v5, v7

    .line 320
    :goto_c
    if-ge v5, v4, :cond_14

    .line 321
    .line 322
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    check-cast v6, Lcom/core/v2/domain/search/model/Edges;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    move v9, v7

    .line 335
    :cond_10
    if-ge v9, v8, :cond_12

    .line 336
    .line 337
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    add-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    move-object v11, v10

    .line 344
    check-cast v11, Lcom/core/v2/domain/common/model/Video;

    .line 345
    .line 346
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iget-object v12, v6, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 351
    .line 352
    if-eqz v12, :cond_11

    .line 353
    .line 354
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    goto :goto_d

    .line 359
    :cond_11
    const/4 v12, 0x0

    .line 360
    :goto_d
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_10

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_12
    const/4 v10, 0x0

    .line 368
    :goto_e
    check-cast v10, Lcom/core/v2/domain/common/model/Video;

    .line 369
    .line 370
    if-nez v10, :cond_13

    .line 371
    .line 372
    iget-object v10, v6, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 373
    .line 374
    :cond_13
    invoke-static {v6, v10}, Lcom/core/v2/domain/search/model/Edges;->a(Lcom/core/v2/domain/search/model/Edges;Lcom/core/v2/domain/common/model/Video;)Lcom/core/v2/domain/search/model/Edges;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_14
    move-object v1, v3

    .line 383
    :cond_15
    new-instance v2, Lkotlin/Result;

    .line 384
    .line 385
    invoke-direct {v2, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v2
.end method
