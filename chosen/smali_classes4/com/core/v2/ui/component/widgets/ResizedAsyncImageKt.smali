.class public abstract Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v0, -0xc4ad85e

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p9

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    and-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v10

    .line 40
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v6

    .line 88
    :cond_7
    and-int/lit8 v6, v11, 0x10

    .line 89
    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    or-int/lit16 v5, v5, 0x6000

    .line 93
    .line 94
    :cond_8
    move-object/from16 v9, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/lit16 v9, v10, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    const/16 v12, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v5, v12

    .line 115
    :goto_6
    and-int/lit8 v12, v11, 0x20

    .line 116
    .line 117
    const/high16 v14, 0x30000

    .line 118
    .line 119
    if-eqz v12, :cond_c

    .line 120
    .line 121
    or-int/2addr v5, v14

    .line 122
    :cond_b
    move-object/from16 v14, p5

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_c
    and-int/2addr v14, v10

    .line 126
    if-nez v14, :cond_b

    .line 127
    .line 128
    move-object/from16 v14, p5

    .line 129
    .line 130
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_d

    .line 135
    .line 136
    const/high16 v15, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_d
    const/high16 v15, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v15

    .line 142
    :goto_8
    const/high16 v15, 0x180000

    .line 143
    .line 144
    and-int/2addr v15, v10

    .line 145
    if-nez v15, :cond_f

    .line 146
    .line 147
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_e

    .line 152
    .line 153
    const/high16 v15, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/high16 v15, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v5, v15

    .line 159
    :cond_f
    and-int/lit16 v15, v11, 0x80

    .line 160
    .line 161
    const/high16 v16, 0xc00000

    .line 162
    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    or-int v5, v5, v16

    .line 166
    .line 167
    move-object/from16 v8, p7

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_10
    and-int v16, v10, v16

    .line 171
    .line 172
    move-object/from16 v8, p7

    .line 173
    .line 174
    if-nez v16, :cond_12

    .line 175
    .line 176
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_11

    .line 181
    .line 182
    const/high16 v17, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_11
    const/high16 v17, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int v5, v5, v17

    .line 188
    .line 189
    :cond_12
    :goto_b
    and-int/lit16 v0, v11, 0x100

    .line 190
    .line 191
    const/high16 v18, 0x6000000

    .line 192
    .line 193
    if-eqz v0, :cond_14

    .line 194
    .line 195
    or-int v5, v5, v18

    .line 196
    .line 197
    :cond_13
    move/from16 v18, v0

    .line 198
    .line 199
    move-object/from16 v0, p8

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_14
    and-int v18, v10, v18

    .line 203
    .line 204
    if-nez v18, :cond_13

    .line 205
    .line 206
    move/from16 v18, v0

    .line 207
    .line 208
    move-object/from16 v0, p8

    .line 209
    .line 210
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_15

    .line 215
    .line 216
    const/high16 v19, 0x4000000

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_15
    const/high16 v19, 0x2000000

    .line 220
    .line 221
    :goto_c
    or-int v5, v5, v19

    .line 222
    .line 223
    :goto_d
    const v19, 0x2492493

    .line 224
    .line 225
    .line 226
    and-int v0, v5, v19

    .line 227
    .line 228
    const v2, 0x2492492

    .line 229
    .line 230
    .line 231
    move/from16 v19, v6

    .line 232
    .line 233
    const/16 v20, 0x1

    .line 234
    .line 235
    if-eq v0, v2, :cond_16

    .line 236
    .line 237
    move/from16 v0, v20

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    const/4 v0, 0x0

    .line 241
    :goto_e
    and-int/lit8 v2, v5, 0x1

    .line 242
    .line 243
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2c

    .line 248
    .line 249
    if-eqz v19, :cond_17

    .line 250
    .line 251
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    move-object v14, v0

    .line 254
    goto :goto_f

    .line 255
    :cond_17
    move-object v14, v9

    .line 256
    :goto_f
    if-eqz v12, :cond_18

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v22, v0

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    move-object/from16 v22, p5

    .line 268
    .line 269
    :goto_10
    if-eqz v15, :cond_19

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    :cond_19
    if-eqz v18, :cond_1a

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    goto :goto_11

    .line 276
    :cond_1a
    move-object/from16 v2, p8

    .line 277
    .line 278
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_1b

    .line 283
    .line 284
    const/4 v9, -0x1

    .line 285
    const-string v12, "com.core.v2.ui.component.widgets.ResizedAsyncImage (ResizedAsyncImage.kt:35)"

    .line 286
    .line 287
    const v15, -0xc4ad85e

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v5, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_1b
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Landroid/content/Context;

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 312
    .line 313
    invoke-interface {v12, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 330
    .line 331
    and-int/lit8 v0, v5, 0x70

    .line 332
    .line 333
    move-object/from16 p5, v2

    .line 334
    .line 335
    const/16 v2, 0x20

    .line 336
    .line 337
    if-ne v0, v2, :cond_1c

    .line 338
    .line 339
    move/from16 v0, v20

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1c
    const/4 v0, 0x0

    .line 343
    :goto_12
    const/high16 v2, 0x380000

    .line 344
    .line 345
    and-int/2addr v2, v5

    .line 346
    move/from16 p7, v0

    .line 347
    .line 348
    const/high16 v0, 0x100000

    .line 349
    .line 350
    if-ne v2, v0, :cond_1d

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_1d
    const/16 v20, 0x0

    .line 354
    .line 355
    :goto_13
    or-int v0, p7, v20

    .line 356
    .line 357
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v0, :cond_1f

    .line 362
    .line 363
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v2, v0, :cond_1e

    .line 370
    .line 371
    goto :goto_14

    .line 372
    :cond_1e
    move/from16 p9, v5

    .line 373
    .line 374
    move-object/from16 v30, v8

    .line 375
    .line 376
    goto/16 :goto_1c

    .line 377
    .line 378
    :cond_1f
    :goto_14
    sget-object v0, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->a:Ljava/util/Set;

    .line 379
    .line 380
    sget-object v0, Lcom/core/v2/designsystem/utils/ImageBandProfile;->h:Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 381
    .line 382
    if-eqz p1, :cond_20

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_21

    .line 389
    .line 390
    :cond_20
    move/from16 p9, v5

    .line 391
    .line 392
    goto :goto_15

    .line 393
    :cond_21
    if-nez v7, :cond_22

    .line 394
    .line 395
    :catch_0
    move/from16 p9, v5

    .line 396
    .line 397
    :catch_1
    :goto_15
    move-object/from16 v30, v8

    .line 398
    .line 399
    goto/16 :goto_1a

    .line 400
    .line 401
    :cond_22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 p7, v0

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v4, "getQueryParameterNames(...)"

    .line 424
    .line 425
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v3, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v4, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_24

    .line 444
    .line 445
    move-object/from16 p8, v3

    .line 446
    .line 447
    invoke-interface/range {p8 .. p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    move/from16 p9, v5

    .line 452
    .line 453
    :try_start_1
    move-object v5, v3

    .line 454
    check-cast v5, Ljava/lang/String;

    .line 455
    .line 456
    sget-object v7, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->a:Ljava/util/Set;

    .line 457
    .line 458
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 459
    .line 460
    .line 461
    move-object/from16 v30, v8

    .line 462
    .line 463
    :try_start_2
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v8, "toLowerCase(...)"

    .line 470
    .line 471
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_23

    .line 479
    .line 480
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_23
    move/from16 v7, p6

    .line 484
    .line 485
    move-object/from16 v3, p8

    .line 486
    .line 487
    move/from16 v5, p9

    .line 488
    .line 489
    move-object/from16 v8, v30

    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_24
    move/from16 p9, v5

    .line 493
    .line 494
    move-object/from16 v30, v8

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/4 v5, 0x0

    .line 501
    :goto_17
    if-ge v5, v3, :cond_26

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    add-int/lit8 v5, v5, 0x1

    .line 508
    .line 509
    check-cast v7, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    move-object/from16 p8, v2

    .line 516
    .line 517
    const-string v2, "getQueryParameters(...)"

    .line 518
    .line 519
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_25

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 539
    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_25
    move-object/from16 v2, p8

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_26
    invoke-virtual/range {p7 .. p7}, Lcom/core/v2/designsystem/utils/ImageBandProfile;->a()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 549
    const-string v3, "width"

    .line 550
    .line 551
    if-nez v15, :cond_27

    .line 552
    .line 553
    :try_start_3
    invoke-static {v6, v2}, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->a(ILjava/util/List;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 562
    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_27
    if-ge v15, v12, :cond_28

    .line 566
    .line 567
    invoke-static {v15, v2}, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->a(ILjava/util/List;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 576
    .line 577
    .line 578
    goto :goto_19

    .line 579
    :cond_28
    invoke-static {v12, v2}, Lcom/core/v2/designsystem/utils/FastlyImageUrlBuilder;->a(ILjava/util/List;)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const-string v3, "height"

    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 590
    .line 591
    .line 592
    :goto_19
    const-string v2, "fit"

    .line 593
    .line 594
    const-string v3, "cover"

    .line 595
    .line 596
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const-string v3, "format"

    .line 601
    .line 602
    const-string v4, "auto"

    .line 603
    .line 604
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string v3, "quality"

    .line 609
    .line 610
    const-string v4, "85"

    .line 611
    .line 612
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 623
    move-object v2, v0

    .line 624
    goto :goto_1b

    .line 625
    :catch_2
    :goto_1a
    move-object/from16 v2, p1

    .line 626
    .line 627
    :goto_1b
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_1c
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    new-instance v0, Lcoil/request/ImageRequest$Builder;

    .line 633
    .line 634
    invoke-direct {v0, v9}, Lcoil/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 638
    .line 639
    new-instance v2, Lcoil/size/Size;

    .line 640
    .line 641
    new-instance v3, Lcoil/size/Dimension$Pixels;

    .line 642
    .line 643
    invoke-direct {v3, v15}, Lcoil/size/Dimension$Pixels;-><init>(I)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Lcoil/size/Dimension$Pixels;

    .line 647
    .line 648
    invoke-direct {v4, v12}, Lcoil/size/Dimension$Pixels;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v2, v3, v4}, Lcoil/size/Size;-><init>(Lcoil/size/Dimension;Lcoil/size/Dimension;)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Lcoil/size/RealSizeResolver;

    .line 655
    .line 656
    invoke-direct {v3, v2}, Lcoil/size/RealSizeResolver;-><init>(Lcoil/size/Size;)V

    .line 657
    .line 658
    .line 659
    iput-object v3, v0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 663
    .line 664
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 665
    .line 666
    iput-object v2, v0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcoil/request/ImageRequest$Builder;->b()V

    .line 669
    .line 670
    .line 671
    sget-object v3, Lcoil/request/CachePolicy;->j:Lcoil/request/CachePolicy;

    .line 672
    .line 673
    iput-object v3, v0, Lcoil/request/ImageRequest$Builder;->m:Lcoil/request/CachePolicy;

    .line 674
    .line 675
    iput-object v3, v0, Lcoil/request/ImageRequest$Builder;->n:Lcoil/request/CachePolicy;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcoil/request/ImageRequest$Builder;->a()Lcoil/request/ImageRequest;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    if-nez v30, :cond_29

    .line 682
    .line 683
    const v0, -0x79bd077c

    .line 684
    .line 685
    .line 686
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 690
    .line 691
    .line 692
    move-object v15, v2

    .line 693
    const/4 v3, 0x0

    .line 694
    goto :goto_1d

    .line 695
    :cond_29
    const v0, -0x79bd077b

    .line 696
    .line 697
    .line 698
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    const/4 v3, 0x0

    .line 706
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 711
    .line 712
    .line 713
    move-object v15, v0

    .line 714
    :goto_1d
    if-nez p5, :cond_2a

    .line 715
    .line 716
    const v0, -0x79bc325c

    .line 717
    .line 718
    .line 719
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    move-object/from16 v16, v2

    .line 726
    .line 727
    goto :goto_1e

    .line 728
    :cond_2a
    const v0, -0x79bc325b

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 743
    .line 744
    .line 745
    move-object/from16 v16, v0

    .line 746
    .line 747
    :goto_1e
    shl-int/lit8 v0, p9, 0x3

    .line 748
    .line 749
    and-int/lit8 v0, v0, 0x70

    .line 750
    .line 751
    shr-int/lit8 v2, p9, 0x6

    .line 752
    .line 753
    and-int/lit16 v2, v2, 0x380

    .line 754
    .line 755
    or-int v27, v0, v2

    .line 756
    .line 757
    shr-int/lit8 v0, p9, 0xf

    .line 758
    .line 759
    and-int/lit8 v28, v0, 0xe

    .line 760
    .line 761
    const/16 v29, 0x3be0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    move-object/from16 v26, v1

    .line 780
    .line 781
    invoke-static/range {v12 .. v29}, Lcoil/compose/SingletonAsyncImageKt;->AsyncImage-ylYTKUw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 782
    .line 783
    .line 784
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_2b

    .line 789
    .line 790
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 791
    .line 792
    .line 793
    :cond_2b
    move-object/from16 v9, p5

    .line 794
    .line 795
    move-object v5, v14

    .line 796
    move-object/from16 v6, v22

    .line 797
    .line 798
    move-object/from16 v8, v30

    .line 799
    .line 800
    goto :goto_1f

    .line 801
    :cond_2c
    move-object/from16 v26, v1

    .line 802
    .line 803
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 804
    .line 805
    .line 806
    move-object/from16 v6, p5

    .line 807
    .line 808
    move-object v5, v9

    .line 809
    move-object/from16 v9, p8

    .line 810
    .line 811
    :goto_1f
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    if-eqz v12, :cond_2d

    .line 816
    .line 817
    new-instance v0, Landroidx/compose/material3/i8;

    .line 818
    .line 819
    move-object/from16 v1, p0

    .line 820
    .line 821
    move-object/from16 v2, p1

    .line 822
    .line 823
    move/from16 v3, p2

    .line 824
    .line 825
    move/from16 v4, p3

    .line 826
    .line 827
    move/from16 v7, p6

    .line 828
    .line 829
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/i8;-><init>(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;II)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    :cond_2d
    return-void
.end method
