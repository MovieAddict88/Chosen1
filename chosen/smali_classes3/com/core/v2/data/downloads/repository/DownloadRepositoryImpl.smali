.class public final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/domain/downloads/repository/DownloadRepository;


# instance fields
.field public final a:Lcom/core/v2/player/core/player/CorePlayerFactory;

.field public final b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Lkotlinx/coroutines/internal/ContextScope;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Lkotlinx/coroutines/internal/ContextScope;

.field public final k:Lkotlinx/coroutines/sync/MutexImpl;

.field public l:Lkotlinx/coroutines/Job;

.field public final m:J


# direct methods
.method public constructor <init>(Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Landroid/content/Context;)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "playerFactory"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 18
    .line 19
    move-object/from16 v0, p3

    .line 20
    .line 21
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->c:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "TheChosenLite"

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d:Ljava/io/File;

    .line 38
    .line 39
    new-instance v4, Ljava/io/File;

    .line 40
    .line 41
    const-string v0, "video_store.json"

    .line 42
    .line 43
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->e:Ljava/io/File;

    .line 47
    .line 48
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 53
    .line 54
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->f:Lkotlinx/coroutines/internal/ContextScope;

    .line 67
    .line 68
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 95
    .line 96
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 97
    .line 98
    invoke-static {v0, v5}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->j:Lkotlinx/coroutines/internal/ContextScope;

    .line 107
    .line 108
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 113
    .line 114
    const-wide/16 v5, 0xfa

    .line 115
    .line 116
    iput-wide v5, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m:J

    .line 117
    .line 118
    const-string v5, "s"

    .line 119
    .line 120
    const-string v6, "a"

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v7, 0x3

    .line 127
    const-string v8, "<get-values>(...)"

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    goto/16 :goto_14

    .line 133
    .line 134
    :cond_0
    invoke-static {v4}, Lkotlin/io/FilesKt;->c(Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x0

    .line 139
    :try_start_0
    invoke-static {v10}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_2

    .line 148
    .line 149
    :cond_1
    :goto_0
    move v0, v12

    .line 150
    goto :goto_4

    .line 151
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v13, "getAsJsonArray(...)"

    .line 156
    .line 157
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move v0, v12

    .line 192
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    goto :goto_3

    .line 197
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_3
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    instance-of v14, v0, Lkotlin/Result$Failure;

    .line 204
    .line 205
    if-eqz v14, :cond_5

    .line 206
    .line 207
    move-object v0, v13

    .line 208
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    :goto_4
    const-string v13, "getValue(...)"

    .line 215
    .line 216
    const-string v14, ""

    .line 217
    .line 218
    if-eqz v0, :cond_14

    .line 219
    .line 220
    :try_start_1
    invoke-static {v10}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v15, 0xa

    .line 234
    .line 235
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_12

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Lcom/google/gson/JsonElement;

    .line 257
    .line 258
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v15, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    if-eqz v16, :cond_9

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    if-nez v16, :cond_6

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_6
    invoke-static/range {v16 .. v16}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->h(Lcom/google/gson/JsonObject;)Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 276
    .line 277
    .line 278
    move-result-object v39

    .line 279
    const-string v11, "v"

    .line 280
    .line 281
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move-object v11, v9

    .line 293
    :goto_6
    if-nez v11, :cond_8

    .line 294
    .line 295
    move-object v11, v14

    .line 296
    :cond_8
    :try_start_2
    invoke-static {v11}, Lcom/core/v2/domain/common/model/PlayerType;->valueOf(Ljava/lang/String;)Lcom/core/v2/domain/common/model/PlayerType;

    .line 297
    .line 298
    .line 299
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    :goto_7
    move-object/from16 v43, v11

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catch_0
    :try_start_3
    sget-object v11, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    invoke-virtual {v15, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    if-nez v18, :cond_a

    .line 315
    .line 316
    :catch_1
    :cond_9
    :goto_9
    move-object v10, v9

    .line 317
    goto/16 :goto_f

    .line 318
    .line 319
    :cond_a
    const-string v11, "c"

    .line 320
    .line 321
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-eqz v11, :cond_b

    .line 326
    .line 327
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    move-object/from16 v20, v11

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_b
    move-object/from16 v20, v9

    .line 335
    .line 336
    :goto_a
    const-string v11, "f"

    .line 337
    .line 338
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    if-eqz v11, :cond_c

    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    move-object/from16 v23, v11

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_c
    move-object/from16 v23, v9

    .line 352
    .line 353
    :goto_b
    const-string v11, "g"

    .line 354
    .line 355
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-eqz v11, :cond_d

    .line 360
    .line 361
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 362
    .line 363
    .line 364
    move-result-wide v16

    .line 365
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    move-object/from16 v24, v11

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_d
    move-object/from16 v24, v9

    .line 373
    .line 374
    :goto_c
    const-string v11, "m"

    .line 375
    .line 376
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-eqz v11, :cond_e

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    move/from16 v26, v11

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_e
    move/from16 v26, v12

    .line 390
    .line 391
    :goto_d
    const-string v11, "r"

    .line 392
    .line 393
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    if-eqz v11, :cond_f

    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 402
    .line 403
    .line 404
    move-result-wide v21

    .line 405
    move-wide/from16 v35, v21

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_f
    move-wide/from16 v35, v16

    .line 409
    .line 410
    :goto_e
    const-string v11, "t"

    .line 411
    .line 412
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_10

    .line 417
    .line 418
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 419
    .line 420
    .line 421
    move-result-wide v16

    .line 422
    :cond_10
    move-wide/from16 v40, v16

    .line 423
    .line 424
    const-string v11, "u"

    .line 425
    .line 426
    invoke-virtual {v15, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_9

    .line 431
    .line 432
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v42

    .line 436
    if-nez v42, :cond_11

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    sget-object v11, Lcom/core/v2/common/constant/DownloadExpiryConstants;->b:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v44, v11

    .line 449
    .line 450
    check-cast v44, Ljava/lang/String;

    .line 451
    .line 452
    new-instance v17, Lcom/core/v2/domain/common/model/Video;

    .line 453
    .line 454
    const/16 v57, 0x7

    .line 455
    .line 456
    const/16 v58, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v34, 0x0

    .line 481
    .line 482
    const-wide/16 v37, 0x0

    .line 483
    .line 484
    const/16 v45, 0x0

    .line 485
    .line 486
    const/16 v46, 0x0

    .line 487
    .line 488
    const/16 v47, 0x0

    .line 489
    .line 490
    const/16 v48, 0x0

    .line 491
    .line 492
    const/16 v49, 0x0

    .line 493
    .line 494
    const/16 v50, 0x0

    .line 495
    .line 496
    const/16 v51, 0x0

    .line 497
    .line 498
    const/16 v52, 0x0

    .line 499
    .line 500
    const/16 v53, 0x0

    .line 501
    .line 502
    const/16 v54, 0x0

    .line 503
    .line 504
    const/16 v55, 0x0

    .line 505
    .line 506
    const v56, -0xfa0366

    .line 507
    .line 508
    .line 509
    invoke-direct/range {v17 .. v58}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v11, v17

    .line 513
    .line 514
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 515
    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_12
    :goto_f
    if-nez v10, :cond_13

    .line 520
    .line 521
    goto/16 :goto_14

    .line 522
    .line 523
    :cond_13
    invoke-virtual {v2, v10}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v4, v0}, Lkotlin/io/FilesKt;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lkotlin/io/FilesKt;->c(Ljava/io/File;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    :cond_14
    const-class v0, [Lcom/core/v2/domain/common/model/Video;

    .line 535
    .line 536
    invoke-virtual {v2, v10, v0}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, [Lcom/core/v2/domain/common/model/Video;

    .line 541
    .line 542
    if-nez v0, :cond_15

    .line 543
    .line 544
    goto/16 :goto_14

    .line 545
    .line 546
    :cond_15
    array-length v2, v0

    .line 547
    if-nez v2, :cond_16

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    goto :goto_10

    .line 551
    :cond_16
    move v11, v12

    .line 552
    :goto_10
    if-eqz v11, :cond_17

    .line 553
    .line 554
    goto/16 :goto_14

    .line 555
    .line 556
    :cond_17
    array-length v2, v0

    .line 557
    :goto_11
    if-ge v12, v2, :cond_1c

    .line 558
    .line 559
    aget-object v15, v0, v12

    .line 560
    .line 561
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-nez v4, :cond_18

    .line 566
    .line 567
    sget-object v41, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 568
    .line 569
    sget-object v4, Lcom/core/v2/common/constant/DownloadExpiryConstants;->b:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v42, v4

    .line 579
    .line 580
    check-cast v42, Ljava/lang/String;

    .line 581
    .line 582
    const/16 v55, 0x7

    .line 583
    .line 584
    const/16 v56, 0x0

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const/16 v32, 0x0

    .line 619
    .line 620
    const-wide/16 v33, 0x0

    .line 621
    .line 622
    const-wide/16 v35, 0x0

    .line 623
    .line 624
    const/16 v37, 0x0

    .line 625
    .line 626
    const-wide/16 v38, 0x0

    .line 627
    .line 628
    const/16 v40, 0x0

    .line 629
    .line 630
    const/16 v43, 0x0

    .line 631
    .line 632
    const/16 v44, 0x0

    .line 633
    .line 634
    const/16 v45, 0x0

    .line 635
    .line 636
    const/16 v46, 0x0

    .line 637
    .line 638
    const/16 v47, 0x0

    .line 639
    .line 640
    const/16 v48, 0x0

    .line 641
    .line 642
    const/16 v49, 0x0

    .line 643
    .line 644
    const/16 v50, 0x0

    .line 645
    .line 646
    const/16 v51, 0x0

    .line 647
    .line 648
    const/16 v52, 0x0

    .line 649
    .line 650
    const/16 v53, 0x0

    .line 651
    .line 652
    const v54, -0xc00001

    .line 653
    .line 654
    .line 655
    invoke-static/range {v15 .. v56}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    :cond_18
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    instance-of v4, v4, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 664
    .line 665
    if-nez v4, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v4, :cond_19

    .line 672
    .line 673
    move-object v4, v14

    .line 674
    :cond_19
    invoke-virtual {v3, v4, v15}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v4, :cond_1a

    .line 682
    .line 683
    move-object v4, v14

    .line 684
    :cond_1a
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v1, v4, v5}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 689
    .line 690
    .line 691
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 692
    .line 693
    goto/16 :goto_11

    .line 694
    .line 695
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 696
    .line 697
    .line 698
    move-result-wide v4

    .line 699
    sget-object v0, Lcom/core/v2/common/constant/DownloadExpiryConstants;->c:Lkotlin/Lazy;

    .line 700
    .line 701
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v10

    .line 711
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    check-cast v0, Ljava/lang/Iterable;

    .line 719
    .line 720
    new-instance v2, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    :cond_1d
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_1e

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    move-object v6, v3

    .line 740
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 741
    .line 742
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getExpiryDate()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    if-eqz v6, :cond_1d

    .line 747
    .line 748
    cmp-long v6, v4, v10

    .line 749
    .line 750
    if-ltz v6, :cond_1d

    .line 751
    .line 752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1f

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_1f
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 764
    .line 765
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 766
    .line 767
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    new-instance v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;

    .line 772
    .line 773
    invoke-direct {v3, v2, v1, v9}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;-><init>(Ljava/util/ArrayList;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v9, v9, v3, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 783
    .line 784
    .line 785
    :goto_13
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 786
    .line 787
    .line 788
    :goto_14
    iget-object v0, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 789
    .line 790
    iget-object v2, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 791
    .line 792
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    check-cast v2, Ljava/lang/Iterable;

    .line 800
    .line 801
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 802
    .line 803
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_22

    .line 815
    .line 816
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    move-object v5, v4

    .line 821
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 822
    .line 823
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    if-nez v5, :cond_20

    .line 828
    .line 829
    sget-object v5, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 830
    .line 831
    :cond_20
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    if-nez v6, :cond_21

    .line 836
    .line 837
    new-instance v6, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_21
    check-cast v6, Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_22
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_25

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Ljava/util/Map$Entry;

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Lcom/core/v2/domain/common/model/PlayerType;

    .line 876
    .line 877
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/util/List;

    .line 882
    .line 883
    invoke-virtual {v0, v4}, Lcom/core/v2/player/core/player/CorePlayerFactory;->b(Lcom/core/v2/domain/common/model/PlayerType;)V

    .line 884
    .line 885
    .line 886
    iget-object v4, v0, Lcom/core/v2/player/core/player/CorePlayerFactory;->c:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 887
    .line 888
    if-eqz v4, :cond_24

    .line 889
    .line 890
    iget-object v5, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->j:Lkotlinx/coroutines/internal/ContextScope;

    .line 891
    .line 892
    new-instance v6, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;

    .line 893
    .line 894
    invoke-direct {v6, v4, v3, v1, v9}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/util/List;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v5, v9, v9, v6, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 898
    .line 899
    .line 900
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_23

    .line 909
    .line 910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 915
    .line 916
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v5, v4}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoDownloader;)V

    .line 920
    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 924
    .line 925
    const-string v2, "Downloader not initialized"

    .line 926
    .line 927
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :cond_25
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 932
    .line 933
    .line 934
    return-void
.end method

.method public static final a(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    instance-of p2, p2, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Lcom/google/gson/JsonObject;)Lcom/core/v2/domain/common/model/DownloadStatus;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string v1, "a"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sparse-switch v3, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :sswitch_0
    const-string v3, "Failed"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string v0, "reason"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    :cond_3
    const-string p0, "unknown"

    .line 66
    .line 67
    :cond_4
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;-><init>(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :sswitch_1
    const-string p0, "Completed"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 83
    .line 84
    invoke-direct {p0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(J)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :sswitch_2
    const-string v3, "Downloading"

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string v0, "progress"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    const/4 p0, 0x0

    .line 111
    :goto_1
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :sswitch_3
    const-string p0, "Queued"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 127
    .line 128
    invoke-direct {p0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :sswitch_4
    const-string p0, "Paused"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_9

    .line 139
    .line 140
    :goto_2
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 141
    .line 142
    const-string v0, "unsupported_state"

    .line 143
    .line 144
    invoke-direct {p0, v0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;-><init>(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_9
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 149
    .line 150
    invoke-direct {p0, v1, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;-><init>(J)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_a
    :goto_3
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    const/4 v1, 0x0

    .line 158
    const-wide/16 v2, 0x0

    .line 159
    .line 160
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x71ee7ab2 -> :sswitch_4
        -0x6f270a6d -> :sswitch_3
        0x1b394a3a -> :sswitch_2
        0x23d3162b -> :sswitch_1
        0x7cfb805d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cancel$1;->n:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v5, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    sget-object p2, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 97
    .line 98
    .line 99
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$delete$1;->n:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v5, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    sget-object p2, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 97
    .line 98
    .line 99
    return-object v4
.end method

.method public final d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/core/v2/player/core/player/CorePlayerFactory;->b(Lcom/core/v2/domain/common/model/PlayerType;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/core/v2/player/core/player/CorePlayerFactory;->c:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Downloader not initialized"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final e(Lcom/core/v2/domain/common/model/DownloadRequestInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->r:I

    .line 36
    .line 37
    iget-object v8, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v11, :cond_2

    .line 47
    .line 48
    if-ne v5, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->o:Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->n:Ljava/io/File;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->n:Ljava/io/File;

    .line 72
    .line 73
    iget-object v5, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 76
    .line 77
    iget-object v14, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->k:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lkotlin/Result;

    .line 83
    .line 84
    iget-object v0, v0, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/os/StatFs;

    .line 92
    .line 93
    iget-object v5, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v0, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    const-wide v15, 0x80000000L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmp-long v0, v13, v15

    .line 112
    .line 113
    if-gez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$hasEnoughSpace$1;

    .line 116
    .line 117
    invoke-direct {v0, v1, v12}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$hasEnoughSpace$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    iget-object v3, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->f:Lkotlinx/coroutines/internal/ContextScope;

    .line 122
    .line 123
    invoke-static {v3, v12, v12, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    return-object v10

    .line 127
    :cond_4
    sget-object v0, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 128
    .line 129
    iget-object v13, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 130
    .line 131
    invoke-virtual {v13, v0}, Lcom/core/v2/player/core/player/CorePlayerFactory;->b(Lcom/core/v2/domain/common/model/PlayerType;)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v13, Lcom/core/v2/player/core/player/CorePlayerFactory;->c:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 135
    .line 136
    if-eqz v13, :cond_e

    .line 137
    .line 138
    iget-object v14, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v15, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v15, v5, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 146
    .line 147
    .line 148
    iput-object v2, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->k:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 149
    .line 150
    iput-object v13, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 151
    .line 152
    iput-object v14, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v15, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->n:Ljava/io/File;

    .line 155
    .line 156
    iput v11, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->r:I

    .line 157
    .line 158
    iget-object v5, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->b:Ljava/lang/String;

    .line 161
    .line 162
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-nez v16, :cond_5

    .line 167
    .line 168
    sget-object v9, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const-string v0, "URL cannot be blank"

    .line 178
    .line 179
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-nez v9, :cond_7

    .line 194
    .line 195
    move-object/from16 v17, v0

    .line 196
    .line 197
    check-cast v17, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 198
    .line 199
    iget-object v0, v13, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v9, :cond_6

    .line 206
    .line 207
    move-object/from16 v19, v15

    .line 208
    .line 209
    new-instance v15, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 210
    .line 211
    iget-object v9, v13, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a:Landroid/content/Context;

    .line 212
    .line 213
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    sget-object v18, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 218
    .line 219
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 220
    .line 221
    move-object/from16 v7, v16

    .line 222
    .line 223
    check-cast v7, Lkotlinx/coroutines/JobSupport;

    .line 224
    .line 225
    invoke-static {v7, v6}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    iget-object v6, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->g:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->h:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v11, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->i:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v16, v5

    .line 240
    .line 241
    move-object/from16 v21, v6

    .line 242
    .line 243
    move-object/from16 v22, v7

    .line 244
    .line 245
    move-object/from16 v18, v9

    .line 246
    .line 247
    move-object/from16 v23, v11

    .line 248
    .line 249
    invoke-direct/range {v15 .. v23}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Landroid/content/Context;Ljava/io/File;Lkotlinx/coroutines/internal/ContextScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-object v9, v15

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-object/from16 v19, v15

    .line 258
    .line 259
    :goto_3
    check-cast v9, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 260
    .line 261
    :try_start_1
    iget-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 262
    .line 263
    new-instance v5, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 264
    .line 265
    const-wide/16 v6, 0x0

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    invoke-direct {v5, v6, v7, v11, v12}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 275
    .line 276
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getOptions()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    .line 278
    .line 279
    move-object v0, v10

    .line 280
    goto :goto_4

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    invoke-static {v5}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object/from16 v19, v15

    .line 298
    .line 299
    invoke-static {v9}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_8
    :goto_5
    if-ne v0, v4, :cond_9

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_9
    move-object v5, v14

    .line 307
    move-object v14, v2

    .line 308
    move-object/from16 v2, v19

    .line 309
    .line 310
    :goto_6
    instance-of v0, v0, Lkotlin/Result$Failure;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    return-object v10

    .line 315
    :cond_a
    iget-object v0, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v8, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/core/v2/domain/common/model/Video;

    .line 322
    .line 323
    iget-boolean v6, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->j:Z

    .line 324
    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v1, v6}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v7, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v12, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->k:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 340
    .line 341
    iput-object v13, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 342
    .line 343
    iput-object v5, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->m:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v2, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->n:Ljava/io/File;

    .line 346
    .line 347
    iput-object v0, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->o:Lcom/core/v2/domain/common/model/Video;

    .line 348
    .line 349
    const/4 v9, 0x2

    .line 350
    iput v9, v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$enqueue$1;->r:I

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-virtual {v6, v7, v9, v3}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v4, :cond_b

    .line 358
    .line 359
    :goto_7
    return-object v4

    .line 360
    :cond_b
    move-object v4, v2

    .line 361
    move-object v3, v13

    .line 362
    move-object v2, v0

    .line 363
    :goto_8
    move-object/from16 v26, v2

    .line 364
    .line 365
    move-object v13, v3

    .line 366
    move-object v2, v4

    .line 367
    goto :goto_9

    .line 368
    :cond_c
    new-instance v24, Lcom/core/v2/domain/common/model/Video;

    .line 369
    .line 370
    iget-object v0, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v3, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v4, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->b:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v6, v14, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->f:Ljava/lang/Long;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v47

    .line 382
    const/16 v64, 0x7

    .line 383
    .line 384
    const/16 v65, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    const/16 v33, 0x0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const/16 v36, 0x0

    .line 399
    .line 400
    const/16 v37, 0x0

    .line 401
    .line 402
    const/16 v38, 0x0

    .line 403
    .line 404
    const/16 v39, 0x0

    .line 405
    .line 406
    const/16 v40, 0x0

    .line 407
    .line 408
    const/16 v41, 0x0

    .line 409
    .line 410
    const-wide/16 v42, 0x0

    .line 411
    .line 412
    const-wide/16 v44, 0x0

    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v49, 0x0

    .line 417
    .line 418
    const/16 v50, 0x0

    .line 419
    .line 420
    const/16 v51, 0x0

    .line 421
    .line 422
    const/16 v52, 0x0

    .line 423
    .line 424
    const/16 v53, 0x0

    .line 425
    .line 426
    const/16 v54, 0x0

    .line 427
    .line 428
    const/16 v55, 0x0

    .line 429
    .line 430
    const/16 v56, 0x0

    .line 431
    .line 432
    const/16 v57, 0x0

    .line 433
    .line 434
    const/16 v58, 0x0

    .line 435
    .line 436
    const/16 v59, 0x0

    .line 437
    .line 438
    const/16 v60, 0x0

    .line 439
    .line 440
    const/16 v61, 0x0

    .line 441
    .line 442
    const/16 v62, 0x0

    .line 443
    .line 444
    const v63, -0x100076

    .line 445
    .line 446
    .line 447
    move-object/from16 v27, v0

    .line 448
    .line 449
    move-object/from16 v29, v3

    .line 450
    .line 451
    move-object/from16 v30, v4

    .line 452
    .line 453
    move-object/from16 v25, v5

    .line 454
    .line 455
    move-object/from16 v31, v6

    .line 456
    .line 457
    invoke-direct/range {v24 .. v65}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v26, v24

    .line 461
    .line 462
    :goto_9
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 463
    .line 464
    const-wide/16 v6, 0x0

    .line 465
    .line 466
    const/4 v11, 0x1

    .line 467
    invoke-direct {v0, v6, v7, v11, v12}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    if-eqz v2, :cond_d

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    :cond_d
    move-object/from16 v51, v12

    .line 477
    .line 478
    move-object v2, v13

    .line 479
    check-cast v2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v52, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 485
    .line 486
    const/16 v66, 0x7

    .line 487
    .line 488
    const/16 v67, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const/16 v28, 0x0

    .line 493
    .line 494
    const/16 v29, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    const/16 v33, 0x0

    .line 503
    .line 504
    const/16 v34, 0x0

    .line 505
    .line 506
    const/16 v35, 0x0

    .line 507
    .line 508
    const/16 v36, 0x0

    .line 509
    .line 510
    const/16 v37, 0x0

    .line 511
    .line 512
    const/16 v38, 0x0

    .line 513
    .line 514
    const/16 v39, 0x0

    .line 515
    .line 516
    const/16 v40, 0x0

    .line 517
    .line 518
    const/16 v41, 0x0

    .line 519
    .line 520
    const/16 v42, 0x0

    .line 521
    .line 522
    const/16 v43, 0x0

    .line 523
    .line 524
    const-wide/16 v44, 0x0

    .line 525
    .line 526
    const-wide/16 v46, 0x0

    .line 527
    .line 528
    const-wide/16 v49, 0x0

    .line 529
    .line 530
    const/16 v53, 0x0

    .line 531
    .line 532
    const/16 v54, 0x0

    .line 533
    .line 534
    const/16 v55, 0x0

    .line 535
    .line 536
    const/16 v56, 0x0

    .line 537
    .line 538
    const/16 v57, 0x0

    .line 539
    .line 540
    const/16 v58, 0x0

    .line 541
    .line 542
    const/16 v59, 0x0

    .line 543
    .line 544
    const/16 v60, 0x0

    .line 545
    .line 546
    const/16 v61, 0x0

    .line 547
    .line 548
    const/16 v62, 0x0

    .line 549
    .line 550
    const/16 v63, 0x0

    .line 551
    .line 552
    const/16 v64, 0x0

    .line 553
    .line 554
    const v65, -0xe80001

    .line 555
    .line 556
    .line 557
    move-object/from16 v48, v0

    .line 558
    .line 559
    invoke-static/range {v26 .. v67}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v8, v5, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v5, v2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0, v13}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoDownloader;)V

    .line 580
    .line 581
    .line 582
    return-object v10

    .line 583
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    const-string v2, "Downloader not initialized"

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public final f(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 26
    .line 27
    :cond_1
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, p1

    .line 39
    :cond_3
    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    return-object v1
.end method

.method public final g(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoDownloader;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 42
    .line 43
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 44
    .line 45
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v1, p2

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;-><init>(Lcom/core/v2/player/core/player/CoreVideoDownloader;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {v6, p2, p2, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->n:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v7, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_3
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->k:Ljava/lang/String;

    .line 78
    .line 79
    iput v7, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$pause$1;->n:I

    .line 80
    .line 81
    iget-object p2, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object v0, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->suspend()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    new-instance v2, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 104
    .line 105
    invoke-direct {v2, v3, v4, v7, v5}, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-ne v6, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_1
    new-instance p2, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 121
    .line 122
    invoke-direct {p2, v3, v4, v7, v5}, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->o(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 126
    .line 127
    .line 128
    return-object v6
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput v3, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resume$1;->n:I

    .line 77
    .line 78
    iget-object p2, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object v0, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 95
    .line 96
    invoke-interface {p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->resume()V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-ne v4, v1, :cond_5

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    :goto_1
    new-instance v5, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v5}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->o(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->n:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$retry$1;->n:I

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-ne v3, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    new-instance p2, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {p2, v0, v1, v4, v2}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->o(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 93
    .line 94
    .line 95
    return-object v3
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->j:Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-entries>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    new-instance v3, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$updateDownloadsFlow$lambda$0$1$$inlined$sortedByDescending$1;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, p1

    .line 24
    :cond_2
    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v44, 0x7

    .line 17
    .line 18
    const/16 v45, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const-wide/16 v22, 0x0

    .line 44
    .line 45
    const-wide/16 v24, 0x0

    .line 46
    .line 47
    const-wide/16 v27, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const/16 v40, 0x0

    .line 72
    .line 73
    const/16 v41, 0x0

    .line 74
    .line 75
    const/16 v42, 0x0

    .line 76
    .line 77
    const v43, -0x80001

    .line 78
    .line 79
    .line 80
    move-object/from16 v26, p2

    .line 81
    .line 82
    invoke-static/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->n(Ljava/lang/String;Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->l()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method
