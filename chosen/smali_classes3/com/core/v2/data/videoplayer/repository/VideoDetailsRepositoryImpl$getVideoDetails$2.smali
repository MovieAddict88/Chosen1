.class final Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;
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
        "Lcom/core/v2/domain/common/model/Video;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.videoplayer.repository.VideoDetailsRepositoryImpl$getVideoDetails$2"
    f = "VideoDetailsRepositoryImpl.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->l:Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->l:Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;-><init>(Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->l:Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;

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
    iget-object v2, v3, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;->a:Lcom/core/v2/data/videoplayer/datasource/VideoDetailsDataSourceImpl;

    .line 36
    .line 37
    iput v4, v0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->k:I

    .line 38
    .line 39
    iget-object v5, v0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v5, v0}, Lcom/core/v2/data/videoplayer/datasource/VideoDetailsDataSourceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    if-nez v2, :cond_20

    .line 53
    .line 54
    check-cast v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->h:Lcom/core/v2/network/ktor/response/VideoDetails;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v2, Lcom/core/v2/network/ktor/response/VideoDetails;->a:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/core/v2/network/ktor/response/VideoSource;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v2, Lcom/core/v2/network/ktor/response/VideoSource;->a:Ljava/lang/String;

    .line 73
    .line 74
    move-object v12, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v12, 0x0

    .line 77
    :goto_1
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->g:Lcom/core/v2/network/ktor/response/VideoThumbs;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v6, v2, Lcom/core/v2/network/ktor/response/VideoThumbs;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v6, 0x0

    .line 93
    :goto_2
    if-nez v6, :cond_5

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iget-object v6, v2, Lcom/core/v2/network/ktor/response/VideoThumbs;->b:Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    move-object v11, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/4 v11, 0x0

    .line 102
    :goto_3
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->l:Ljava/util/List;

    .line 103
    .line 104
    const/16 v48, 0x0

    .line 105
    .line 106
    const-string v6, ""

    .line 107
    .line 108
    if-eqz v2, :cond_14

    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_13

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;

    .line 130
    .line 131
    iget-object v9, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->j:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v9, :cond_11

    .line 134
    .line 135
    iget-object v10, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v13, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->g:Lcom/core/v2/network/ktor/response/VideoThumbs;

    .line 140
    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    iget-object v15, v14, Lcom/core/v2/network/ktor/response/VideoThumbs;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v15, :cond_7

    .line 146
    .line 147
    invoke-static {v15}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-nez v16, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    const/4 v15, 0x0

    .line 155
    :goto_5
    if-nez v15, :cond_8

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    iget-object v15, v14, Lcom/core/v2/network/ktor/response/VideoThumbs;->b:Ljava/lang/String;

    .line 160
    .line 161
    :cond_8
    move-object/from16 v54, v15

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    const/16 v54, 0x0

    .line 165
    .line 166
    :goto_6
    iget-object v14, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->h:Lcom/core/v2/network/ktor/response/VideoDetails;

    .line 167
    .line 168
    if-eqz v14, :cond_a

    .line 169
    .line 170
    iget-object v14, v14, Lcom/core/v2/network/ktor/response/VideoDetails;->a:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v14, :cond_a

    .line 173
    .line 174
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lcom/core/v2/network/ktor/response/VideoSource;

    .line 179
    .line 180
    if-eqz v14, :cond_a

    .line 181
    .line 182
    iget-object v14, v14, Lcom/core/v2/network/ktor/response/VideoSource;->a:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v55, v14

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    const/16 v55, 0x0

    .line 188
    .line 189
    :goto_7
    iget-object v14, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->f:Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->k:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-eqz v15, :cond_b

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    xor-int/2addr v15, v4

    .line 200
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    move-object/from16 v57, v15

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    const/16 v57, 0x0

    .line 208
    .line 209
    :goto_8
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->n:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v15, :cond_c

    .line 212
    .line 213
    move-object/from16 v63, v6

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    move-object/from16 v63, v15

    .line 217
    .line 218
    :goto_9
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->o:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v15, :cond_d

    .line 221
    .line 222
    move-object/from16 v79, v6

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_d
    move-object/from16 v79, v15

    .line 226
    .line 227
    :goto_a
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->p:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v15, :cond_e

    .line 230
    .line 231
    move-object/from16 v80, v6

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    move-object/from16 v80, v15

    .line 235
    .line 236
    :goto_b
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->q:Ljava/lang/Boolean;

    .line 237
    .line 238
    if-eqz v15, :cond_f

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v81, v15

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_f
    move/from16 v81, v48

    .line 248
    .line 249
    :goto_c
    iget-object v15, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->r:Ljava/lang/String;

    .line 250
    .line 251
    move/from16 v91, v4

    .line 252
    .line 253
    iget-object v4, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->s:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v5, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->t:Ljava/lang/Long;

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    iget-object v2, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->u:Ljava/lang/Long;

    .line 260
    .line 261
    move-object/from16 v85, v2

    .line 262
    .line 263
    iget-object v2, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->v:Ljava/lang/Long;

    .line 264
    .line 265
    move-object/from16 v86, v2

    .line 266
    .line 267
    iget-object v2, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->w:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/core/v2/data/videoplayer/mapper/VideoNetToVideoMapper;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v87

    .line 273
    iget-object v2, v8, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->m:Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;

    .line 274
    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    iget-object v2, v2, Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_10

    .line 286
    .line 287
    move-object/from16 v77, v2

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_10
    const/16 v77, 0x0

    .line 291
    .line 292
    :goto_d
    new-instance v49, Lcom/core/v2/domain/common/model/Video;

    .line 293
    .line 294
    const/16 v89, 0x0

    .line 295
    .line 296
    const/16 v90, 0x0

    .line 297
    .line 298
    const/16 v51, 0x0

    .line 299
    .line 300
    const/16 v58, 0x0

    .line 301
    .line 302
    const/16 v59, 0x0

    .line 303
    .line 304
    const/16 v60, 0x0

    .line 305
    .line 306
    const/16 v61, 0x0

    .line 307
    .line 308
    const/16 v62, 0x0

    .line 309
    .line 310
    const/16 v64, 0x0

    .line 311
    .line 312
    const/16 v65, 0x0

    .line 313
    .line 314
    const/16 v66, 0x0

    .line 315
    .line 316
    const-wide/16 v67, 0x0

    .line 317
    .line 318
    const-wide/16 v69, 0x0

    .line 319
    .line 320
    const/16 v71, 0x0

    .line 321
    .line 322
    const-wide/16 v72, 0x0

    .line 323
    .line 324
    const/16 v74, 0x0

    .line 325
    .line 326
    const/16 v75, 0x0

    .line 327
    .line 328
    const/16 v76, 0x0

    .line 329
    .line 330
    const/16 v78, 0x0

    .line 331
    .line 332
    const v88, 0x2ffdf02

    .line 333
    .line 334
    .line 335
    move-object/from16 v83, v4

    .line 336
    .line 337
    move-object/from16 v84, v5

    .line 338
    .line 339
    move-object/from16 v50, v9

    .line 340
    .line 341
    move-object/from16 v52, v10

    .line 342
    .line 343
    move-object/from16 v53, v13

    .line 344
    .line 345
    move-object/from16 v56, v14

    .line 346
    .line 347
    move-object/from16 v82, v15

    .line 348
    .line 349
    invoke-direct/range {v49 .. v90}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, v49

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_11
    move-object/from16 v16, v2

    .line 356
    .line 357
    move/from16 v91, v4

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    :goto_e
    if-eqz v2, :cond_12

    .line 361
    .line 362
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_12
    move-object/from16 v2, v16

    .line 366
    .line 367
    move/from16 v4, v91

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_13
    move/from16 v91, v4

    .line 372
    .line 373
    :goto_f
    move-object/from16 v35, v7

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_14
    move/from16 v91, v4

    .line 377
    .line 378
    sget-object v7, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :goto_10
    iget-object v9, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->a:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v10, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->b:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v13, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->f:Ljava/lang/Long;

    .line 386
    .line 387
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->n:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v2, :cond_15

    .line 390
    .line 391
    move-object/from16 v20, v6

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_15
    move-object/from16 v20, v2

    .line 395
    .line 396
    :goto_11
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->o:Ljava/lang/String;

    .line 397
    .line 398
    if-nez v2, :cond_16

    .line 399
    .line 400
    move-object/from16 v36, v6

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_16
    move-object/from16 v36, v2

    .line 404
    .line 405
    :goto_12
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->p:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v2, :cond_17

    .line 408
    .line 409
    move-object/from16 v37, v6

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_17
    move-object/from16 v37, v2

    .line 413
    .line 414
    :goto_13
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->q:Ljava/lang/Boolean;

    .line 415
    .line 416
    if-eqz v2, :cond_18

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    move/from16 v38, v2

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_18
    move/from16 v38, v48

    .line 426
    .line 427
    :goto_14
    iget-object v2, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->r:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v4, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->s:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v5, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->k:Ljava/lang/Boolean;

    .line 432
    .line 433
    if-eqz v5, :cond_19

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    xor-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object v14, v5

    .line 446
    goto :goto_15

    .line 447
    :cond_19
    const/4 v14, 0x0

    .line 448
    :goto_15
    iget-object v5, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->t:Ljava/lang/Long;

    .line 449
    .line 450
    iget-object v6, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->u:Ljava/lang/Long;

    .line 451
    .line 452
    iget-object v7, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->v:Ljava/lang/Long;

    .line 453
    .line 454
    iget-object v8, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->w:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v8}, Lcom/core/v2/data/videoplayer/mapper/VideoNetToVideoMapper;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v44

    .line 460
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/VideoDetailsResponseNet;->m:Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;

    .line 461
    .line 462
    if-eqz v1, :cond_1a

    .line 463
    .line 464
    iget-object v1, v1, Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;->a:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v1, :cond_1a

    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-nez v8, :cond_1a

    .line 473
    .line 474
    move-object/from16 v34, v1

    .line 475
    .line 476
    goto :goto_16

    .line 477
    :cond_1a
    const/16 v34, 0x0

    .line 478
    .line 479
    :goto_16
    new-instance v49, Lcom/core/v2/domain/common/model/Video;

    .line 480
    .line 481
    const/16 v46, 0x0

    .line 482
    .line 483
    const/16 v47, 0x0

    .line 484
    .line 485
    move-object/from16 v43, v7

    .line 486
    .line 487
    iget-object v7, v0, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl$getVideoDetails$2;->m:Ljava/lang/String;

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const-wide/16 v24, 0x0

    .line 506
    .line 507
    const-wide/16 v26, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    const-wide/16 v29, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const v45, 0xffdf02

    .line 520
    .line 521
    .line 522
    move-object/from16 v39, v2

    .line 523
    .line 524
    move-object/from16 v40, v4

    .line 525
    .line 526
    move-object/from16 v41, v5

    .line 527
    .line 528
    move-object/from16 v42, v6

    .line 529
    .line 530
    move-object/from16 v6, v49

    .line 531
    .line 532
    invoke-direct/range {v6 .. v47}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v3, Lcom/core/v2/data/videoplayer/repository/VideoDetailsRepositoryImpl;->b:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 536
    .line 537
    check-cast v1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v1, v1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 543
    .line 544
    invoke-static {v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->d(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v1, v1, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->a:Ljava/util/Map;

    .line 549
    .line 550
    invoke-virtual/range {v49 .. v49}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Long;

    .line 559
    .line 560
    const-wide/16 v2, 0x0

    .line 561
    .line 562
    if-eqz v1, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    goto :goto_17

    .line 569
    :cond_1b
    move-wide v4, v2

    .line 570
    :goto_17
    invoke-virtual/range {v49 .. v49}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_1c

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    goto :goto_18

    .line 581
    :cond_1c
    move-wide v6, v2

    .line 582
    :goto_18
    invoke-virtual/range {v49 .. v49}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v6, v7, v4, v5, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->c(JJLjava/lang/Long;)Z

    .line 587
    .line 588
    .line 589
    move-result v58

    .line 590
    const-wide/16 v6, 0x1

    .line 591
    .line 592
    cmp-long v1, v6, v4

    .line 593
    .line 594
    if-gtz v1, :cond_1d

    .line 595
    .line 596
    const-wide/16 v6, 0xa

    .line 597
    .line 598
    cmp-long v1, v4, v6

    .line 599
    .line 600
    if-gez v1, :cond_1d

    .line 601
    .line 602
    move/from16 v48, v91

    .line 603
    .line 604
    :cond_1d
    if-eqz v58, :cond_1e

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_1e
    if-eqz v48, :cond_1f

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :cond_1f
    move-wide v2, v4

    .line 611
    :goto_19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v59

    .line 615
    const/16 v89, 0x7

    .line 616
    .line 617
    const/16 v90, 0x0

    .line 618
    .line 619
    const/16 v50, 0x0

    .line 620
    .line 621
    const/16 v51, 0x0

    .line 622
    .line 623
    const/16 v52, 0x0

    .line 624
    .line 625
    const/16 v53, 0x0

    .line 626
    .line 627
    const/16 v54, 0x0

    .line 628
    .line 629
    const/16 v55, 0x0

    .line 630
    .line 631
    const/16 v56, 0x0

    .line 632
    .line 633
    const/16 v57, 0x0

    .line 634
    .line 635
    const/16 v60, 0x0

    .line 636
    .line 637
    const/16 v61, 0x0

    .line 638
    .line 639
    const/16 v62, 0x0

    .line 640
    .line 641
    const/16 v63, 0x0

    .line 642
    .line 643
    const/16 v64, 0x0

    .line 644
    .line 645
    const/16 v65, 0x0

    .line 646
    .line 647
    const/16 v66, 0x0

    .line 648
    .line 649
    const-wide/16 v67, 0x0

    .line 650
    .line 651
    const-wide/16 v69, 0x0

    .line 652
    .line 653
    const/16 v71, 0x0

    .line 654
    .line 655
    const-wide/16 v72, 0x0

    .line 656
    .line 657
    const/16 v74, 0x0

    .line 658
    .line 659
    const/16 v75, 0x0

    .line 660
    .line 661
    const/16 v76, 0x0

    .line 662
    .line 663
    const/16 v77, 0x0

    .line 664
    .line 665
    const/16 v78, 0x0

    .line 666
    .line 667
    const/16 v79, 0x0

    .line 668
    .line 669
    const/16 v80, 0x0

    .line 670
    .line 671
    const/16 v81, 0x0

    .line 672
    .line 673
    const/16 v82, 0x0

    .line 674
    .line 675
    const/16 v83, 0x0

    .line 676
    .line 677
    const/16 v84, 0x0

    .line 678
    .line 679
    const/16 v85, 0x0

    .line 680
    .line 681
    const/16 v86, 0x0

    .line 682
    .line 683
    const/16 v87, 0x0

    .line 684
    .line 685
    const/16 v88, -0x301

    .line 686
    .line 687
    invoke-static/range {v49 .. v90}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :cond_20
    new-instance v2, Lkotlin/Result;

    .line 692
    .line 693
    invoke-direct {v2, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-object v2
.end method
