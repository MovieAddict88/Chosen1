.class public abstract Lcom/core/v2/ui/component/card/VideoPlayerMediaItemCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VideoPlayerMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 39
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
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    const-string v1, "item"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "cardContext"

    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x74b93a36

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p9

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v2, p11, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    or-int/lit8 v4, v0, 0x6

    .line 31
    .line 32
    move v7, v4

    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int/2addr v7, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v4, p0

    .line 54
    .line 55
    move v7, v0

    .line 56
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v7, v8

    .line 72
    :cond_4
    and-int/lit8 v8, p11, 0x4

    .line 73
    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    or-int/lit16 v7, v7, 0x180

    .line 77
    .line 78
    :cond_5
    move-object/from16 v9, p2

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    and-int/lit16 v9, v0, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v7, v10

    .line 99
    :goto_4
    and-int/lit8 v10, p11, 0x8

    .line 100
    .line 101
    if-eqz v10, :cond_9

    .line 102
    .line 103
    or-int/lit16 v7, v7, 0xc00

    .line 104
    .line 105
    :cond_8
    move-object/from16 v12, p3

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    and-int/lit16 v12, v0, 0xc00

    .line 109
    .line 110
    if-nez v12, :cond_8

    .line 111
    .line 112
    move-object/from16 v12, p3

    .line 113
    .line 114
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_a

    .line 119
    .line 120
    const/16 v14, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_5
    or-int/2addr v7, v14

    .line 126
    :goto_6
    and-int/lit8 v14, p11, 0x10

    .line 127
    .line 128
    if-eqz v14, :cond_c

    .line 129
    .line 130
    or-int/lit16 v7, v7, 0x6000

    .line 131
    .line 132
    :cond_b
    move-object/from16 v11, p4

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    and-int/lit16 v11, v0, 0x6000

    .line 136
    .line 137
    if-nez v11, :cond_b

    .line 138
    .line 139
    move-object/from16 v11, p4

    .line 140
    .line 141
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_d

    .line 146
    .line 147
    const/16 v16, 0x4000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_d
    const/16 v16, 0x2000

    .line 151
    .line 152
    :goto_7
    or-int v7, v7, v16

    .line 153
    .line 154
    :goto_8
    const/high16 v16, 0x30000

    .line 155
    .line 156
    and-int v16, v0, v16

    .line 157
    .line 158
    if-nez v16, :cond_f

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_e

    .line 169
    .line 170
    const/high16 v15, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v15, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v7, v15

    .line 176
    :cond_f
    and-int/lit8 v15, p11, 0x40

    .line 177
    .line 178
    const/high16 v17, 0x180000

    .line 179
    .line 180
    if-eqz v15, :cond_10

    .line 181
    .line 182
    or-int v7, v7, v17

    .line 183
    .line 184
    move-object/from16 v3, p6

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    and-int v17, v0, v17

    .line 188
    .line 189
    move-object/from16 v3, p6

    .line 190
    .line 191
    if-nez v17, :cond_12

    .line 192
    .line 193
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_11

    .line 198
    .line 199
    const/high16 v18, 0x100000

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_11
    const/high16 v18, 0x80000

    .line 203
    .line 204
    :goto_a
    or-int v7, v7, v18

    .line 205
    .line 206
    :cond_12
    :goto_b
    const/high16 v18, 0xc00000

    .line 207
    .line 208
    and-int v18, v0, v18

    .line 209
    .line 210
    if-nez v18, :cond_14

    .line 211
    .line 212
    move/from16 v18, v15

    .line 213
    .line 214
    move/from16 v15, p7

    .line 215
    .line 216
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_13

    .line 221
    .line 222
    const/high16 v19, 0x800000

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_13
    const/high16 v19, 0x400000

    .line 226
    .line 227
    :goto_c
    or-int v7, v7, v19

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    move/from16 v18, v15

    .line 231
    .line 232
    move/from16 v15, p7

    .line 233
    .line 234
    :goto_d
    const/high16 v19, 0x6000000

    .line 235
    .line 236
    and-int v19, v0, v19

    .line 237
    .line 238
    move/from16 v15, p8

    .line 239
    .line 240
    if-nez v19, :cond_16

    .line 241
    .line 242
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    if-eqz v19, :cond_15

    .line 247
    .line 248
    const/high16 v19, 0x4000000

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_15
    const/high16 v19, 0x2000000

    .line 252
    .line 253
    :goto_e
    or-int v7, v7, v19

    .line 254
    .line 255
    :cond_16
    const v19, 0x2492493

    .line 256
    .line 257
    .line 258
    and-int v1, v7, v19

    .line 259
    .line 260
    const v0, 0x2492492

    .line 261
    .line 262
    .line 263
    if-eq v1, v0, :cond_17

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_f

    .line 267
    :cond_17
    const/4 v0, 0x0

    .line 268
    :goto_f
    and-int/lit8 v1, v7, 0x1

    .line 269
    .line 270
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_37

    .line 275
    .line 276
    if-eqz v2, :cond_18

    .line 277
    .line 278
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_18
    move-object v0, v4

    .line 282
    :goto_10
    if-eqz v8, :cond_1a

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v1, v2, :cond_19

    .line 295
    .line 296
    new-instance v1, Lia/a;

    .line 297
    .line 298
    const/16 v2, 0x1b

    .line 299
    .line 300
    invoke-direct {v1, v2}, Lia/a;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_1a
    move-object v1, v9

    .line 310
    :goto_11
    const/16 v2, 0x13

    .line 311
    .line 312
    if-eqz v10, :cond_1c

    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 319
    .line 320
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-ne v4, v8, :cond_1b

    .line 325
    .line 326
    new-instance v4, La/l;

    .line 327
    .line 328
    invoke-direct {v4, v2}, La/l;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_1c
    move-object v4, v12

    .line 338
    :goto_12
    if-eqz v14, :cond_1e

    .line 339
    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 345
    .line 346
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-ne v8, v9, :cond_1d

    .line 351
    .line 352
    new-instance v8, La/l;

    .line 353
    .line 354
    invoke-direct {v8, v2}, La/l;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_1d
    move-object v2, v8

    .line 361
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    move-object/from16 v21, v2

    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_1e
    move-object/from16 v21, v11

    .line 367
    .line 368
    :goto_13
    if-eqz v18, :cond_1f

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    goto :goto_14

    .line 373
    :cond_1f
    move-object/from16 v18, v3

    .line 374
    .line 375
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_20

    .line 380
    .line 381
    const/4 v3, -0x1

    .line 382
    const-string v8, "com.core.v2.ui.component.card.VideoPlayerMediaItemCard (VideoPlayerMediaItemCard.kt:47)"

    .line 383
    .line 384
    const v9, -0x74b93a36

    .line 385
    .line 386
    .line 387
    invoke-static {v9, v7, v3, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_20
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const-wide/16 v8, 0x0

    .line 395
    .line 396
    if-eqz v3, :cond_21

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    goto :goto_15

    .line 403
    :cond_21
    move-wide v10, v8

    .line 404
    :goto_15
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_22

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v22

    .line 414
    goto :goto_16

    .line 415
    :cond_22
    move-wide/from16 v22, v8

    .line 416
    .line 417
    :goto_16
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getHasWatched()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_23

    .line 422
    .line 423
    cmp-long v3, v22, v8

    .line 424
    .line 425
    if-gtz v3, :cond_23

    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    goto :goto_17

    .line 429
    :cond_23
    const/4 v3, 0x0

    .line 430
    :goto_17
    if-eqz v18, :cond_24

    .line 431
    .line 432
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_25

    .line 437
    .line 438
    :cond_24
    if-eqz v3, :cond_25

    .line 439
    .line 440
    move v8, v3

    .line 441
    const/4 v3, 0x1

    .line 442
    goto :goto_18

    .line 443
    :cond_25
    move v8, v3

    .line 444
    const/4 v3, 0x0

    .line 445
    :goto_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    move v8, v7

    .line 450
    sget-object v7, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    move/from16 v24, v8

    .line 454
    .line 455
    move-wide v8, v10

    .line 456
    move-wide/from16 v10, v22

    .line 457
    .line 458
    invoke-virtual/range {v7 .. v14}, Lcom/core/v2/designsystem/utils/CommonUtils;->getButtonText(JJLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    const v14, 0x7f130304

    .line 463
    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    invoke-static {v14, v13, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v19

    .line 474
    invoke-static {v8, v9}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    move-object v14, v12

    .line 479
    const/4 v12, 0x0

    .line 480
    move/from16 v20, v15

    .line 481
    .line 482
    const/4 v15, 0x4

    .line 483
    move-object/from16 v27, v14

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-virtual/range {v7 .. v15}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-nez v8, :cond_26

    .line 496
    .line 497
    const-string v8, ""

    .line 498
    .line 499
    :cond_26
    new-instance v9, Lkotlin/text/Regex;

    .line 500
    .line 501
    const-string v10, "(Season\\s+\\d+\\s+Episode\\s+\\d+):\\s+(.+)"

    .line 502
    .line 503
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-eqz v9, :cond_27

    .line 511
    .line 512
    invoke-interface {v9}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    iget-object v8, v8, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 517
    .line 518
    invoke-interface {v8}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 523
    .line 524
    invoke-virtual {v9, v2}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v8}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 535
    .line 536
    const/4 v10, 0x2

    .line 537
    invoke-virtual {v8, v10}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/String;

    .line 542
    .line 543
    new-instance v10, Lkotlin/Pair;

    .line 544
    .line 545
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_27
    new-instance v10, Lkotlin/Pair;

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_19
    iget-object v8, v10, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 556
    .line 557
    move-object/from16 v22, v8

    .line 558
    .line 559
    check-cast v22, Ljava/lang/String;

    .line 560
    .line 561
    iget-object v8, v10, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 562
    .line 563
    move-object/from16 v23, v8

    .line 564
    .line 565
    check-cast v23, Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v8, v27

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-virtual {v7, v8, v13, v9}, Lcom/core/v2/designsystem/utils/CommonUtils;->getDurationContentDescription(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v26

    .line 574
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const-string v10, "live-stream"

    .line 579
    .line 580
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_28

    .line 585
    .line 586
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v10, v7}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    goto :goto_1a

    .line 603
    :cond_28
    sget-object v7, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 604
    .line 605
    :goto_1a
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    invoke-static {v0, v10, v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v29

    .line 611
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    move/from16 v11, v24

    .line 616
    .line 617
    and-int/lit16 v12, v11, 0x380

    .line 618
    .line 619
    const/16 v14, 0x100

    .line 620
    .line 621
    if-ne v12, v14, :cond_29

    .line 622
    .line 623
    move v15, v2

    .line 624
    goto :goto_1b

    .line 625
    :cond_29
    move v15, v9

    .line 626
    :goto_1b
    or-int/2addr v10, v15

    .line 627
    and-int/lit16 v12, v11, 0x1c00

    .line 628
    .line 629
    const/16 v14, 0x800

    .line 630
    .line 631
    if-ne v12, v14, :cond_2a

    .line 632
    .line 633
    move v15, v2

    .line 634
    goto :goto_1c

    .line 635
    :cond_2a
    move v15, v9

    .line 636
    :goto_1c
    or-int/2addr v10, v15

    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    if-nez v10, :cond_2b

    .line 642
    .line 643
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 644
    .line 645
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    if-ne v12, v10, :cond_2c

    .line 650
    .line 651
    :cond_2b
    new-instance v12, Lx4/c;

    .line 652
    .line 653
    invoke-direct {v12, v5, v1, v4, v2}, Lx4/c;-><init>(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_2c
    move-object/from16 v33, v12

    .line 660
    .line 661
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    const/16 v34, 0x7

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    const/16 v32, 0x0

    .line 672
    .line 673
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    sget-object v24, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 678
    .line 679
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    sget-object v25, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 684
    .line 685
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    invoke-static {v12, v14, v13, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-static {v13, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    move/from16 p9, v2

    .line 706
    .line 707
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    if-eqz v17, :cond_2d

    .line 718
    .line 719
    goto :goto_1d

    .line 720
    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 721
    .line 722
    .line 723
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 727
    .line 728
    .line 729
    move-result v17

    .line 730
    if-eqz v17, :cond_2e

    .line 731
    .line 732
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    goto :goto_1e

    .line 736
    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 737
    .line 738
    .line 739
    :goto_1e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-static {v2, v9, v12, v9, v15}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    if-nez v15, :cond_2f

    .line 752
    .line 753
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    move-object/from16 v27, v0

    .line 758
    .line 759
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_30

    .line 768
    .line 769
    goto :goto_1f

    .line 770
    :cond_2f
    move-object/from16 v27, v0

    .line 771
    .line 772
    :goto_1f
    invoke-static {v12, v14, v9, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    :cond_30
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 783
    .line 784
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    xor-int/lit8 v0, v0, 0x1

    .line 799
    .line 800
    move v12, v11

    .line 801
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    move v14, v12

    .line 806
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    shr-int/lit8 v15, v14, 0x3

    .line 811
    .line 812
    const/high16 v28, 0x1c00000

    .line 813
    .line 814
    and-int v15, v15, v28

    .line 815
    .line 816
    or-int/lit8 v15, v15, 0x30

    .line 817
    .line 818
    const/16 v17, 0x1

    .line 819
    .line 820
    move/from16 v16, v15

    .line 821
    .line 822
    const/16 v29, 0x0

    .line 823
    .line 824
    move-object v15, v13

    .line 825
    move-object v13, v7

    .line 826
    const/4 v7, 0x0

    .line 827
    move-object/from16 v30, v8

    .line 828
    .line 829
    const-string v8, ""

    .line 830
    .line 831
    move-object/from16 p0, v10

    .line 832
    .line 833
    move v10, v0

    .line 834
    move/from16 v0, v29

    .line 835
    .line 836
    move/from16 v29, v14

    .line 837
    .line 838
    move/from16 v14, p8

    .line 839
    .line 840
    invoke-static/range {v7 .. v17}, Lcom/core/v2/ui/component/widgets/VideoPlayerThumbnailImageKt;->VideoPlayerThumbnailImage(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Lcom/core/v2/designsystem/utils/LiveState;ZLandroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    move-object v13, v15

    .line 844
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 845
    .line 846
    sget v33, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 847
    .line 848
    const/16 v36, 0xd

    .line 849
    .line 850
    const/16 v37, 0x0

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    const/16 v34, 0x0

    .line 855
    .line 856
    const/16 v35, 0x0

    .line 857
    .line 858
    move-object/from16 v31, v8

    .line 859
    .line 860
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-static {v9, v10, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    if-eqz v12, :cond_31

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 900
    .line 901
    .line 902
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    if-eqz v12, :cond_32

    .line 910
    .line 911
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_21

    .line 915
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 916
    .line 917
    .line 918
    :goto_21
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    invoke-static {v2, v11, v9, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    if-nez v10, :cond_33

    .line 931
    .line 932
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    if-nez v10, :cond_34

    .line 945
    .line 946
    :cond_33
    invoke-static {v9, v0, v11, v0}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    :cond_34
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    sget-object v7, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 957
    .line 958
    const/4 v11, 0x2

    .line 959
    const/4 v12, 0x0

    .line 960
    const/high16 v9, 0x3f800000    # 1.0f

    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v31

    .line 967
    sget v34, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 968
    .line 969
    const/16 v36, 0xb

    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    const/16 v32, 0x0

    .line 974
    .line 975
    const/16 v33, 0x0

    .line 976
    .line 977
    const/16 v35, 0x0

    .line 978
    .line 979
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    shr-int/lit8 v2, v29, 0x9

    .line 984
    .line 985
    const v7, 0xe000

    .line 986
    .line 987
    .line 988
    and-int/2addr v2, v7

    .line 989
    shl-int/lit8 v7, v29, 0xc

    .line 990
    .line 991
    const/high16 v8, 0x70000

    .line 992
    .line 993
    and-int/2addr v7, v8

    .line 994
    or-int/2addr v2, v7

    .line 995
    shl-int/lit8 v7, v29, 0x6

    .line 996
    .line 997
    and-int v7, v7, v28

    .line 998
    .line 999
    or-int/2addr v2, v7

    .line 1000
    const/4 v14, 0x0

    .line 1001
    const/16 v15, 0x800

    .line 1002
    .line 1003
    const/4 v11, 0x0

    .line 1004
    move-object/from16 v38, p0

    .line 1005
    .line 1006
    move-object/from16 v16, v1

    .line 1007
    .line 1008
    move-object/from16 v17, v4

    .line 1009
    .line 1010
    move-object v7, v6

    .line 1011
    move-object v12, v13

    .line 1012
    move/from16 v6, v19

    .line 1013
    .line 1014
    move-object/from16 v8, v20

    .line 1015
    .line 1016
    move-object/from16 v1, v22

    .line 1017
    .line 1018
    move-object/from16 v10, v26

    .line 1019
    .line 1020
    move-object/from16 v9, v30

    .line 1021
    .line 1022
    move/from16 v4, p7

    .line 1023
    .line 1024
    move v13, v2

    .line 1025
    move-object/from16 v2, v23

    .line 1026
    .line 1027
    invoke-static/range {v0 .. v15}, Lcom/core/v2/ui/component/widgets/VideoInfoSectionKt;->VideoInfoSection(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLcom/core/v2/domain/common/model/Video;ZLcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    .line 1028
    .line 1029
    .line 1030
    move-object v13, v12

    .line 1031
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object/from16 v1, v38

    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_35

    .line 1042
    .line 1043
    const v0, -0x7186a0dc

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1047
    .line 1048
    .line 1049
    sget-wide v3, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 1050
    .line 1051
    shr-int/lit8 v0, v29, 0xc

    .line 1052
    .line 1053
    and-int/lit8 v6, v0, 0xe

    .line 1054
    .line 1055
    const/4 v7, 0x0

    .line 1056
    move-object v5, v13

    .line 1057
    move-object/from16 v2, v21

    .line 1058
    .line 1059
    invoke-static/range {v2 .. v7}, Lcom/core/v2/ui/component/widgets/MoreOptionsIconKt;->MoreOptionsIcon-iJQMabo(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :cond_35
    move-object/from16 v2, v21

    .line 1067
    .line 1068
    const v0, -0x718503ee

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1075
    .line 1076
    .line 1077
    :goto_22
    invoke-static {v13}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_36

    .line 1082
    .line 1083
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1084
    .line 1085
    .line 1086
    :cond_36
    move-object v5, v2

    .line 1087
    move-object/from16 v3, v16

    .line 1088
    .line 1089
    move-object/from16 v4, v17

    .line 1090
    .line 1091
    move-object/from16 v7, v18

    .line 1092
    .line 1093
    move-object/from16 v1, v27

    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :cond_37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1097
    .line 1098
    .line 1099
    move-object v7, v3

    .line 1100
    move-object v1, v4

    .line 1101
    move-object v3, v9

    .line 1102
    move-object v5, v11

    .line 1103
    move-object v4, v12

    .line 1104
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    if-eqz v12, :cond_38

    .line 1109
    .line 1110
    new-instance v0, Landroidx/compose/foundation/lazy/c;

    .line 1111
    .line 1112
    move-object/from16 v2, p1

    .line 1113
    .line 1114
    move-object/from16 v6, p5

    .line 1115
    .line 1116
    move/from16 v8, p7

    .line 1117
    .line 1118
    move/from16 v9, p8

    .line 1119
    .line 1120
    move/from16 v10, p10

    .line 1121
    .line 1122
    move/from16 v11, p11

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/c;-><init>(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZII)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_38
    return-void
.end method
