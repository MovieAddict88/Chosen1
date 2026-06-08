.class final Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;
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
    c = "com.core.v2.data.search.repository.SearchRepositoryImpl$getMostWatchedVideos$2"
    f = "SearchRepositoryImpl.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;-><init>(Lcom/core/v2/data/search/repository/SearchRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->l:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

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
    iput v4, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl$getMostWatchedVideos$2;->k:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/core/v2/data/search/datasource/SearchDataSourceImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_0
    nop

    .line 48
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 49
    .line 50
    if-nez v2, :cond_11

    .line 51
    .line 52
    check-cast v1, Lcom/core/v2/network/ktor/response/GetMostWatchedVideosNet;

    .line 53
    .line 54
    const-string v2, "param"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/GetMostWatchedVideosNet;->a:Lcom/core/v2/network/ktor/response/SectionData;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/SectionData;->c:Ljava/util/List;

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
    if-eqz v6, :cond_9

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/core/v2/network/ktor/response/SectionItem;

    .line 90
    .line 91
    iget-object v6, v6, Lcom/core/v2/network/ktor/response/SectionItem;->b:Lcom/core/v2/network/ktor/response/SectionVideo;

    .line 92
    .line 93
    iget-object v9, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->f:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    int-to-long v12, v8

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v15, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v15, v7

    .line 113
    :goto_2
    iget-object v8, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->h:Lcom/core/v2/network/ktor/response/SectionThumbs;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/core/v2/network/ktor/response/SectionThumbs;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v10, ""

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    move-object v13, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v13, v8

    .line 124
    :goto_3
    iget-object v8, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->d:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v8, :cond_5

    .line 127
    .line 128
    move-object v12, v10

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v12, v8

    .line 131
    :goto_4
    iget-boolean v8, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->i:Z

    .line 132
    .line 133
    xor-int/2addr v8, v4

    .line 134
    iget-object v14, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->k:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v14, :cond_6

    .line 137
    .line 138
    move-object/from16 v38, v10

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object/from16 v38, v14

    .line 142
    .line 143
    :goto_5
    iget-object v14, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->l:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v14, :cond_7

    .line 146
    .line 147
    move-object/from16 v39, v10

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move-object/from16 v39, v14

    .line 151
    .line 152
    :goto_6
    iget-object v6, v6, Lcom/core/v2/network/ktor/response/SectionVideo;->j:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_8

    .line 155
    .line 156
    move-object/from16 v22, v10

    .line 157
    .line 158
    :goto_7
    move v6, v8

    .line 159
    goto :goto_8

    .line 160
    :cond_8
    move-object/from16 v22, v6

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :goto_8
    new-instance v8, Lcom/core/v2/domain/common/model/Video;

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    const/16 v48, 0x7

    .line 176
    .line 177
    const/16 v49, 0x0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const-wide/16 v26, 0x0

    .line 196
    .line 197
    const-wide/16 v28, 0x0

    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    const-wide/16 v31, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    const/16 v35, 0x0

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v40, 0x0

    .line 214
    .line 215
    const/16 v41, 0x0

    .line 216
    .line 217
    const/16 v42, 0x0

    .line 218
    .line 219
    const/16 v43, 0x0

    .line 220
    .line 221
    const/16 v44, 0x0

    .line 222
    .line 223
    const/16 v45, 0x0

    .line 224
    .line 225
    const/16 v46, 0x0

    .line 226
    .line 227
    const v47, -0xc0022de

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v8 .. v49}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lcom/core/v2/domain/search/model/Edges;

    .line 234
    .line 235
    invoke-direct {v6, v8, v7}, Lcom/core/v2/domain/search/model/Edges;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v6, 0x0

    .line 253
    move v8, v6

    .line 254
    :cond_a
    :goto_9
    if-ge v8, v4, :cond_b

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    check-cast v9, Lcom/core/v2/domain/search/model/Edges;

    .line 263
    .line 264
    iget-object v9, v9, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 265
    .line 266
    if-eqz v9, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    iget-object v3, v3, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 273
    .line 274
    check-cast v3, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move v5, v6

    .line 294
    :goto_a
    if-ge v5, v4, :cond_10

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    check-cast v8, Lcom/core/v2/domain/search/model/Edges;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    move v10, v6

    .line 309
    :cond_c
    if-ge v10, v9, :cond_e

    .line 310
    .line 311
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    move-object v12, v11

    .line 318
    check-cast v12, Lcom/core/v2/domain/common/model/Video;

    .line 319
    .line 320
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    iget-object v13, v8, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 325
    .line 326
    if-eqz v13, :cond_d

    .line 327
    .line 328
    invoke-virtual {v13}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    move-object v13, v7

    .line 334
    :goto_b
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_c

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_e
    move-object v11, v7

    .line 342
    :goto_c
    check-cast v11, Lcom/core/v2/domain/common/model/Video;

    .line 343
    .line 344
    if-nez v11, :cond_f

    .line 345
    .line 346
    iget-object v11, v8, Lcom/core/v2/domain/search/model/Edges;->b:Lcom/core/v2/domain/common/model/Video;

    .line 347
    .line 348
    :cond_f
    invoke-static {v8, v11}, Lcom/core/v2/domain/search/model/Edges;->a(Lcom/core/v2/domain/search/model/Edges;Lcom/core/v2/domain/common/model/Video;)Lcom/core/v2/domain/search/model/Edges;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_10
    move-object v1, v3

    .line 357
    :cond_11
    new-instance v2, Lkotlin/Result;

    .line 358
    .line 359
    invoke-direct {v2, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v2
.end method
