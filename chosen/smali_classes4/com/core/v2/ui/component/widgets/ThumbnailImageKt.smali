.class public abstract Lcom/core/v2/ui/component/widgets/ThumbnailImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final ThumbnailImage(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Lcom/core/v2/designsystem/utils/LiveState;ZLandroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x7f08017a

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v17

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x128621c

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p8

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    and-int/lit8 v5, p10, 0x1

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    or-int/lit8 v7, v9, 0x6

    .line 30
    .line 31
    move v8, v7

    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v7, v9, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    move-object/from16 v7, p0

    .line 40
    .line 41
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v8, 0x2

    .line 50
    :goto_0
    or-int/2addr v8, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v7, p0

    .line 53
    .line 54
    move v8, v9

    .line 55
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object/from16 v10, p1

    .line 75
    .line 76
    :goto_3
    and-int/lit16 v11, v9, 0x180

    .line 77
    .line 78
    if-nez v11, :cond_6

    .line 79
    .line 80
    move-object/from16 v11, p2

    .line 81
    .line 82
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    const/16 v12, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v12, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v8, v12

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object/from16 v11, p2

    .line 96
    .line 97
    :goto_5
    and-int/lit8 v12, p10, 0x8

    .line 98
    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0xc00

    .line 102
    .line 103
    :cond_7
    move/from16 v13, p3

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    and-int/lit16 v13, v9, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_7

    .line 109
    .line 110
    move/from16 v13, p3

    .line 111
    .line 112
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    const/16 v14, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v14, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v8, v14

    .line 124
    :goto_7
    and-int/lit8 v14, p10, 0x10

    .line 125
    .line 126
    if-eqz v14, :cond_b

    .line 127
    .line 128
    or-int/lit16 v8, v8, 0x6000

    .line 129
    .line 130
    :cond_a
    move-object/from16 v15, p4

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    and-int/lit16 v15, v9, 0x6000

    .line 134
    .line 135
    if-nez v15, :cond_a

    .line 136
    .line 137
    move-object/from16 v15, p4

    .line 138
    .line 139
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/16 v16, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int v8, v8, v16

    .line 151
    .line 152
    :goto_9
    and-int/lit8 v16, p10, 0x20

    .line 153
    .line 154
    const/high16 v18, 0x30000

    .line 155
    .line 156
    if-eqz v16, :cond_d

    .line 157
    .line 158
    or-int v8, v8, v18

    .line 159
    .line 160
    move-wide/from16 v22, v0

    .line 161
    .line 162
    move-object/from16 v0, p5

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_d
    and-int v18, v9, v18

    .line 166
    .line 167
    move-wide/from16 v22, v0

    .line 168
    .line 169
    move-object/from16 v0, p5

    .line 170
    .line 171
    if-nez v18, :cond_f

    .line 172
    .line 173
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    const/high16 v1, 0x20000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/high16 v1, 0x10000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v8, v1

    .line 185
    :cond_f
    :goto_b
    and-int/lit8 v1, p10, 0x40

    .line 186
    .line 187
    const/high16 v18, 0x180000

    .line 188
    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    or-int v8, v8, v18

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_10
    and-int v18, v9, v18

    .line 195
    .line 196
    if-nez v18, :cond_13

    .line 197
    .line 198
    if-nez p6, :cond_11

    .line 199
    .line 200
    const/4 v3, -0x1

    .line 201
    goto :goto_c

    .line 202
    :cond_11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    move/from16 v3, v18

    .line 207
    .line 208
    :goto_c
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_12

    .line 213
    .line 214
    const/high16 v3, 0x100000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_12
    const/high16 v3, 0x80000

    .line 218
    .line 219
    :goto_d
    or-int/2addr v8, v3

    .line 220
    :cond_13
    :goto_e
    const/high16 v3, 0xc00000

    .line 221
    .line 222
    and-int/2addr v3, v9

    .line 223
    if-nez v3, :cond_15

    .line 224
    .line 225
    move/from16 v3, p7

    .line 226
    .line 227
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_14

    .line 232
    .line 233
    const/high16 v18, 0x800000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_14
    const/high16 v18, 0x400000

    .line 237
    .line 238
    :goto_f
    or-int v8, v8, v18

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_15
    move/from16 v3, p7

    .line 242
    .line 243
    :goto_10
    const v18, 0x492493

    .line 244
    .line 245
    .line 246
    and-int v6, v8, v18

    .line 247
    .line 248
    const v0, 0x492492

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    if-eq v6, v0, :cond_16

    .line 253
    .line 254
    move v0, v15

    .line 255
    goto :goto_11

    .line 256
    :cond_16
    const/4 v0, 0x0

    .line 257
    :goto_11
    and-int/lit8 v6, v8, 0x1

    .line 258
    .line 259
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_2e

    .line 264
    .line 265
    if-eqz v5, :cond_17

    .line 266
    .line 267
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    move-object v7, v0

    .line 270
    :cond_17
    if-eqz v12, :cond_18

    .line 271
    .line 272
    move v0, v15

    .line 273
    goto :goto_12

    .line 274
    :cond_18
    move v0, v13

    .line 275
    :goto_12
    if-eqz v14, :cond_19

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    goto :goto_13

    .line 279
    :cond_19
    move-object/from16 v5, p4

    .line 280
    .line 281
    :goto_13
    if-eqz v16, :cond_1a

    .line 282
    .line 283
    goto :goto_14

    .line 284
    :cond_1a
    move-object/from16 v2, p5

    .line 285
    .line 286
    :goto_14
    if-eqz v1, :cond_1b

    .line 287
    .line 288
    sget-object v1, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 289
    .line 290
    goto :goto_15

    .line 291
    :cond_1b
    move-object/from16 v1, p6

    .line 292
    .line 293
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_1c

    .line 298
    .line 299
    const-string v6, "com.core.v2.ui.component.widgets.ThumbnailImage (ThumbnailImage.kt:47)"

    .line 300
    .line 301
    const/4 v12, -0x1

    .line 302
    const v13, 0x128621c

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v8, v12, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_1c
    sget-object v6, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-virtual {v6, v4, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    iget v13, v13, Lcom/core/v2/designsystem/spacing/Dimensions;->V:F

    .line 316
    .line 317
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v6, v4, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    iget v12, v14, Lcom/core/v2/designsystem/spacing/Dimensions;->W:F

    .line 326
    .line 327
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move/from16 p0, v0

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-static {v12, v14, v13, v15, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 342
    .line 343
    sget-wide v14, Lcom/core/v2/designsystem/color/ComponentColors;->e2:J

    .line 344
    .line 345
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 346
    .line 347
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v12, v13, v14, v15, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-static {v0, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 364
    .line 365
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 387
    .line 388
    move-object/from16 p5, v1

    .line 389
    .line 390
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    if-eqz v19, :cond_1d

    .line 399
    .line 400
    goto :goto_16

    .line 401
    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 402
    .line 403
    .line 404
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 408
    .line 409
    .line 410
    move-result v19

    .line 411
    if-eqz v19, :cond_1e

    .line 412
    .line 413
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_17

    .line 417
    :cond_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 418
    .line 419
    .line 420
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v15, v1, v12, v1, v13}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-nez v13, :cond_1f

    .line 433
    .line 434
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    move-object/from16 v32, v2

    .line 439
    .line 440
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_20

    .line 449
    .line 450
    goto :goto_18

    .line 451
    :cond_1f
    move-object/from16 v32, v2

    .line 452
    .line 453
    :goto_18
    invoke-static {v12, v14, v1, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    :cond_20
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-virtual {v6, v4, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Dimensions;->V:F

    .line 471
    .line 472
    invoke-virtual {v6, v4, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget v13, v2, Lcom/core/v2/designsystem/spacing/Dimensions;->W:F

    .line 477
    .line 478
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 479
    .line 480
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    shr-int/lit8 v6, v8, 0x3

    .line 485
    .line 486
    const v8, 0x38007e

    .line 487
    .line 488
    .line 489
    and-int v20, v6, v8

    .line 490
    .line 491
    const/16 v21, 0x20

    .line 492
    .line 493
    move-object v6, v15

    .line 494
    const/4 v15, 0x0

    .line 495
    move-object/from16 v18, v17

    .line 496
    .line 497
    move/from16 v16, v3

    .line 498
    .line 499
    move-object/from16 v19, v4

    .line 500
    .line 501
    move v3, v12

    .line 502
    const/4 v4, 0x1

    .line 503
    move v12, v1

    .line 504
    const/4 v1, 0x0

    .line 505
    invoke-static/range {v10 .. v21}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v8, v19

    .line 509
    .line 510
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_23

    .line 515
    .line 516
    if-eq v10, v4, :cond_22

    .line 517
    .line 518
    const/4 v11, 0x2

    .line 519
    if-ne v10, v11, :cond_21

    .line 520
    .line 521
    const v10, 0x42379bfa

    .line 522
    .line 523
    .line 524
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 528
    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_21
    const v0, 0x42375a43

    .line 532
    .line 533
    .line 534
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_22
    const v10, 0x4b481bc

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v0, v2, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v24

    .line 560
    const/16 v29, 0xc

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    move/from16 v26, v25

    .line 569
    .line 570
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v10, v8, v3, v3}, Lcom/core/v2/designsystem/component/text/LiveBadgeKt;->LiveBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 578
    .line 579
    .line 580
    goto :goto_19

    .line 581
    :cond_23
    const v10, 0x4b83472

    .line 582
    .line 583
    .line 584
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-interface {v0, v2, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v24

    .line 595
    const/16 v29, 0xc

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    move/from16 v26, v25

    .line 604
    .line 605
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-static {v10, v8, v3, v3}, Lcom/core/v2/designsystem/component/text/UpcomingLiveOverlayKt;->UpcomingLiveOverlay(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 613
    .line 614
    .line 615
    :goto_19
    if-eqz p0, :cond_28

    .line 616
    .line 617
    const v10, 0x4bc96fc

    .line 618
    .line 619
    .line 620
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-static {v2, v1, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    sget-wide v12, Lcom/core/v2/designsystem/color/AppColors;->U:J

    .line 629
    .line 630
    const/4 v15, 0x2

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    if-eqz v13, :cond_24

    .line 667
    .line 668
    goto :goto_1a

    .line 669
    :cond_24
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 670
    .line 671
    .line 672
    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    if-eqz v13, :cond_25

    .line 680
    .line 681
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 686
    .line 687
    .line 688
    :goto_1b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    invoke-static {v6, v12, v4, v12, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-nez v11, :cond_26

    .line 701
    .line 702
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-nez v11, :cond_27

    .line 715
    .line 716
    :cond_26
    invoke-static {v4, v10, v12, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    :cond_27
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-interface {v0, v2, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1, v8, v3, v3}, Lcom/core/v2/ui/component/widgets/LockIconKt;->LockIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 741
    .line 742
    .line 743
    goto :goto_1c

    .line 744
    :cond_28
    const v1, 0x4c0940c

    .line 745
    .line 746
    .line 747
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 751
    .line 752
    .line 753
    :goto_1c
    if-eqz v5, :cond_29

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 756
    .line 757
    .line 758
    move-result-wide v10

    .line 759
    goto :goto_1d

    .line 760
    :cond_29
    move-wide/from16 v10, v22

    .line 761
    .line 762
    :goto_1d
    cmp-long v1, v10, v22

    .line 763
    .line 764
    if-lez v1, :cond_2c

    .line 765
    .line 766
    const v1, 0x4c177b4

    .line 767
    .line 768
    .line 769
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    if-eqz v5, :cond_2a

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v10

    .line 778
    goto :goto_1e

    .line 779
    :cond_2a
    move-wide/from16 v10, v22

    .line 780
    .line 781
    :goto_1e
    if-eqz v32, :cond_2b

    .line 782
    .line 783
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    .line 784
    .line 785
    .line 786
    move-result-wide v12

    .line 787
    goto :goto_1f

    .line 788
    :cond_2b
    move-wide/from16 v12, v22

    .line 789
    .line 790
    :goto_1f
    invoke-static {v10, v11, v12, v13}, Lcom/core/v2/designsystem/utils/CommonUtils;->a(JJ)F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-interface {v0, v2, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 807
    .line 808
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    sget-wide v11, Lcom/core/v2/designsystem/color/AppColors;->a:J

    .line 813
    .line 814
    const/4 v14, 0x2

    .line 815
    const/4 v15, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0, v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 825
    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_2c
    const v0, 0x4c8638c

    .line 829
    .line 830
    .line 831
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 835
    .line 836
    .line 837
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 838
    .line 839
    .line 840
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_2d

    .line 845
    .line 846
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 847
    .line 848
    .line 849
    :cond_2d
    move/from16 v4, p0

    .line 850
    .line 851
    move-object v1, v7

    .line 852
    move-object/from16 v6, v32

    .line 853
    .line 854
    move-object/from16 v7, p5

    .line 855
    .line 856
    goto :goto_21

    .line 857
    :cond_2e
    move-object v8, v4

    .line 858
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 859
    .line 860
    .line 861
    move-object/from16 v5, p4

    .line 862
    .line 863
    move-object/from16 v6, p5

    .line 864
    .line 865
    move-object v1, v7

    .line 866
    move v4, v13

    .line 867
    move-object/from16 v7, p6

    .line 868
    .line 869
    :goto_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    if-eqz v12, :cond_2f

    .line 874
    .line 875
    new-instance v0, Ll5/d;

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    move-object/from16 v3, p2

    .line 881
    .line 882
    move/from16 v8, p7

    .line 883
    .line 884
    move/from16 v10, p10

    .line 885
    .line 886
    invoke-direct/range {v0 .. v11}, Ll5/d;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Lcom/core/v2/designsystem/utils/LiveState;ZIII)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    :cond_2f
    return-void
.end method
