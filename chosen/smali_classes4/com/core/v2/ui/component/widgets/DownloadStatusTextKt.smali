.class public abstract Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 48
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x49b19f4e    # 1455081.8f

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, p8, 0x2

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v3, p1

    .line 55
    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object/from16 v3, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    and-int/lit8 v4, p8, 0x4

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v4, p2

    .line 82
    .line 83
    :cond_6
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p2

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_a

    .line 92
    .line 93
    and-int/lit8 v5, p8, 0x8

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    move/from16 v5, p3

    .line 98
    .line 99
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    const/16 v6, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move/from16 v5, p3

    .line 109
    .line 110
    :cond_9
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move/from16 v5, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit8 v6, p8, 0x10

    .line 117
    .line 118
    if-eqz v6, :cond_c

    .line 119
    .line 120
    or-int/lit16 v2, v2, 0x6000

    .line 121
    .line 122
    :cond_b
    move/from16 v8, p4

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_c
    and-int/lit16 v8, v10, 0x6000

    .line 126
    .line 127
    if-nez v8, :cond_b

    .line 128
    .line 129
    move/from16 v8, p4

    .line 130
    .line 131
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_d

    .line 136
    .line 137
    const/16 v9, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/16 v9, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v9

    .line 143
    :goto_9
    and-int/lit8 v9, p8, 0x20

    .line 144
    .line 145
    const/high16 v11, 0x30000

    .line 146
    .line 147
    if-eqz v9, :cond_f

    .line 148
    .line 149
    or-int/2addr v2, v11

    .line 150
    :cond_e
    move-object/from16 v11, p5

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_f
    and-int/2addr v11, v10

    .line 154
    if-nez v11, :cond_e

    .line 155
    .line 156
    move-object/from16 v11, p5

    .line 157
    .line 158
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_10

    .line 163
    .line 164
    const/high16 v12, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_10
    const/high16 v12, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v2, v12

    .line 170
    :goto_b
    const v12, 0x12493

    .line 171
    .line 172
    .line 173
    and-int/2addr v12, v2

    .line 174
    const v13, 0x12492

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x1

    .line 179
    if-eq v12, v13, :cond_11

    .line 180
    .line 181
    move v12, v15

    .line 182
    goto :goto_c

    .line 183
    :cond_11
    move v12, v14

    .line 184
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 185
    .line 186
    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_22

    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v12, v10, 0x1

    .line 196
    .line 197
    if-eqz v12, :cond_16

    .line 198
    .line 199
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_12

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v6, p8, 0x2

    .line 210
    .line 211
    if-eqz v6, :cond_13

    .line 212
    .line 213
    and-int/lit8 v2, v2, -0x71

    .line 214
    .line 215
    :cond_13
    and-int/lit8 v6, p8, 0x4

    .line 216
    .line 217
    if-eqz v6, :cond_14

    .line 218
    .line 219
    and-int/lit16 v2, v2, -0x381

    .line 220
    .line 221
    :cond_14
    and-int/lit8 v6, p8, 0x8

    .line 222
    .line 223
    if-eqz v6, :cond_15

    .line 224
    .line 225
    and-int/lit16 v2, v2, -0x1c01

    .line 226
    .line 227
    :cond_15
    move-object v12, v4

    .line 228
    move v13, v5

    .line 229
    move v15, v8

    .line 230
    move-object/from16 v16, v11

    .line 231
    .line 232
    move-object v11, v3

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_16
    :goto_d
    and-int/lit8 v12, p8, 0x2

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    if-eqz v12, :cond_17

    .line 239
    .line 240
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    const/4 v12, 0x3

    .line 243
    invoke-static {v3, v13, v14, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 248
    .line 249
    const/16 v21, 0xd

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    and-int/lit8 v2, v2, -0x71

    .line 264
    .line 265
    :cond_17
    and-int/lit8 v12, p8, 0x4

    .line 266
    .line 267
    if-eqz v12, :cond_18

    .line 268
    .line 269
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 270
    .line 271
    invoke-virtual {v4, v7, v14}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSeasonScreenDurationTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    sget-wide v17, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 276
    .line 277
    const v46, 0xfffffe

    .line 278
    .line 279
    .line 280
    const/16 v47, 0x0

    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const-wide/16 v26, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const-wide/16 v31, 0x0

    .line 303
    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    const/16 v34, 0x0

    .line 307
    .line 308
    const/16 v35, 0x0

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    const/16 v37, 0x0

    .line 313
    .line 314
    const-wide/16 v38, 0x0

    .line 315
    .line 316
    const/16 v40, 0x0

    .line 317
    .line 318
    const/16 v41, 0x0

    .line 319
    .line 320
    const/16 v42, 0x0

    .line 321
    .line 322
    const/16 v43, 0x0

    .line 323
    .line 324
    const/16 v44, 0x0

    .line 325
    .line 326
    const/16 v45, 0x0

    .line 327
    .line 328
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    and-int/lit16 v2, v2, -0x381

    .line 333
    .line 334
    :cond_18
    and-int/lit8 v12, p8, 0x8

    .line 335
    .line 336
    if-eqz v12, :cond_19

    .line 337
    .line 338
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 339
    .line 340
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    and-int/lit16 v2, v2, -0x1c01

    .line 345
    .line 346
    :cond_19
    if-eqz v6, :cond_1a

    .line 347
    .line 348
    move v8, v15

    .line 349
    :cond_1a
    if-eqz v9, :cond_15

    .line 350
    .line 351
    move-object v11, v3

    .line 352
    move-object v12, v4

    .line 353
    move v15, v8

    .line 354
    move-object/from16 v16, v13

    .line 355
    .line 356
    move v13, v5

    .line 357
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1b

    .line 365
    .line 366
    const/4 v3, -0x1

    .line 367
    const-string v4, "com.core.v2.ui.component.widgets.DownloadStatusText (DownloadStatusText.kt:38)"

    .line 368
    .line 369
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_1b
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/16 v4, 0x30

    .line 385
    .line 386
    invoke-static {v3, v0, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v7, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v9, :cond_1c

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 416
    .line 417
    .line 418
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_1d

    .line 426
    .line 427
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 432
    .line 433
    .line 434
    :goto_10
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-static {v6, v8, v0, v8, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_1e

    .line 447
    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_1f

    .line 461
    .line 462
    :cond_1e
    invoke-static {v0, v3, v8, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 473
    .line 474
    if-nez v16, :cond_20

    .line 475
    .line 476
    const v0, 0x5075a7ac

    .line 477
    .line 478
    .line 479
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 483
    .line 484
    .line 485
    move v14, v2

    .line 486
    goto :goto_11

    .line 487
    :cond_20
    const v0, 0x5075a7ad

    .line 488
    .line 489
    .line 490
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    shr-int/lit8 v3, v2, 0xf

    .line 498
    .line 499
    and-int/lit8 v3, v3, 0xe

    .line 500
    .line 501
    invoke-static {v0, v7, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 506
    .line 507
    sget v20, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 508
    .line 509
    const/16 v22, 0xb

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    shl-int/lit8 v4, v2, 0x3

    .line 524
    .line 525
    and-int/lit8 v8, v4, 0x70

    .line 526
    .line 527
    const/16 v9, 0x78

    .line 528
    .line 529
    move v4, v2

    .line 530
    move-object v2, v3

    .line 531
    const/4 v3, 0x0

    .line 532
    move v5, v4

    .line 533
    const/4 v4, 0x0

    .line 534
    move v6, v5

    .line 535
    const/4 v5, 0x0

    .line 536
    move v14, v6

    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    :goto_11
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    shr-int/lit8 v0, v14, 0x9

    .line 551
    .line 552
    and-int/lit8 v0, v0, 0x70

    .line 553
    .line 554
    const/high16 v1, 0x180000

    .line 555
    .line 556
    or-int/2addr v0, v1

    .line 557
    shl-int/lit8 v1, v14, 0x6

    .line 558
    .line 559
    and-int/lit16 v2, v1, 0x380

    .line 560
    .line 561
    or-int/2addr v0, v2

    .line 562
    const v2, 0xe000

    .line 563
    .line 564
    .line 565
    and-int/2addr v2, v1

    .line 566
    or-int/2addr v0, v2

    .line 567
    const/high16 v2, 0x70000

    .line 568
    .line 569
    and-int/2addr v1, v2

    .line 570
    or-int v8, v0, v1

    .line 571
    .line 572
    const/16 v9, 0x9

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    const/4 v3, 0x0

    .line 576
    move-object/from16 v2, p0

    .line 577
    .line 578
    move-object v4, v12

    .line 579
    move v5, v13

    .line 580
    move v1, v15

    .line 581
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_21

    .line 592
    .line 593
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 594
    .line 595
    .line 596
    :cond_21
    move-object v3, v4

    .line 597
    move v4, v5

    .line 598
    move-object v2, v11

    .line 599
    move-object/from16 v6, v16

    .line 600
    .line 601
    move v5, v1

    .line 602
    goto :goto_12

    .line 603
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 604
    .line 605
    .line 606
    move-object v2, v3

    .line 607
    move-object v3, v4

    .line 608
    move v4, v5

    .line 609
    move v5, v8

    .line 610
    move-object v6, v11

    .line 611
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    if-eqz v9, :cond_23

    .line 616
    .line 617
    new-instance v0, Ll5/c;

    .line 618
    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move/from16 v8, p8

    .line 622
    .line 623
    move v7, v10

    .line 624
    invoke-direct/range {v0 .. v8}, Ll5/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    :cond_23
    return-void
.end method
