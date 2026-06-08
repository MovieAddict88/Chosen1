.class public final synthetic Lokio/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Lokio/internal/ResourceFileSystem;


# direct methods
.method public synthetic constructor <init>(Lokio/internal/ResourceFileSystem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/internal/a;->h:Lokio/internal/ResourceFileSystem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lokio/internal/a;->h:Lokio/internal/ResourceFileSystem;

    .line 4
    .line 5
    iget-object v2, v0, Lokio/internal/ResourceFileSystem;->i:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    iget-object v3, v0, Lokio/internal/ResourceFileSystem;->j:Lokio/FileSystem;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v4, "getResources(...)"

    .line 16
    .line 17
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v5, "list(...)"

    .line 25
    .line 26
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    move v9, v8

    .line 40
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    check-cast v11, Ljava/net/URL;

    .line 49
    .line 50
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v13, "file"

    .line 58
    .line 59
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-nez v12, :cond_1

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v10, Lokio/Path;->i:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v10, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10}, Lokio/Path$Companion;->b(Ljava/io/File;)Lokio/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    new-instance v11, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v11

    .line 88
    :goto_1
    if-eqz v10, :cond_0

    .line 89
    .line 90
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v0, v8

    .line 120
    :goto_2
    if-ge v0, v5, :cond_16

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    add-int/lit8 v9, v0, 0x1

    .line 127
    .line 128
    check-cast v7, Ljava/net/URL;

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v7, "toString(...)"

    .line 138
    .line 139
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "jar:file:"

    .line 143
    .line 144
    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    :goto_3
    move/from16 v18, v9

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    goto/16 :goto_15

    .line 154
    .line 155
    :cond_3
    const-string v7, "!"

    .line 156
    .line 157
    const/4 v11, 0x6

    .line 158
    invoke-static {v11, v0, v7}, Lkotlin/text/StringsKt;->A(ILjava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/4 v11, -0x1

    .line 163
    if-ne v7, v11, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    sget-object v11, Lokio/Path;->i:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v11, Ljava/io/File;

    .line 169
    .line 170
    const/4 v12, 0x4

    .line 171
    invoke-virtual {v0, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v7, "substring(...)"

    .line 176
    .line 177
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Lokio/Path$Companion;->b(Ljava/io/File;)Lokio/Path;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v0, "not a zip: size="

    .line 192
    .line 193
    invoke-virtual {v3, v7}, Lokio/FileSystem;->A(Lokio/Path;)Lokio/FileHandle;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :try_start_0
    invoke-virtual {v11}, Lokio/FileHandle;->size()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    const/16 v14, 0x16

    .line 202
    .line 203
    int-to-long v14, v14

    .line 204
    sub-long/2addr v12, v14

    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    cmp-long v16, v12, v14

    .line 208
    .line 209
    if-ltz v16, :cond_14

    .line 210
    .line 211
    const-wide/32 v16, 0x10000

    .line 212
    .line 213
    .line 214
    move/from16 v18, v9

    .line 215
    .line 216
    sub-long v8, v12, v16

    .line 217
    .line 218
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    :goto_4
    invoke-virtual {v11, v12, v13}, Lokio/FileHandle;->e(J)Lokio/Source;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 227
    .line 228
    .line 229
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 230
    :try_start_1
    invoke-virtual {v10}, Lokio/RealBufferedSource;->c()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    move-wide/from16 v19, v14

    .line 235
    .line 236
    const v14, 0x6054b50

    .line 237
    .line 238
    .line 239
    if-ne v0, v14, :cond_12

    .line 240
    .line 241
    invoke-virtual {v10}, Lokio/RealBufferedSource;->h()S

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const v8, 0xffff

    .line 246
    .line 247
    .line 248
    and-int/2addr v0, v8

    .line 249
    invoke-virtual {v10}, Lokio/RealBufferedSource;->h()S

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    and-int/2addr v9, v8

    .line 254
    invoke-virtual {v10}, Lokio/RealBufferedSource;->h()S

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    and-int/2addr v14, v8

    .line 259
    int-to-long v14, v14

    .line 260
    invoke-virtual {v10}, Lokio/RealBufferedSource;->h()S

    .line 261
    .line 262
    .line 263
    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 264
    move/from16 v21, v8

    .line 265
    .line 266
    and-int v8, v17, v21

    .line 267
    .line 268
    move/from16 v17, v0

    .line 269
    .line 270
    int-to-long v0, v8

    .line 271
    cmp-long v0, v14, v0

    .line 272
    .line 273
    const-string v1, "unsupported zip: spanned"

    .line 274
    .line 275
    if-nez v0, :cond_11

    .line 276
    .line 277
    if-nez v17, :cond_11

    .line 278
    .line 279
    if-nez v9, :cond_11

    .line 280
    .line 281
    const-wide/16 v8, 0x4

    .line 282
    .line 283
    :try_start_2
    invoke-virtual {v10, v8, v9}, Lokio/RealBufferedSource;->skip(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Lokio/RealBufferedSource;->c()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v8, v0

    .line 291
    const-wide v22, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long v24, v8, v22

    .line 297
    .line 298
    invoke-virtual {v10}, Lokio/RealBufferedSource;->h()S

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    and-int v31, v0, v21

    .line 303
    .line 304
    new-instance v21, Lokio/internal/EocdRecord;

    .line 305
    .line 306
    move-wide/from16 v22, v14

    .line 307
    .line 308
    move/from16 v26, v31

    .line 309
    .line 310
    invoke-direct/range {v21 .. v26}, Lokio/internal/EocdRecord;-><init>(JJI)V

    .line 311
    .line 312
    .line 313
    move/from16 v0, v26

    .line 314
    .line 315
    int-to-long v8, v0

    .line 316
    invoke-virtual {v10, v8, v9}, Lokio/RealBufferedSource;->j(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 320
    .line 321
    .line 322
    const/16 v8, 0x14

    .line 323
    .line 324
    int-to-long v8, v8

    .line 325
    sub-long/2addr v12, v8

    .line 326
    cmp-long v8, v12, v19

    .line 327
    .line 328
    if-lez v8, :cond_a

    .line 329
    .line 330
    invoke-virtual {v11, v12, v13}, Lokio/FileHandle;->e(J)Lokio/Source;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 335
    .line 336
    .line 337
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 338
    :try_start_4
    invoke-virtual {v8}, Lokio/RealBufferedSource;->c()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    const v10, 0x7064b50

    .line 343
    .line 344
    .line 345
    if-ne v9, v10, :cond_9

    .line 346
    .line 347
    invoke-virtual {v8}, Lokio/RealBufferedSource;->c()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v8}, Lokio/RealBufferedSource;->e()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-virtual {v8}, Lokio/RealBufferedSource;->c()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    const/4 v14, 0x1

    .line 360
    if-ne v10, v14, :cond_8

    .line 361
    .line 362
    if-nez v9, :cond_8

    .line 363
    .line 364
    invoke-virtual {v11, v12, v13}, Lokio/FileHandle;->e(J)Lokio/Source;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 369
    .line 370
    .line 371
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 372
    :try_start_5
    invoke-virtual {v9}, Lokio/RealBufferedSource;->c()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    const v12, 0x6064b50

    .line 377
    .line 378
    .line 379
    if-ne v10, v12, :cond_6

    .line 380
    .line 381
    const-wide/16 v12, 0xc

    .line 382
    .line 383
    invoke-virtual {v9, v12, v13}, Lokio/RealBufferedSource;->skip(J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Lokio/RealBufferedSource;->c()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual {v9}, Lokio/RealBufferedSource;->c()I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-virtual {v9}, Lokio/RealBufferedSource;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v27

    .line 398
    invoke-virtual {v9}, Lokio/RealBufferedSource;->e()J

    .line 399
    .line 400
    .line 401
    move-result-wide v13

    .line 402
    cmp-long v13, v27, v13

    .line 403
    .line 404
    if-nez v13, :cond_5

    .line 405
    .line 406
    if-nez v10, :cond_5

    .line 407
    .line 408
    if-nez v12, :cond_5

    .line 409
    .line 410
    const-wide/16 v12, 0x8

    .line 411
    .line 412
    invoke-virtual {v9, v12, v13}, Lokio/RealBufferedSource;->skip(J)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Lokio/RealBufferedSource;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v29

    .line 419
    new-instance v26, Lokio/internal/EocdRecord;

    .line 420
    .line 421
    move/from16 v31, v0

    .line 422
    .line 423
    invoke-direct/range {v26 .. v31}, Lokio/internal/EocdRecord;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    .line 425
    .line 426
    :try_start_6
    invoke-virtual {v9}, Lokio/RealBufferedSource;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    goto :goto_5

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    :goto_5
    move-object/from16 v21, v26

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :goto_6
    move-object v1, v0

    .line 442
    goto :goto_7

    .line 443
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v13, "bad zip: expected "

    .line 451
    .line 452
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v12, " but was "

    .line 463
    .line 464
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_6

    .line 484
    :goto_7
    :try_start_8
    invoke-virtual {v9}, Lokio/RealBufferedSource;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :catchall_2
    move-exception v0

    .line 489
    :try_start_9
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    :goto_8
    move-object v0, v1

    .line 493
    :goto_9
    if-nez v0, :cond_7

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_7
    throw v0

    .line 497
    :catchall_3
    move-exception v0

    .line 498
    move-object v1, v0

    .line 499
    goto :goto_b

    .line 500
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 506
    :cond_9
    :goto_a
    :try_start_a
    invoke-virtual {v8}, Lokio/RealBufferedSource;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 507
    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    goto :goto_d

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    goto :goto_d

    .line 513
    :goto_b
    :try_start_b
    invoke-virtual {v8}, Lokio/RealBufferedSource;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    :try_start_c
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    :goto_c
    move-object v0, v1

    .line 522
    :goto_d
    if-nez v0, :cond_b

    .line 523
    .line 524
    :cond_a
    move-object/from16 v0, v21

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_b
    throw v0

    .line 528
    :catchall_6
    move-exception v0

    .line 529
    move-object v1, v0

    .line 530
    goto/16 :goto_17

    .line 531
    .line 532
    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    iget-wide v8, v0, Lokio/internal/EocdRecord;->b:J

    .line 538
    .line 539
    invoke-virtual {v11, v8, v9}, Lokio/FileHandle;->e(J)Lokio/Source;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v8}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 544
    .line 545
    .line 546
    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 547
    :try_start_d
    iget-wide v9, v0, Lokio/internal/EocdRecord;->a:J

    .line 548
    .line 549
    move-wide/from16 v14, v19

    .line 550
    .line 551
    :goto_f
    cmp-long v12, v14, v9

    .line 552
    .line 553
    if-gez v12, :cond_e

    .line 554
    .line 555
    invoke-static {v8}, Lokio/internal/ZipFilesKt;->c(Lokio/RealBufferedSource;)Lokio/internal/ZipEntry;

    .line 556
    .line 557
    .line 558
    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 559
    move-object v13, v8

    .line 560
    move-wide/from16 v21, v9

    .line 561
    .line 562
    :try_start_e
    iget-wide v8, v12, Lokio/internal/ZipEntry;->h:J

    .line 563
    .line 564
    move-wide/from16 v19, v8

    .line 565
    .line 566
    iget-wide v8, v0, Lokio/internal/EocdRecord;->b:J

    .line 567
    .line 568
    cmp-long v8, v19, v8

    .line 569
    .line 570
    if-gez v8, :cond_d

    .line 571
    .line 572
    sget-object v8, Lokio/internal/ResourceFileSystem;->l:Lokio/Path;

    .line 573
    .line 574
    iget-object v8, v12, Lokio/internal/ZipEntry;->a:Lokio/Path;

    .line 575
    .line 576
    invoke-static {v8}, Lokio/internal/ResourceFileSystem$Companion;->a(Lokio/Path;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_c

    .line 581
    .line 582
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :catchall_7
    move-exception v0

    .line 587
    :goto_10
    move-object v8, v0

    .line 588
    goto :goto_12

    .line 589
    :cond_c
    :goto_11
    const-wide/16 v8, 0x1

    .line 590
    .line 591
    add-long/2addr v14, v8

    .line 592
    move-object v8, v13

    .line 593
    move-wide/from16 v9, v21

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 597
    .line 598
    const-string v8, "bad zip: local file header offset >= central directory offset"

    .line 599
    .line 600
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 604
    :catchall_8
    move-exception v0

    .line 605
    move-object v13, v8

    .line 606
    goto :goto_10

    .line 607
    :cond_e
    move-object v13, v8

    .line 608
    :try_start_f
    invoke-virtual {v13}, Lokio/RealBufferedSource;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 609
    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    goto :goto_14

    .line 613
    :catchall_9
    move-exception v0

    .line 614
    goto :goto_14

    .line 615
    :goto_12
    :try_start_10
    invoke-virtual {v13}, Lokio/RealBufferedSource;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 616
    .line 617
    .line 618
    goto :goto_13

    .line 619
    :catchall_a
    move-exception v0

    .line 620
    :try_start_11
    invoke-static {v8, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :goto_13
    move-object v0, v8

    .line 624
    :goto_14
    if-nez v0, :cond_10

    .line 625
    .line 626
    invoke-static {v1}, Lokio/internal/ZipFilesKt;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Lokio/ZipFileSystem;

    .line 631
    .line 632
    invoke-direct {v1, v7, v3, v0}, Lokio/ZipFileSystem;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 633
    .line 634
    .line 635
    :try_start_12
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 636
    .line 637
    .line 638
    :catchall_b
    sget-object v0, Lokio/internal/ResourceFileSystem;->l:Lokio/Path;

    .line 639
    .line 640
    new-instance v7, Lkotlin/Pair;

    .line 641
    .line 642
    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_15
    if-eqz v7, :cond_f

    .line 646
    .line 647
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_f
    move-object/from16 v1, p0

    .line 651
    .line 652
    move/from16 v0, v18

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :cond_10
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 658
    :catchall_c
    move-exception v0

    .line 659
    goto :goto_16

    .line 660
    :cond_11
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 666
    :cond_12
    :try_start_15
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 667
    .line 668
    .line 669
    const-wide/16 v0, -0x1

    .line 670
    .line 671
    add-long/2addr v12, v0

    .line 672
    cmp-long v0, v12, v8

    .line 673
    .line 674
    if-ltz v0, :cond_13

    .line 675
    .line 676
    move-object/from16 v1, p0

    .line 677
    .line 678
    move-wide/from16 v14, v19

    .line 679
    .line 680
    goto/16 :goto_4

    .line 681
    .line 682
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 683
    .line 684
    const-string v1, "not a zip: end of central directory signature not found"

    .line 685
    .line 686
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :goto_16
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_14
    new-instance v1, Ljava/io/IOException;

    .line 695
    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11}, Lokio/FileHandle;->size()J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 716
    :goto_17
    if-eqz v11, :cond_15

    .line 717
    .line 718
    :try_start_16
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 719
    .line 720
    .line 721
    goto :goto_18

    .line 722
    :catchall_d
    move-exception v0

    .line 723
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    :cond_15
    :goto_18
    throw v1

    .line 727
    :cond_16
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0
.end method
