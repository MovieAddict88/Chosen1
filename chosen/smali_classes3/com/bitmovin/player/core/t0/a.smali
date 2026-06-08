.class public final Lcom/bitmovin/player/core/t0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/s0/j;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s0/j;)V
    .locals 1

    .line 1
    const-string v0, "thumbnailFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/t0/a;->a:Lcom/bitmovin/player/core/s0/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(DLcom/bitmovin/player/core/L0/z;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;ILkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/core/t0/c;
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "requestedResolution"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "manifest"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "selectBaseUrl"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-ltz v2, :cond_10

    .line 25
    .line 26
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_10

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "getPeriod(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 44
    .line 45
    const-string v6, "adaptationSets"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 67
    .line 68
    iget v8, v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    if-ne v8, v9, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v6, v7

    .line 75
    :goto_0
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-instance v0, Lcom/bitmovin/player/core/t0/c$b;

    .line 80
    .line 81
    invoke-direct {v0, v7}, Lcom/bitmovin/player/core/t0/c$b;-><init>(Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    iget-object v5, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 86
    .line 87
    const-string v6, "representations"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    instance-of v9, v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    move v10, v9

    .line 130
    :cond_5
    :goto_2
    if-ge v10, v8, :cond_6

    .line 131
    .line 132
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    check-cast v12, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 140
    .line 141
    iget-object v12, v12, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 142
    .line 143
    iget-object v12, v12, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v12}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual/range {p4 .. p5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long v1, v1, v10

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v6, v7

    .line 176
    :goto_3
    if-eqz v6, :cond_8

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-wide/16 v1, 0x0

    .line 188
    .line 189
    :goto_4
    iget-wide v12, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 190
    .line 191
    invoke-static {v12, v13}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    add-double v15, v12, v1

    .line 196
    .line 197
    move-wide/from16 v13, p1

    .line 198
    .line 199
    invoke-static/range {v13 .. v18}, Lcom/bitmovin/player/core/t0/b;->a(DDJ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move-wide/from16 v12, v17

    .line 204
    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    new-instance v0, Lcom/bitmovin/player/core/t0/c$a;

    .line 208
    .line 209
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x1

    .line 214
    new-array v3, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v1, v3, v9

    .line 217
    .line 218
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "Unable to retrieve DASH image adaptation thumbnail: Requested time %s is not within a period."

    .line 223
    .line 224
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/t0/c$a;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v2, 0xa

    .line 235
    .line 236
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :goto_5
    if-ge v9, v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    check-cast v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 256
    .line 257
    invoke-static {v4}, Lcom/bitmovin/player/core/t0/b;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v8, v6, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    iget-object v6, v6, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    new-instance v14, Lcom/bitmovin/player/core/L0/z;

    .line 278
    .line 279
    iget-object v7, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 280
    .line 281
    iget v10, v7, Lcom/bitmovin/media3/common/Format;->v:I

    .line 282
    .line 283
    div-int/2addr v10, v8

    .line 284
    iget v7, v7, Lcom/bitmovin/media3/common/Format;->w:I

    .line 285
    .line 286
    div-int/2addr v7, v6

    .line 287
    invoke-direct {v14, v10, v7}, Lcom/bitmovin/player/core/L0/z;-><init>(II)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v6, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_c

    .line 326
    .line 327
    :goto_6
    move-object v7, v2

    .line 328
    goto :goto_8

    .line 329
    :cond_c
    move-object v4, v2

    .line 330
    check-cast v4, Lkotlin/Pair;

    .line 331
    .line 332
    iget-object v4, v4, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lcom/bitmovin/player/core/L0/z;

    .line 335
    .line 336
    invoke-static {v4, v0}, Lcom/bitmovin/player/core/L0/A;->a(Lcom/bitmovin/player/core/L0/z;Lcom/bitmovin/player/core/L0/z;)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v6, v5

    .line 345
    check-cast v6, Lkotlin/Pair;

    .line 346
    .line 347
    iget-object v6, v6, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v6, Lcom/bitmovin/player/core/L0/z;

    .line 350
    .line 351
    invoke-static {v6, v0}, Lcom/bitmovin/player/core/L0/A;->a(Lcom/bitmovin/player/core/L0/z;Lcom/bitmovin/player/core/L0/z;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-le v4, v6, :cond_d

    .line 356
    .line 357
    move-object v2, v5

    .line 358
    move v4, v6

    .line 359
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_f

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :goto_8
    check-cast v7, Lkotlin/Pair;

    .line 367
    .line 368
    if-nez v7, :cond_e

    .line 369
    .line 370
    new-instance v0, Lcom/bitmovin/player/core/t0/c$a;

    .line 371
    .line 372
    const-string v1, "Unable to retrieve DASH image adaptation thumbnail: No valid representation in image adaptation."

    .line 373
    .line 374
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/t0/c$a;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_e
    iget-object v0, v7, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/bitmovin/player/core/L0/z;

    .line 381
    .line 382
    iget-object v1, v7, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 385
    .line 386
    invoke-static/range {p1 .. p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    invoke-static/range {v15 .. v16}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    sub-long/2addr v4, v6

    .line 395
    invoke-virtual {v1, v4, v5, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->getSegmentNum(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->getDurationUs(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 409
    .line 410
    .line 411
    move-result-wide v11

    .line 412
    invoke-virtual {v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->getTimeUs(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    add-double v9, v6, v15

    .line 421
    .line 422
    invoke-static {v1}, Lcom/bitmovin/player/core/t0/b;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lkotlin/Pair;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v6, v2, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v6, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    iget-object v2, v2, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->getSegmentUrl(J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 447
    .line 448
    const-string v5, "baseUrls"

    .line 449
    .line 450
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v3, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/UriUtil;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    const-string v1, "resolveUriString(...)"

    .line 466
    .line 467
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lcom/bitmovin/player/core/t0/c$b;

    .line 471
    .line 472
    move-object/from16 v5, p0

    .line 473
    .line 474
    iget-object v3, v5, Lcom/bitmovin/player/core/t0/a;->a:Lcom/bitmovin/player/core/s0/j;

    .line 475
    .line 476
    new-instance v4, Lcom/bitmovin/player/core/s0/q;

    .line 477
    .line 478
    invoke-direct {v4, v0, v6, v2}, Lcom/bitmovin/player/core/s0/q;-><init>(Lcom/bitmovin/player/core/L0/z;II)V

    .line 479
    .line 480
    .line 481
    new-instance v8, Lcom/bitmovin/player/core/s0/n;

    .line 482
    .line 483
    invoke-direct/range {v8 .. v13}, Lcom/bitmovin/player/core/s0/n;-><init>(DDLjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object v0, v8

    .line 487
    move-wide/from16 v8, p1

    .line 488
    .line 489
    invoke-interface {v3, v8, v9, v4, v0}, Lcom/bitmovin/player/core/s0/j;->a(DLcom/bitmovin/player/core/s0/q;Lcom/bitmovin/player/core/s0/n;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v1, v0}, Lcom/bitmovin/player/core/t0/c$b;-><init>(Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V

    .line 494
    .line 495
    .line 496
    return-object v1

    .line 497
    :cond_f
    move-object/from16 v5, p0

    .line 498
    .line 499
    move-wide/from16 v8, p1

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_10
    move-object/from16 v5, p0

    .line 504
    .line 505
    new-instance v0, Lcom/bitmovin/player/core/t0/c$a;

    .line 506
    .line 507
    const-string v1, "Unable to retrieve DASH image adaptation thumbnail: Invalid period index."

    .line 508
    .line 509
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/t0/c$a;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v0
.end method
