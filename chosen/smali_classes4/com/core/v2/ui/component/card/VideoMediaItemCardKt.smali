.class public abstract Lcom/core/v2/ui/component/card/VideoMediaItemCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VideoMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;ZZZLandroidx/compose/runtime/Composer;III)V
    .locals 47
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/core/v2/domain/common/model/Video;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p12

    .line 4
    .line 5
    move/from16 v1, p14

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "cardContext"

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x2c299796

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p11

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    or-int/lit8 v7, v0, 0x6

    .line 33
    .line 34
    move v8, v7

    .line 35
    move-object/from16 v7, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v7, v0, 0x6

    .line 39
    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    move-object/from16 v7, p0

    .line 43
    .line 44
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v7, p0

    .line 56
    .line 57
    move v8, v0

    .line 58
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 59
    .line 60
    if-nez v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v8, v9

    .line 74
    :cond_4
    and-int/lit8 v9, v1, 0x4

    .line 75
    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    or-int/lit16 v8, v8, 0x180

    .line 79
    .line 80
    :cond_5
    move-object/from16 v11, p2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    and-int/lit16 v11, v0, 0x180

    .line 84
    .line 85
    if-nez v11, :cond_5

    .line 86
    .line 87
    move-object/from16 v11, p2

    .line 88
    .line 89
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    const/16 v13, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/16 v13, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v8, v13

    .line 101
    :goto_4
    and-int/lit8 v13, v1, 0x8

    .line 102
    .line 103
    if-eqz v13, :cond_9

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0xc00

    .line 106
    .line 107
    :cond_8
    move-object/from16 v5, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    and-int/lit16 v5, v0, 0xc00

    .line 111
    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_a

    .line 121
    .line 122
    const/16 v16, 0x800

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    const/16 v16, 0x400

    .line 126
    .line 127
    :goto_5
    or-int v8, v8, v16

    .line 128
    .line 129
    :goto_6
    and-int/lit8 v16, v1, 0x10

    .line 130
    .line 131
    if-eqz v16, :cond_c

    .line 132
    .line 133
    or-int/lit16 v8, v8, 0x6000

    .line 134
    .line 135
    :cond_b
    move-object/from16 v10, p4

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    and-int/lit16 v10, v0, 0x6000

    .line 139
    .line 140
    if-nez v10, :cond_b

    .line 141
    .line 142
    move-object/from16 v10, p4

    .line 143
    .line 144
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_d

    .line 149
    .line 150
    const/16 v18, 0x4000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_d
    const/16 v18, 0x2000

    .line 154
    .line 155
    :goto_7
    or-int v8, v8, v18

    .line 156
    .line 157
    :goto_8
    const/high16 v18, 0x30000

    .line 158
    .line 159
    and-int v18, v0, v18

    .line 160
    .line 161
    if-nez v18, :cond_f

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_e

    .line 172
    .line 173
    const/high16 v14, 0x20000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    const/high16 v14, 0x10000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v8, v14

    .line 179
    :cond_f
    and-int/lit16 v14, v1, 0x80

    .line 180
    .line 181
    const/high16 v19, 0xc00000

    .line 182
    .line 183
    if-eqz v14, :cond_10

    .line 184
    .line 185
    or-int v8, v8, v19

    .line 186
    .line 187
    move-object/from16 v3, p7

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_10
    and-int v19, v0, v19

    .line 191
    .line 192
    move-object/from16 v3, p7

    .line 193
    .line 194
    if-nez v19, :cond_12

    .line 195
    .line 196
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-eqz v20, :cond_11

    .line 201
    .line 202
    const/high16 v20, 0x800000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_11
    const/high16 v20, 0x400000

    .line 206
    .line 207
    :goto_a
    or-int v8, v8, v20

    .line 208
    .line 209
    :cond_12
    :goto_b
    const/high16 v20, 0x6000000

    .line 210
    .line 211
    and-int v20, v0, v20

    .line 212
    .line 213
    if-nez v20, :cond_14

    .line 214
    .line 215
    move/from16 v20, v14

    .line 216
    .line 217
    move/from16 v14, p8

    .line 218
    .line 219
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    if-eqz v21, :cond_13

    .line 224
    .line 225
    const/high16 v21, 0x4000000

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_13
    const/high16 v21, 0x2000000

    .line 229
    .line 230
    :goto_c
    or-int v8, v8, v21

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_14
    move/from16 v20, v14

    .line 234
    .line 235
    move/from16 v14, p8

    .line 236
    .line 237
    :goto_d
    and-int/lit16 v15, v1, 0x200

    .line 238
    .line 239
    const/high16 v22, 0x30000000

    .line 240
    .line 241
    if-eqz v15, :cond_15

    .line 242
    .line 243
    or-int v8, v8, v22

    .line 244
    .line 245
    move/from16 v0, p9

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_15
    and-int v22, v0, v22

    .line 249
    .line 250
    move/from16 v0, p9

    .line 251
    .line 252
    if-nez v22, :cond_17

    .line 253
    .line 254
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    if-eqz v22, :cond_16

    .line 259
    .line 260
    const/high16 v22, 0x20000000

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_16
    const/high16 v22, 0x10000000

    .line 264
    .line 265
    :goto_e
    or-int v8, v8, v22

    .line 266
    .line 267
    :cond_17
    :goto_f
    and-int/lit8 v22, p13, 0x6

    .line 268
    .line 269
    if-nez v22, :cond_19

    .line 270
    .line 271
    move/from16 v22, v15

    .line 272
    .line 273
    move/from16 v15, p10

    .line 274
    .line 275
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    if-eqz v23, :cond_18

    .line 280
    .line 281
    const/16 v23, 0x4

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_18
    const/16 v23, 0x2

    .line 285
    .line 286
    :goto_10
    or-int v23, p13, v23

    .line 287
    .line 288
    move/from16 v15, v23

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_19
    move/from16 v22, v15

    .line 292
    .line 293
    move/from16 v15, p10

    .line 294
    .line 295
    move/from16 v15, p13

    .line 296
    .line 297
    :goto_11
    const v23, 0x12412493

    .line 298
    .line 299
    .line 300
    and-int v0, v8, v23

    .line 301
    .line 302
    const v1, 0x12412492

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x1

    .line 306
    if-ne v0, v1, :cond_1b

    .line 307
    .line 308
    and-int/lit8 v0, v15, 0x3

    .line 309
    .line 310
    const/4 v1, 0x2

    .line 311
    if-eq v0, v1, :cond_1a

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_1a
    const/4 v0, 0x0

    .line 315
    goto :goto_13

    .line 316
    :cond_1b
    const/4 v1, 0x2

    .line 317
    :goto_12
    move v0, v14

    .line 318
    :goto_13
    and-int/lit8 v1, v8, 0x1

    .line 319
    .line 320
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_43

    .line 325
    .line 326
    if-eqz v4, :cond_1c

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1c
    move-object v0, v7

    .line 332
    :goto_14
    if-eqz v9, :cond_1e

    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 339
    .line 340
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-ne v1, v4, :cond_1d

    .line 345
    .line 346
    new-instance v1, Lia/a;

    .line 347
    .line 348
    const/16 v4, 0x1b

    .line 349
    .line 350
    invoke-direct {v1, v4}, Lia/a;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1e
    move-object v1, v11

    .line 360
    :goto_15
    const/16 v4, 0x13

    .line 361
    .line 362
    if-eqz v13, :cond_20

    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 369
    .line 370
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-ne v5, v7, :cond_1f

    .line 375
    .line 376
    new-instance v5, La/l;

    .line 377
    .line 378
    invoke-direct {v5, v4}, La/l;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    :cond_20
    if-eqz v16, :cond_22

    .line 387
    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 393
    .line 394
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-ne v7, v9, :cond_21

    .line 399
    .line 400
    new-instance v7, La/l;

    .line 401
    .line 402
    invoke-direct {v7, v4}, La/l;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_21
    move-object v4, v7

    .line 409
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    move-object/from16 v23, v4

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_22
    move-object/from16 v23, v10

    .line 415
    .line 416
    :goto_16
    and-int/lit8 v4, p14, 0x40

    .line 417
    .line 418
    if-eqz v4, :cond_23

    .line 419
    .line 420
    move/from16 v24, v14

    .line 421
    .line 422
    goto :goto_17

    .line 423
    :cond_23
    move/from16 v24, p6

    .line 424
    .line 425
    :goto_17
    if-eqz v20, :cond_24

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    goto :goto_18

    .line 430
    :cond_24
    move-object/from16 v20, v3

    .line 431
    .line 432
    :goto_18
    if-eqz v22, :cond_25

    .line 433
    .line 434
    move/from16 v22, v14

    .line 435
    .line 436
    goto :goto_19

    .line 437
    :cond_25
    move/from16 v22, p9

    .line 438
    .line 439
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_26

    .line 444
    .line 445
    const-string v3, "com.core.v2.ui.component.card.VideoMediaItemCard (VideoMediaItemCard.kt:62)"

    .line 446
    .line 447
    const v7, -0x2c299796

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v8, v15, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_26
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-wide/16 v9, 0x0

    .line 458
    .line 459
    if-eqz v3, :cond_27

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v25

    .line 465
    goto :goto_1a

    .line 466
    :cond_27
    move-wide/from16 v25, v9

    .line 467
    .line 468
    :goto_1a
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_28

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v27

    .line 478
    goto :goto_1b

    .line 479
    :cond_28
    move-wide/from16 v27, v9

    .line 480
    .line 481
    :goto_1b
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasWatched()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_29

    .line 486
    .line 487
    cmp-long v3, v27, v9

    .line 488
    .line 489
    if-gtz v3, :cond_29

    .line 490
    .line 491
    move v3, v14

    .line 492
    goto :goto_1c

    .line 493
    :cond_29
    const/4 v3, 0x0

    .line 494
    :goto_1c
    if-eqz v20, :cond_2a

    .line 495
    .line 496
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_2b

    .line 501
    .line 502
    :cond_2a
    if-eqz v3, :cond_2b

    .line 503
    .line 504
    move v7, v3

    .line 505
    move v3, v14

    .line 506
    goto :goto_1d

    .line 507
    :cond_2b
    move v7, v3

    .line 508
    const/4 v3, 0x0

    .line 509
    :goto_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    move-object v13, v12

    .line 514
    move-object v12, v7

    .line 515
    sget-object v7, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 516
    .line 517
    move v9, v14

    .line 518
    const/4 v14, 0x0

    .line 519
    move/from16 v29, v8

    .line 520
    .line 521
    move-wide/from16 v8, v25

    .line 522
    .line 523
    move-wide/from16 v10, v27

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-virtual/range {v7 .. v14}, Lcom/core/v2/designsystem/utils/CommonUtils;->getButtonText(JJLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    const v14, 0x7f130304

    .line 531
    .line 532
    .line 533
    invoke-static {v14, v13, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v18

    .line 541
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v8, v9}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    move-object/from16 v16, v12

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    move/from16 v17, v15

    .line 553
    .line 554
    const/4 v15, 0x4

    .line 555
    move/from16 p2, v3

    .line 556
    .line 557
    move-object v3, v14

    .line 558
    move-object/from16 v31, v16

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    const/4 v14, 0x0

    .line 562
    invoke-virtual/range {v7 .. v15}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-nez v8, :cond_2c

    .line 571
    .line 572
    const-string v8, ""

    .line 573
    .line 574
    :cond_2c
    new-instance v9, Lkotlin/text/Regex;

    .line 575
    .line 576
    const-string v10, "(Season\\s+\\d+\\s+Episode\\s+\\d+):\\s+(.+)"

    .line 577
    .line 578
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    if-eqz v9, :cond_2d

    .line 586
    .line 587
    invoke-interface {v9}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    iget-object v8, v8, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 592
    .line 593
    invoke-interface {v8}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 598
    .line 599
    const/4 v10, 0x1

    .line 600
    invoke-virtual {v9, v10}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v8}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 611
    .line 612
    invoke-virtual {v8, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Ljava/lang/String;

    .line 617
    .line 618
    new-instance v8, Lkotlin/Pair;

    .line 619
    .line 620
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_1e

    .line 624
    :cond_2d
    const/4 v10, 0x1

    .line 625
    new-instance v4, Lkotlin/Pair;

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object v8, v4

    .line 632
    :goto_1e
    iget-object v4, v8, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v4, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v8, v8, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 637
    .line 638
    move-object/from16 v21, v8

    .line 639
    .line 640
    check-cast v21, Ljava/lang/String;

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-virtual {v7, v3, v13, v8}, Lcom/core/v2/designsystem/utils/CommonUtils;->getDurationContentDescription(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v25

    .line 647
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const-string v8, "live-stream"

    .line 652
    .line 653
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_2e

    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-static {v8, v7}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    goto :goto_1f

    .line 676
    :cond_2e
    sget-object v7, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 677
    .line 678
    :goto_1f
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 679
    .line 680
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    sget-object v26, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 685
    .line 686
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-static {v9, v11, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 708
    .line 709
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 714
    .line 715
    .line 716
    move-result-object v16

    .line 717
    if-eqz v16, :cond_2f

    .line 718
    .line 719
    goto :goto_20

    .line 720
    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 721
    .line 722
    .line 723
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 727
    .line 728
    .line 729
    move-result v16

    .line 730
    if-eqz v16, :cond_30

    .line 731
    .line 732
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    goto :goto_21

    .line 736
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 737
    .line 738
    .line 739
    :goto_21
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-static {v15, v10, v9, v10, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    if-nez v12, :cond_31

    .line 752
    .line 753
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    move-object/from16 v27, v0

    .line 758
    .line 759
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_32

    .line 768
    .line 769
    goto :goto_22

    .line 770
    :cond_31
    move-object/from16 v27, v0

    .line 771
    .line 772
    :goto_22
    invoke-static {v9, v11, v10, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    :cond_32
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v10, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 783
    .line 784
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v10, 0x0

    .line 788
    const/4 v11, 0x1

    .line 789
    invoke-static {v0, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v32

    .line 793
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    move/from16 v10, v29

    .line 798
    .line 799
    and-int/lit16 v11, v10, 0x380

    .line 800
    .line 801
    const/16 v12, 0x100

    .line 802
    .line 803
    if-ne v11, v12, :cond_33

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    goto :goto_23

    .line 807
    :cond_33
    const/4 v14, 0x0

    .line 808
    :goto_23
    or-int/2addr v9, v14

    .line 809
    and-int/lit16 v11, v10, 0x1c00

    .line 810
    .line 811
    const/16 v12, 0x800

    .line 812
    .line 813
    if-ne v11, v12, :cond_34

    .line 814
    .line 815
    const/4 v14, 0x1

    .line 816
    goto :goto_24

    .line 817
    :cond_34
    const/4 v14, 0x0

    .line 818
    :goto_24
    or-int/2addr v9, v14

    .line 819
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    if-nez v9, :cond_35

    .line 824
    .line 825
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 826
    .line 827
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    if-ne v11, v9, :cond_36

    .line 832
    .line 833
    :cond_35
    new-instance v11, Lx4/c;

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    invoke-direct {v11, v2, v1, v5, v12}, Lx4/c;-><init>(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_36
    move-object/from16 v36, v11

    .line 843
    .line 844
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    const/16 v37, 0x7

    .line 847
    .line 848
    const/16 v38, 0x0

    .line 849
    .line 850
    const/16 v33, 0x0

    .line 851
    .line 852
    const/16 v34, 0x0

    .line 853
    .line 854
    const/16 v35, 0x0

    .line 855
    .line 856
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const/16 v12, 0x30

    .line 869
    .line 870
    invoke-static {v8, v11, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    const/4 v11, 0x0

    .line 875
    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    move/from16 p0, v12

    .line 888
    .line 889
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 894
    .line 895
    .line 896
    move-result-object v16

    .line 897
    if-eqz v16, :cond_37

    .line 898
    .line 899
    goto :goto_25

    .line 900
    :cond_37
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 901
    .line 902
    .line 903
    :goto_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    if-eqz v16, :cond_38

    .line 911
    .line 912
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 913
    .line 914
    .line 915
    goto :goto_26

    .line 916
    :cond_38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 917
    .line 918
    .line 919
    :goto_26
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    invoke-static {v15, v12, v8, v12, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    if-nez v11, :cond_39

    .line 932
    .line 933
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    move-object/from16 v33, v0

    .line 938
    .line 939
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_3a

    .line 948
    .line 949
    goto :goto_27

    .line 950
    :cond_39
    move-object/from16 v33, v0

    .line 951
    .line 952
    :goto_27
    invoke-static {v8, v14, v12, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    :cond_3a
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    sget-object v32, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 963
    .line 964
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    const/16 v30, 0x1

    .line 979
    .line 980
    xor-int/lit8 v0, v0, 0x1

    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    shl-int/lit8 v14, v17, 0x15

    .line 991
    .line 992
    const/high16 v28, 0x1c00000

    .line 993
    .line 994
    and-int v14, v14, v28

    .line 995
    .line 996
    or-int/lit8 v16, v14, 0x30

    .line 997
    .line 998
    const/16 v17, 0x1

    .line 999
    .line 1000
    move-object v14, v15

    .line 1001
    move-object v15, v13

    .line 1002
    move-object v13, v7

    .line 1003
    const/4 v7, 0x0

    .line 1004
    move-object/from16 v29, v8

    .line 1005
    .line 1006
    const-string v8, ""

    .line 1007
    .line 1008
    move-object/from16 v39, v29

    .line 1009
    .line 1010
    move/from16 v29, v10

    .line 1011
    .line 1012
    move v10, v0

    .line 1013
    move-object v0, v14

    .line 1014
    move/from16 v14, p10

    .line 1015
    .line 1016
    invoke-static/range {v7 .. v17}, Lcom/core/v2/ui/component/widgets/ThumbnailImageKt;->ThumbnailImage(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Lcom/core/v2/designsystem/utils/LiveState;ZLandroidx/compose/runtime/Composer;II)V

    .line 1017
    .line 1018
    .line 1019
    move-object v13, v15

    .line 1020
    const/16 v36, 0x2

    .line 1021
    .line 1022
    const/16 v37, 0x0

    .line 1023
    .line 1024
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/16 v35, 0x0

    .line 1027
    .line 1028
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v40

    .line 1032
    move-object/from16 v32, v33

    .line 1033
    .line 1034
    sget-object v7, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    invoke-virtual {v7, v13, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    iget v7, v7, Lcom/core/v2/designsystem/spacing/Spacing;->I:F

    .line 1042
    .line 1043
    const/16 v45, 0xe

    .line 1044
    .line 1045
    const/16 v46, 0x0

    .line 1046
    .line 1047
    const/16 v42, 0x0

    .line 1048
    .line 1049
    const/16 v43, 0x0

    .line 1050
    .line 1051
    const/16 v44, 0x0

    .line 1052
    .line 1053
    move/from16 v41, v7

    .line 1054
    .line 1055
    invoke-static/range {v40 .. v46}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    shr-int/lit8 v16, v29, 0xc

    .line 1060
    .line 1061
    const v8, 0xe000

    .line 1062
    .line 1063
    .line 1064
    and-int v8, v16, v8

    .line 1065
    .line 1066
    const/high16 v9, 0x70000

    .line 1067
    .line 1068
    shl-int/lit8 v10, v29, 0xc

    .line 1069
    .line 1070
    and-int/2addr v9, v10

    .line 1071
    or-int/2addr v8, v9

    .line 1072
    shl-int/lit8 v9, v29, 0x6

    .line 1073
    .line 1074
    and-int v9, v9, v28

    .line 1075
    .line 1076
    or-int/2addr v8, v9

    .line 1077
    const/4 v14, 0x0

    .line 1078
    const/16 v15, 0x800

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    move-object/from16 p0, v0

    .line 1082
    .line 1083
    move-object/from16 v17, v1

    .line 1084
    .line 1085
    move-object v9, v3

    .line 1086
    move-object v1, v4

    .line 1087
    move-object v0, v7

    .line 1088
    move-object v12, v13

    .line 1089
    move-object/from16 v10, v25

    .line 1090
    .line 1091
    move/from16 v3, p2

    .line 1092
    .line 1093
    move/from16 v4, p8

    .line 1094
    .line 1095
    move-object v7, v6

    .line 1096
    move v13, v8

    .line 1097
    move/from16 v6, v18

    .line 1098
    .line 1099
    move-object/from16 v8, v19

    .line 1100
    .line 1101
    move-object/from16 v18, v5

    .line 1102
    .line 1103
    move-object v5, v2

    .line 1104
    move-object/from16 v2, v21

    .line 1105
    .line 1106
    invoke-static/range {v0 .. v15}, Lcom/core/v2/ui/component/widgets/VideoInfoSectionKt;->VideoInfoSection(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLcom/core/v2/domain/common/model/Video;ZLcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    .line 1107
    .line 1108
    .line 1109
    move-object v13, v12

    .line 1110
    move-object/from16 v0, v31

    .line 1111
    .line 1112
    instance-of v1, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 1113
    .line 1114
    if-eqz v1, :cond_3f

    .line 1115
    .line 1116
    const v1, 0x349366e0

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1120
    .line 1121
    .line 1122
    sget v33, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 1123
    .line 1124
    sget v35, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 1125
    .line 1126
    const/16 v37, 0xa

    .line 1127
    .line 1128
    const/16 v38, 0x0

    .line 1129
    .line 1130
    const/16 v34, 0x0

    .line 1131
    .line 1132
    const/16 v36, 0x0

    .line 1133
    .line 1134
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    move-object/from16 v2, v32

    .line 1139
    .line 1140
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    const/4 v15, 0x0

    .line 1145
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    if-eqz v7, :cond_3b

    .line 1170
    .line 1171
    goto :goto_28

    .line 1172
    :cond_3b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1173
    .line 1174
    .line 1175
    :goto_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    if-eqz v7, :cond_3c

    .line 1183
    .line 1184
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_29

    .line 1188
    :cond_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1189
    .line 1190
    .line 1191
    :goto_29
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    move-object/from16 v14, p0

    .line 1196
    .line 1197
    invoke-static {v14, v6, v3, v6, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-nez v5, :cond_3d

    .line 1206
    .line 1207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_3e

    .line 1220
    .line 1221
    :cond_3d
    invoke-static {v3, v4, v6, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_3e
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1232
    .line 1233
    move-object v12, v0

    .line 1234
    check-cast v12, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 1235
    .line 1236
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->getProgress()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    int-to-float v0, v0

    .line 1241
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1242
    .line 1243
    div-float v4, v0, v1

    .line 1244
    .line 1245
    sget-wide v10, Lcom/core/v2/designsystem/color/AppColors;->M:J

    .line 1246
    .line 1247
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->f1:J

    .line 1248
    .line 1249
    move-object v12, v13

    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/16 v14, 0xe

    .line 1252
    .line 1253
    const/4 v5, 0x0

    .line 1254
    const/4 v6, 0x0

    .line 1255
    const/4 v7, 0x0

    .line 1256
    invoke-static/range {v4 .. v14}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->DownloadProgressIndicator-AxOVJ2Y(FLandroidx/compose/ui/Modifier;FFJJLandroidx/compose/runtime/Composer;II)V

    .line 1257
    .line 1258
    .line 1259
    move-object v13, v12

    .line 1260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_2a

    .line 1267
    :cond_3f
    move-object/from16 v2, v32

    .line 1268
    .line 1269
    const/4 v15, 0x0

    .line 1270
    const v0, 0x3498d3d2

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1277
    .line 1278
    .line 1279
    :goto_2a
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    move-object/from16 v1, v39

    .line 1284
    .line 1285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_40

    .line 1290
    .line 1291
    const v0, 0x34998a8d

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1295
    .line 1296
    .line 1297
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 1298
    .line 1299
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0, v13, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1304
    .line 1305
    .line 1306
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 1307
    .line 1308
    and-int/lit8 v8, v16, 0xe

    .line 1309
    .line 1310
    const/4 v9, 0x0

    .line 1311
    move-object v7, v13

    .line 1312
    move-object/from16 v4, v23

    .line 1313
    .line 1314
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/widgets/MoreOptionsIconKt;->MoreOptionsIcon-iJQMabo(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 1315
    .line 1316
    .line 1317
    move-object v0, v4

    .line 1318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_2b

    .line 1322
    :cond_40
    move-object/from16 v0, v23

    .line 1323
    .line 1324
    const v1, 0x349bf5f2

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1331
    .line 1332
    .line 1333
    :goto_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1334
    .line 1335
    .line 1336
    if-eqz v22, :cond_41

    .line 1337
    .line 1338
    const v1, -0x6a759e1

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1342
    .line 1343
    .line 1344
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->p:J

    .line 1345
    .line 1346
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 1347
    .line 1348
    sget v34, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 1349
    .line 1350
    const/16 v37, 0xd

    .line 1351
    .line 1352
    const/16 v38, 0x0

    .line 1353
    .line 1354
    const/16 v33, 0x0

    .line 1355
    .line 1356
    const/16 v35, 0x0

    .line 1357
    .line 1358
    const/16 v36, 0x0

    .line 1359
    .line 1360
    move-object/from16 v32, v2

    .line 1361
    .line 1362
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    const/4 v9, 0x0

    .line 1367
    const/4 v10, 0x0

    .line 1368
    move-object v8, v13

    .line 1369
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_2c

    .line 1376
    :cond_41
    const v1, -0x6a54112

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1383
    .line 1384
    .line 1385
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-eqz v1, :cond_42

    .line 1393
    .line 1394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1395
    .line 1396
    .line 1397
    :cond_42
    move-object v5, v0

    .line 1398
    move-object/from16 v3, v17

    .line 1399
    .line 1400
    move-object/from16 v4, v18

    .line 1401
    .line 1402
    move-object/from16 v8, v20

    .line 1403
    .line 1404
    move/from16 v10, v22

    .line 1405
    .line 1406
    move/from16 v7, v24

    .line 1407
    .line 1408
    move-object/from16 v1, v27

    .line 1409
    .line 1410
    goto :goto_2d

    .line 1411
    :cond_43
    move-object v13, v12

    .line 1412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1413
    .line 1414
    .line 1415
    move-object v8, v3

    .line 1416
    move-object v4, v5

    .line 1417
    move-object v1, v7

    .line 1418
    move-object v5, v10

    .line 1419
    move-object v3, v11

    .line 1420
    move/from16 v7, p6

    .line 1421
    .line 1422
    move/from16 v10, p9

    .line 1423
    .line 1424
    :goto_2d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    if-eqz v15, :cond_44

    .line 1429
    .line 1430
    new-instance v0, Lx4/d;

    .line 1431
    .line 1432
    move-object/from16 v2, p1

    .line 1433
    .line 1434
    move-object/from16 v6, p5

    .line 1435
    .line 1436
    move/from16 v9, p8

    .line 1437
    .line 1438
    move/from16 v11, p10

    .line 1439
    .line 1440
    move/from16 v12, p12

    .line 1441
    .line 1442
    move/from16 v13, p13

    .line 1443
    .line 1444
    move/from16 v14, p14

    .line 1445
    .line 1446
    invoke-direct/range {v0 .. v14}, Lx4/d;-><init>(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;ZZZIII)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_44
    return-void
.end method
