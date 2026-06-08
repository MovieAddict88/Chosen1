.class final Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;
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
        "Lcom/core/v2/domain/home/model/PlayListData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.PlayListRepositoryImpl$getPlayList$2"
    f = "PlayListRepositoryImpl.kt"
    l = {
        0x1d,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/domain/home/model/PlayListData;

.field public l:I

.field public final synthetic m:Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->m:Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->n:Ljava/lang/String;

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
    new-instance p1, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->m:Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;-><init>(Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->l:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->m:Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->k:Lcom/core/v2/domain/home/model/PlayListData;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    check-cast v2, Lkotlin/Result;

    .line 40
    .line 41
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v3, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/PlayListDataSourceImpl;

    .line 48
    .line 49
    iput v5, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->l:I

    .line 50
    .line 51
    iget-object v5, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v5, v0}, Lcom/core/v2/data/home/datasource/PlayListDataSourceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_3
    :goto_0
    instance-of v5, v2, Lkotlin/Result$Failure;

    .line 62
    .line 63
    if-nez v5, :cond_13

    .line 64
    .line 65
    check-cast v2, Lcom/core/v2/data/home/model/PlayListDataResponseNet;

    .line 66
    .line 67
    const-string v5, "param"

    .line 68
    .line 69
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lcom/core/v2/data/home/model/PlayListDataResponseNet;->a:Lcom/core/v2/data/home/model/PlayListContentData;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v6, v2, Lcom/core/v2/data/home/model/PlayListContentData;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_1
    const-string v7, ""

    .line 81
    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    move-object v6, v7

    .line 85
    :cond_5
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object v8, v2, Lcom/core/v2/data/home/model/PlayListContentData;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const/4 v8, 0x0

    .line 91
    :goto_2
    if-nez v8, :cond_7

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    :cond_7
    if-eqz v2, :cond_10

    .line 95
    .line 96
    iget-object v2, v2, Lcom/core/v2/data/home/model/PlayListContentData;->c:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v2, :cond_10

    .line 99
    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_9

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/core/v2/data/home/model/FeaturedItem;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/core/v2/data/home/model/FeaturedItem;->b:Lcom/core/v2/data/home/model/VideoDataNet;

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v10, 0xa

    .line 132
    .line 133
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_4
    if-ge v12, v10, :cond_11

    .line 146
    .line 147
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    check-cast v13, Lcom/core/v2/data/home/model/VideoDataNet;

    .line 154
    .line 155
    const-string v14, "netItem"

    .line 156
    .line 157
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Lcom/core/v2/domain/common/model/Video;

    .line 161
    .line 162
    iget-object v14, v13, Lcom/core/v2/data/home/model/VideoDataNet;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v11, v13, Lcom/core/v2/data/home/model/VideoDataNet;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v5, v13, Lcom/core/v2/data/home/model/VideoDataNet;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->d:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v19, v4

    .line 171
    .line 172
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->f:Lcom/core/v2/data/home/model/VideoThumbsNet;

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-object v4, v4, Lcom/core/v2/data/home/model/VideoThumbsNet;->a:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v20, v4

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const/16 v20, 0x0

    .line 182
    .line 183
    :goto_5
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->g:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    move-object/from16 v21, v7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    move-object/from16 v21, v4

    .line 191
    .line 192
    :goto_6
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->h:Ljava/lang/Long;

    .line 193
    .line 194
    move-object/from16 v22, v4

    .line 195
    .line 196
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->p:Ljava/lang/Boolean;

    .line 197
    .line 198
    move-object/from16 v18, v5

    .line 199
    .line 200
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    iget-boolean v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->i:Z

    .line 211
    .line 212
    iget-object v5, v13, Lcom/core/v2/data/home/model/VideoDataNet;->j:Ljava/lang/Long;

    .line 213
    .line 214
    move/from16 v24, v4

    .line 215
    .line 216
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->l:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v26, v4

    .line 219
    .line 220
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->k:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v27, v4

    .line 223
    .line 224
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->m:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v4, :cond_c

    .line 227
    .line 228
    move-object/from16 v29, v7

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object/from16 v29, v4

    .line 232
    .line 233
    :goto_7
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->n:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v4, :cond_d

    .line 236
    .line 237
    move-object/from16 v45, v7

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_d
    move-object/from16 v45, v4

    .line 241
    .line 242
    :goto_8
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->o:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v4, :cond_e

    .line 245
    .line 246
    move-object/from16 v46, v7

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_e
    move-object/from16 v46, v4

    .line 250
    .line 251
    :goto_9
    iget-object v4, v13, Lcom/core/v2/data/home/model/VideoDataNet;->q:Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move/from16 v47, v4

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_f
    const/16 v47, 0x0

    .line 263
    .line 264
    :goto_a
    const/16 v55, 0x7

    .line 265
    .line 266
    const/16 v56, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/16 v30, 0x0

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const/16 v32, 0x0

    .line 275
    .line 276
    const-wide/16 v33, 0x0

    .line 277
    .line 278
    const-wide/16 v35, 0x0

    .line 279
    .line 280
    const/16 v37, 0x0

    .line 281
    .line 282
    const-wide/16 v38, 0x0

    .line 283
    .line 284
    const/16 v40, 0x0

    .line 285
    .line 286
    const/16 v41, 0x0

    .line 287
    .line 288
    const/16 v42, 0x0

    .line 289
    .line 290
    const/16 v43, 0x0

    .line 291
    .line 292
    const/16 v44, 0x0

    .line 293
    .line 294
    const/16 v48, 0x0

    .line 295
    .line 296
    const/16 v49, 0x0

    .line 297
    .line 298
    const/16 v50, 0x0

    .line 299
    .line 300
    const/16 v51, 0x0

    .line 301
    .line 302
    const/16 v52, 0x0

    .line 303
    .line 304
    const/16 v53, 0x0

    .line 305
    .line 306
    const v54, -0x1c004000

    .line 307
    .line 308
    .line 309
    move-object/from16 v25, v5

    .line 310
    .line 311
    move-object/from16 v17, v11

    .line 312
    .line 313
    move-object/from16 v16, v14

    .line 314
    .line 315
    invoke-direct/range {v15 .. v56}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x2

    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_10
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 325
    .line 326
    :cond_11
    new-instance v4, Lcom/core/v2/domain/home/model/PlayListData;

    .line 327
    .line 328
    invoke-direct {v4, v6, v8, v2}, Lcom/core/v2/domain/home/model/PlayListData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v3, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl;->b:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 332
    .line 333
    iput-object v4, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->k:Lcom/core/v2/domain/home/model/PlayListData;

    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    iput v5, v0, Lcom/core/v2/data/home/repository/PlayListRepositoryImpl$getPlayList$2;->l:I

    .line 337
    .line 338
    iget-object v5, v3, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 339
    .line 340
    new-instance v6, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct {v6, v3, v2, v7}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;-><init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-ne v2, v1, :cond_12

    .line 351
    .line 352
    :goto_b
    return-object v1

    .line 353
    :cond_12
    move-object v1, v4

    .line 354
    :goto_c
    check-cast v2, Ljava/util/List;

    .line 355
    .line 356
    iget-object v3, v1, Lcom/core/v2/domain/home/model/PlayListData;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/core/v2/domain/home/model/PlayListData;->b:Ljava/lang/String;

    .line 359
    .line 360
    const-string v4, "items"

    .line 361
    .line 362
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lcom/core/v2/domain/home/model/PlayListData;

    .line 366
    .line 367
    invoke-direct {v4, v3, v1, v2}, Lcom/core/v2/domain/home/model/PlayListData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    move-object v2, v4

    .line 371
    :cond_13
    new-instance v1, Lkotlin/Result;

    .line 372
    .line 373
    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v1
.end method
