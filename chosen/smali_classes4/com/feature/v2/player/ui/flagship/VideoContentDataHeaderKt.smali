.class public abstract Lcom/feature/v2/player/ui/flagship/VideoContentDataHeaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VideoContentDataHeader(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 45
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/domain/common/model/Video;",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/designsystem/utils/LiveState;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move/from16 v12, p12

    .line 20
    .line 21
    const-string v0, "video"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cardContext"

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onToggleExpanded"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onKebabIconClicked"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "onShareIconClicked"

    .line 44
    .line 45
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "liveState"

    .line 49
    .line 50
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "onLiveVideoCountdownFinished"

    .line 54
    .line 55
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x4ae31a43    # 7441697.5f

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p11

    .line 62
    .line 63
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    and-int/lit8 v13, v12, 0x6

    .line 68
    .line 69
    if-nez v13, :cond_1

    .line 70
    .line 71
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    const/4 v13, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v13, 0x2

    .line 80
    :goto_0
    or-int/2addr v13, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v13, v12

    .line 83
    :goto_1
    and-int/lit16 v14, v12, 0x180

    .line 84
    .line 85
    if-nez v14, :cond_3

    .line 86
    .line 87
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_2

    .line 92
    .line 93
    const/16 v14, 0x100

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v14, 0x80

    .line 97
    .line 98
    :goto_2
    or-int/2addr v13, v14

    .line 99
    :cond_3
    and-int/lit8 v14, p14, 0x8

    .line 100
    .line 101
    if-eqz v14, :cond_5

    .line 102
    .line 103
    or-int/lit16 v13, v13, 0xc00

    .line 104
    .line 105
    :cond_4
    move/from16 v0, p3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    and-int/lit16 v0, v12, 0xc00

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    move/from16 v0, p3

    .line 113
    .line 114
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_6

    .line 119
    .line 120
    const/16 v17, 0x800

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/16 v17, 0x400

    .line 124
    .line 125
    :goto_3
    or-int v13, v13, v17

    .line 126
    .line 127
    :goto_4
    and-int/lit16 v15, v12, 0x6000

    .line 128
    .line 129
    if-nez v15, :cond_8

    .line 130
    .line 131
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_7

    .line 136
    .line 137
    const/16 v15, 0x4000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/16 v15, 0x2000

    .line 141
    .line 142
    :goto_5
    or-int/2addr v13, v15

    .line 143
    :cond_8
    const/high16 v15, 0x30000

    .line 144
    .line 145
    and-int/2addr v15, v12

    .line 146
    move/from16 v18, v13

    .line 147
    .line 148
    if-nez v15, :cond_a

    .line 149
    .line 150
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_9

    .line 155
    .line 156
    const/high16 v15, 0x20000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const/high16 v15, 0x10000

    .line 160
    .line 161
    :goto_6
    or-int v15, v18, v15

    .line 162
    .line 163
    move/from16 v18, v15

    .line 164
    .line 165
    :cond_a
    const/high16 v15, 0x180000

    .line 166
    .line 167
    and-int/2addr v15, v12

    .line 168
    if-nez v15, :cond_c

    .line 169
    .line 170
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_b

    .line 175
    .line 176
    const/high16 v15, 0x100000

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    const/high16 v15, 0x80000

    .line 180
    .line 181
    :goto_7
    or-int v18, v18, v15

    .line 182
    .line 183
    :cond_c
    const/high16 v15, 0xc00000

    .line 184
    .line 185
    and-int/2addr v15, v12

    .line 186
    if-nez v15, :cond_e

    .line 187
    .line 188
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_d

    .line 193
    .line 194
    const/high16 v15, 0x800000

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    const/high16 v15, 0x400000

    .line 198
    .line 199
    :goto_8
    or-int v18, v18, v15

    .line 200
    .line 201
    :cond_e
    const/high16 v15, 0x6000000

    .line 202
    .line 203
    and-int/2addr v15, v12

    .line 204
    if-nez v15, :cond_10

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_f

    .line 215
    .line 216
    const/high16 v15, 0x4000000

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_f
    const/high16 v15, 0x2000000

    .line 220
    .line 221
    :goto_9
    or-int v18, v18, v15

    .line 222
    .line 223
    :cond_10
    const/high16 v15, 0x30000000

    .line 224
    .line 225
    and-int/2addr v15, v12

    .line 226
    if-nez v15, :cond_12

    .line 227
    .line 228
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_11

    .line 233
    .line 234
    const/high16 v15, 0x20000000

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_11
    const/high16 v15, 0x10000000

    .line 238
    .line 239
    :goto_a
    or-int v18, v18, v15

    .line 240
    .line 241
    :cond_12
    move/from16 v15, v18

    .line 242
    .line 243
    and-int/lit8 v18, p13, 0x6

    .line 244
    .line 245
    if-nez v18, :cond_14

    .line 246
    .line 247
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_13

    .line 252
    .line 253
    const/16 v18, 0x4

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_13
    const/16 v18, 0x2

    .line 257
    .line 258
    :goto_b
    or-int v18, p13, v18

    .line 259
    .line 260
    move/from16 v13, v18

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_14
    move/from16 v13, p13

    .line 264
    .line 265
    :goto_c
    const v18, 0x12492483

    .line 266
    .line 267
    .line 268
    and-int v0, v15, v18

    .line 269
    .line 270
    const v1, 0x12492482

    .line 271
    .line 272
    .line 273
    move/from16 v18, v14

    .line 274
    .line 275
    if-ne v0, v1, :cond_16

    .line 276
    .line 277
    and-int/lit8 v0, v13, 0x3

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    if-eq v0, v1, :cond_15

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_15
    const/4 v0, 0x0

    .line 284
    goto :goto_e

    .line 285
    :cond_16
    :goto_d
    const/4 v0, 0x1

    .line 286
    :goto_e
    and-int/lit8 v1, v15, 0x1

    .line 287
    .line 288
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_3a

    .line 293
    .line 294
    if-eqz v18, :cond_17

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    goto :goto_f

    .line 298
    :cond_17
    move/from16 v0, p3

    .line 299
    .line 300
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_18

    .line 305
    .line 306
    const-string v1, "com.feature.v2.player.ui.flagship.VideoContentDataHeader (VideoContentDataHeader.kt:71)"

    .line 307
    .line 308
    const v14, 0x4ae31a43    # 7441697.5f

    .line 309
    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    invoke-static {v14, v15, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_18
    const/16 v17, 0x0

    .line 318
    .line 319
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v39, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 324
    .line 325
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-ne v1, v14, :cond_19

    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_19
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 339
    .line 340
    if-eqz v5, :cond_1a

    .line 341
    .line 342
    new-instance v14, Lkotlin/Triple;

    .line 343
    .line 344
    const v16, 0x7f080262

    .line 345
    .line 346
    .line 347
    move/from16 p3, v0

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const v16, 0x7f1300d5

    .line 354
    .line 355
    .line 356
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v14, v0, v2, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_1a
    move/from16 p3, v0

    .line 365
    .line 366
    new-instance v14, Lkotlin/Triple;

    .line 367
    .line 368
    const v0, 0x7f0801c3

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v2, 0x7f1300c4

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v14, v0, v2, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_11
    iget-object v0, v14, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-object v2, v14, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iget-object v14, v14, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 406
    .line 407
    move/from16 v16, v13

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v5, 0x1

    .line 414
    invoke-static {v3, v13, v5, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    sget-object v40, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 425
    .line 426
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    move-object/from16 v41, v5

    .line 431
    .line 432
    move/from16 v5, v17

    .line 433
    .line 434
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v20

    .line 442
    const/16 v5, 0x20

    .line 443
    .line 444
    ushr-long v22, v20, v5

    .line 445
    .line 446
    move/from16 v42, v5

    .line 447
    .line 448
    xor-long v5, v20, v22

    .line 449
    .line 450
    long-to-int v5, v5

    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 460
    .line 461
    move/from16 v20, v5

    .line 462
    .line 463
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    if-eqz v21, :cond_1b

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 475
    .line 476
    .line 477
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 481
    .line 482
    .line 483
    move-result v21

    .line 484
    if-eqz v21, :cond_1c

    .line 485
    .line 486
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 491
    .line 492
    .line 493
    :goto_13
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v14, v5, v13, v5, v6}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v14, v5, v6, v5}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x1

    .line 516
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static {v5, v6, v4, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v4, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v20

    .line 537
    ushr-long v6, v20, v42

    .line 538
    .line 539
    xor-long v6, v20, v6

    .line 540
    .line 541
    long-to-int v6, v6

    .line 542
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v4, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    move-object/from16 v21, v3

    .line 551
    .line 552
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 557
    .line 558
    .line 559
    move-result-object v20

    .line 560
    if-eqz v20, :cond_1d

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 564
    .line 565
    .line 566
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 570
    .line 571
    .line 572
    move-result v20

    .line 573
    if-eqz v20, :cond_1e

    .line 574
    .line 575
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    goto :goto_15

    .line 579
    :cond_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 580
    .line 581
    .line 582
    :goto_15
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v14, v3, v5, v3, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v14, v3, v5, v3}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 601
    .line 602
    const/16 v24, 0x2

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/high16 v22, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v5, v21

    .line 615
    .line 616
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    const/4 v13, 0x0

    .line 625
    invoke-static {v6, v7, v4, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v20

    .line 633
    ushr-long v22, v20, v42

    .line 634
    .line 635
    xor-long v7, v20, v22

    .line 636
    .line 637
    long-to-int v7, v7

    .line 638
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 651
    .line 652
    .line 653
    move-result-object v20

    .line 654
    if-eqz v20, :cond_1f

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 658
    .line 659
    .line 660
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 664
    .line 665
    .line 666
    move-result v20

    .line 667
    if-eqz v20, :cond_20

    .line 668
    .line 669
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    goto :goto_17

    .line 673
    :cond_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 674
    .line 675
    .line 676
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    invoke-static {v14, v13, v6, v13, v8}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v14, v13, v6, v13}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    const-string v6, ""

    .line 699
    .line 700
    if-nez v3, :cond_21

    .line 701
    .line 702
    move-object v3, v6

    .line 703
    :cond_21
    invoke-static {v3}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iget-object v7, v3, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v7, Ljava/lang/String;

    .line 710
    .line 711
    iget-object v3, v3, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Ljava/lang/String;

    .line 714
    .line 715
    const/4 v8, 0x3

    .line 716
    if-eqz v10, :cond_22

    .line 717
    .line 718
    sget-object v13, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    .line 719
    .line 720
    if-ne v9, v13, :cond_22

    .line 721
    .line 722
    const v13, -0x5cf2a2c9

    .line 723
    .line 724
    .line 725
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    shl-int/lit8 v16, v16, 0x3

    .line 733
    .line 734
    and-int/lit8 v8, v16, 0x70

    .line 735
    .line 736
    invoke-static {v13, v11, v4, v8}, Lcom/feature/v2/common/mobile/LiveCountdownTimerKt;->LiveCountdownTimer(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 740
    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_22
    const v8, -0x5cef77f1

    .line 744
    .line 745
    .line 746
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    :goto_18
    if-eqz v7, :cond_23

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-lez v8, :cond_23

    .line 759
    .line 760
    goto :goto_19

    .line 761
    :cond_23
    const/4 v7, 0x0

    .line 762
    :goto_19
    if-nez v7, :cond_24

    .line 763
    .line 764
    const v7, -0x5cee675d

    .line 765
    .line 766
    .line 767
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 771
    .line 772
    .line 773
    move-object/from16 v23, v3

    .line 774
    .line 775
    move-object v13, v4

    .line 776
    move-object/from16 v43, v14

    .line 777
    .line 778
    move v8, v15

    .line 779
    move-object/from16 v4, v18

    .line 780
    .line 781
    const/4 v3, 0x0

    .line 782
    const/4 v7, 0x1

    .line 783
    goto :goto_1a

    .line 784
    :cond_24
    const v8, -0x5cee675c

    .line 785
    .line 786
    .line 787
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 788
    .line 789
    .line 790
    const-string v8, ":"

    .line 791
    .line 792
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    sget-object v8, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    invoke-virtual {v8, v4, v13}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 800
    .line 801
    .line 802
    move-result-object v17

    .line 803
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 804
    .line 805
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 810
    .line 811
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 812
    .line 813
    .line 814
    move-result v16

    .line 815
    const/high16 v21, 0x180000

    .line 816
    .line 817
    const/16 v22, 0xb

    .line 818
    .line 819
    move/from16 v20, v13

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    move-object/from16 v23, v14

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    move/from16 v19, v16

    .line 826
    .line 827
    const/16 v24, 0x1

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    move-object/from16 v43, v23

    .line 832
    .line 833
    move-object/from16 v23, v3

    .line 834
    .line 835
    move/from16 v3, v20

    .line 836
    .line 837
    move-object/from16 v20, v4

    .line 838
    .line 839
    move-object/from16 v4, v18

    .line 840
    .line 841
    move/from16 v18, v8

    .line 842
    .line 843
    move v8, v15

    .line 844
    move-object v15, v7

    .line 845
    move/from16 v7, v24

    .line 846
    .line 847
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v13, v20

    .line 851
    .line 852
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 853
    .line 854
    .line 855
    :goto_1a
    if-eqz v23, :cond_25

    .line 856
    .line 857
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v14

    .line 861
    if-lez v14, :cond_25

    .line 862
    .line 863
    move-object/from16 v15, v23

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_25
    const/4 v15, 0x0

    .line 867
    :goto_1b
    if-nez v15, :cond_26

    .line 868
    .line 869
    const v14, -0x5ce904f4

    .line 870
    .line 871
    .line 872
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 876
    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_26
    const v14, -0x5ce904f3

    .line 880
    .line 881
    .line 882
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 883
    .line 884
    .line 885
    sget-object v14, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 886
    .line 887
    invoke-virtual {v14, v13, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderSubTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    sget-object v14, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 892
    .line 893
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 894
    .line 895
    .line 896
    move-result v18

    .line 897
    sget-object v14, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 898
    .line 899
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    sget v22, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 904
    .line 905
    const/16 v25, 0xd

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const/16 v23, 0x0

    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    move-object/from16 v20, v5

    .line 916
    .line 917
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    move-object/from16 v21, v20

    .line 922
    .line 923
    const/high16 v14, 0x180000

    .line 924
    .line 925
    const/16 v22, 0xa

    .line 926
    .line 927
    move/from16 v21, v14

    .line 928
    .line 929
    const/4 v14, 0x0

    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    move-object/from16 v44, v13

    .line 933
    .line 934
    move-object v13, v5

    .line 935
    move-object/from16 v5, v20

    .line 936
    .line 937
    move-object/from16 v20, v44

    .line 938
    .line 939
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v13, v20

    .line 943
    .line 944
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 945
    .line 946
    .line 947
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 948
    .line 949
    .line 950
    if-eqz p3, :cond_29

    .line 951
    .line 952
    const v14, -0x30c5cca5

    .line 953
    .line 954
    .line 955
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    sget-wide v16, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 967
    .line 968
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 969
    .line 970
    sget v15, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 971
    .line 972
    invoke-static {v5, v2, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v18

    .line 976
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v15

    .line 984
    if-nez v2, :cond_27

    .line 985
    .line 986
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-ne v15, v2, :cond_28

    .line 991
    .line 992
    :cond_27
    new-instance v15, La7/n;

    .line 993
    .line 994
    const/16 v2, 0x16

    .line 995
    .line 996
    invoke-direct {v15, v2, v4}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_28
    move-object/from16 v23, v15

    .line 1003
    .line 1004
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    const/16 v24, 0xf

    .line 1007
    .line 1008
    const/16 v25, 0x0

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    sget v19, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1023
    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    move-object/from16 v18, v13

    .line 1027
    .line 1028
    move-object v13, v0

    .line 1029
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v13, v18

    .line 1033
    .line 1034
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_29
    const v0, -0x30c07487

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1045
    .line 1046
    .line 1047
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    const-string v2, "live-stream"

    .line 1055
    .line 1056
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v0, :cond_2b

    .line 1061
    .line 1062
    const v0, 0x47876e3f

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1066
    .line 1067
    .line 1068
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 1069
    .line 1070
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0, v13, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_2a

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v14

    .line 1087
    goto :goto_1e

    .line 1088
    :cond_2a
    const-wide/16 v14, 0x0

    .line 1089
    .line 1090
    :goto_1e
    invoke-static {v14, v15}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v15

    .line 1094
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1095
    .line 1096
    invoke-virtual {v0, v13, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderDurationStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v17

    .line 1100
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1103
    .line 1104
    .line 1105
    move-result v18

    .line 1106
    const/16 v21, 0x0

    .line 1107
    .line 1108
    const/16 v22, 0x4b

    .line 1109
    .line 1110
    move-object/from16 v20, v13

    .line 1111
    .line 1112
    const/4 v13, 0x0

    .line 1113
    const/4 v14, 0x0

    .line 1114
    const/16 v16, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v13, v20

    .line 1122
    .line 1123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_2b
    const v0, 0x478bf9f5

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1134
    .line 1135
    .line 1136
    :goto_1f
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 1137
    .line 1138
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v0, v13, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v20, v13

    .line 1146
    .line 1147
    const/4 v0, 0x0

    .line 1148
    const/4 v2, 0x0

    .line 1149
    invoke-static {v5, v0, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 1154
    .line 1155
    sget-wide v15, Lcom/core/v2/designsystem/color/ComponentColors;->p:J

    .line 1156
    .line 1157
    const/16 v18, 0x6

    .line 1158
    .line 1159
    const/16 v19, 0x0

    .line 1160
    .line 1161
    move-object/from16 v17, v20

    .line 1162
    .line 1163
    invoke-static/range {v13 .. v19}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v13, v17

    .line 1167
    .line 1168
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 1169
    .line 1170
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {v0, v13, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-nez v0, :cond_2c

    .line 1182
    .line 1183
    move-object v0, v6

    .line 1184
    :cond_2c
    if-eqz p2, :cond_2d

    .line 1185
    .line 1186
    const v2, 0x7fffffff

    .line 1187
    .line 1188
    .line 1189
    move/from16 v31, v2

    .line 1190
    .line 1191
    goto :goto_20

    .line 1192
    :cond_2d
    const/16 v31, 0x3

    .line 1193
    .line 1194
    :goto_20
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1197
    .line 1198
    .line 1199
    move-result v29

    .line 1200
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1201
    .line 1202
    invoke-virtual {v2, v13, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderDescriptionStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v34

    .line 1206
    const/16 v37, 0x180

    .line 1207
    .line 1208
    const v38, 0x1affe

    .line 1209
    .line 1210
    .line 1211
    const/4 v14, 0x0

    .line 1212
    const-wide/16 v15, 0x0

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    const-wide/16 v18, 0x0

    .line 1217
    .line 1218
    const/16 v20, 0x0

    .line 1219
    .line 1220
    const/16 v21, 0x0

    .line 1221
    .line 1222
    const/16 v22, 0x0

    .line 1223
    .line 1224
    const-wide/16 v23, 0x0

    .line 1225
    .line 1226
    const/16 v25, 0x0

    .line 1227
    .line 1228
    const/16 v26, 0x0

    .line 1229
    .line 1230
    const-wide/16 v27, 0x0

    .line 1231
    .line 1232
    const/16 v30, 0x0

    .line 1233
    .line 1234
    const/16 v32, 0x0

    .line 1235
    .line 1236
    const/16 v33, 0x0

    .line 1237
    .line 1238
    const/16 v36, 0x0

    .line 1239
    .line 1240
    move-object/from16 v35, v13

    .line 1241
    .line 1242
    move-object v13, v0

    .line 1243
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v13, v35

    .line 1247
    .line 1248
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    const/4 v4, 0x3

    .line 1253
    if-le v0, v4, :cond_36

    .line 1254
    .line 1255
    const v0, 0x47968d40    # 77082.5f

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v0, 0x0

    .line 1262
    const/4 v4, 0x0

    .line 1263
    invoke-static {v5, v0, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v14

    .line 1267
    sget v16, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 1268
    .line 1269
    const/16 v19, 0xd

    .line 1270
    .line 1271
    const/16 v20, 0x0

    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    const/16 v17, 0x0

    .line 1275
    .line 1276
    const/16 v18, 0x0

    .line 1277
    .line 1278
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v21

    .line 1282
    const/high16 v0, 0x70000

    .line 1283
    .line 1284
    and-int/2addr v0, v8

    .line 1285
    const/high16 v4, 0x20000

    .line 1286
    .line 1287
    if-ne v0, v4, :cond_2e

    .line 1288
    .line 1289
    move v14, v7

    .line 1290
    goto :goto_21

    .line 1291
    :cond_2e
    move v14, v3

    .line 1292
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-nez v14, :cond_30

    .line 1297
    .line 1298
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    if-ne v0, v4, :cond_2f

    .line 1303
    .line 1304
    goto :goto_22

    .line 1305
    :cond_2f
    move-object/from16 v8, p5

    .line 1306
    .line 1307
    goto :goto_23

    .line 1308
    :cond_30
    :goto_22
    new-instance v0, La7/n;

    .line 1309
    .line 1310
    const/16 v4, 0x17

    .line 1311
    .line 1312
    move-object/from16 v8, p5

    .line 1313
    .line 1314
    invoke-direct {v0, v4, v8}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_23
    move-object/from16 v26, v0

    .line 1321
    .line 1322
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1323
    .line 1324
    const/16 v27, 0xf

    .line 1325
    .line 1326
    const/16 v28, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x0

    .line 1329
    .line 1330
    const/16 v23, 0x0

    .line 1331
    .line 1332
    const/16 v24, 0x0

    .line 1333
    .line 1334
    const/16 v25, 0x0

    .line 1335
    .line 1336
    invoke-static/range {v21 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    const/16 v15, 0x36

    .line 1349
    .line 1350
    invoke-static {v14, v4, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v14

    .line 1358
    ushr-long v16, v14, v42

    .line 1359
    .line 1360
    xor-long v14, v14, v16

    .line 1361
    .line 1362
    long-to-int v14, v14

    .line 1363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v15

    .line 1367
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v16

    .line 1379
    if-eqz v16, :cond_31

    .line 1380
    .line 1381
    goto :goto_24

    .line 1382
    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1383
    .line 1384
    .line 1385
    :goto_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v16

    .line 1392
    if-eqz v16, :cond_32

    .line 1393
    .line 1394
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_25

    .line 1398
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1399
    .line 1400
    .line 1401
    :goto_25
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    move-object/from16 v3, v43

    .line 1406
    .line 1407
    invoke-static {v3, v7, v4, v7, v15}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    invoke-static {v3, v7, v4, v7}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1419
    .line 1420
    .line 1421
    if-eqz p2, :cond_33

    .line 1422
    .line 1423
    const v0, -0x55cbbdf3

    .line 1424
    .line 1425
    .line 1426
    const v3, 0x7f13032c

    .line 1427
    .line 1428
    .line 1429
    const/4 v7, 0x0

    .line 1430
    :goto_26
    invoke-static {v13, v0, v3, v13, v7}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    move-object v15, v0

    .line 1435
    goto :goto_27

    .line 1436
    :cond_33
    const/4 v7, 0x0

    .line 1437
    const v0, -0x55cbb645

    .line 1438
    .line 1439
    .line 1440
    const v3, 0x7f13032d

    .line 1441
    .line 1442
    .line 1443
    goto :goto_26

    .line 1444
    :goto_27
    invoke-virtual {v2, v13, v7}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderShowMoreOrLessTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v17

    .line 1448
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 1451
    .line 1452
    .line 1453
    move-result v18

    .line 1454
    const/16 v21, 0x0

    .line 1455
    .line 1456
    const/16 v22, 0x4b

    .line 1457
    .line 1458
    move-object/from16 v20, v13

    .line 1459
    .line 1460
    const/4 v13, 0x0

    .line 1461
    const/4 v14, 0x0

    .line 1462
    const/16 v16, 0x0

    .line 1463
    .line 1464
    const/16 v19, 0x0

    .line 1465
    .line 1466
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v13, v20

    .line 1470
    .line 1471
    sget-wide v16, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 1472
    .line 1473
    if-eqz p2, :cond_34

    .line 1474
    .line 1475
    const v0, -0x55cb8a9a

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1479
    .line 1480
    .line 1481
    const v0, 0x7f080168

    .line 1482
    .line 1483
    .line 1484
    const/4 v7, 0x0

    .line 1485
    :goto_28
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_29

    .line 1493
    :cond_34
    const/4 v7, 0x0

    .line 1494
    const v0, -0x55cb83ca

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1498
    .line 1499
    .line 1500
    const v0, 0x7f080167

    .line 1501
    .line 1502
    .line 1503
    goto :goto_28

    .line 1504
    :goto_29
    if-eqz p2, :cond_35

    .line 1505
    .line 1506
    const v3, -0x55cb70a9

    .line 1507
    .line 1508
    .line 1509
    const v4, 0x7f1300d6

    .line 1510
    .line 1511
    .line 1512
    :goto_2a
    invoke-static {v13, v3, v4, v13, v7}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    move-object v14, v3

    .line 1517
    goto :goto_2b

    .line 1518
    :cond_35
    const v3, -0x55cb67bb

    .line 1519
    .line 1520
    .line 1521
    const v4, 0x7f1300d7

    .line 1522
    .line 1523
    .line 1524
    goto :goto_2a

    .line 1525
    :goto_2b
    sget v19, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1526
    .line 1527
    const/16 v20, 0x4

    .line 1528
    .line 1529
    const/4 v15, 0x0

    .line 1530
    move-object/from16 v18, v13

    .line 1531
    .line 1532
    move-object v13, v0

    .line 1533
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v13, v18

    .line 1537
    .line 1538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_2c

    .line 1545
    :cond_36
    move-object/from16 v8, p5

    .line 1546
    .line 1547
    const v0, 0x47a85f75

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1554
    .line 1555
    .line 1556
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    if-nez v0, :cond_37

    .line 1561
    .line 1562
    :goto_2d
    const/4 v7, 0x0

    .line 1563
    goto :goto_2e

    .line 1564
    :cond_37
    move-object v6, v0

    .line 1565
    goto :goto_2d

    .line 1566
    :goto_2e
    invoke-virtual {v2, v13, v7}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v34

    .line 1570
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->b:F

    .line 1571
    .line 1572
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    const/4 v5, 0x0

    .line 1581
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v14

    .line 1585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    if-ne v0, v2, :cond_38

    .line 1594
    .line 1595
    new-instance v0, Lx3/c;

    .line 1596
    .line 1597
    const/4 v7, 0x1

    .line 1598
    invoke-direct {v0, v1, v7}, Lx3/c;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_38
    move-object/from16 v33, v0

    .line 1605
    .line 1606
    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 1607
    .line 1608
    const v37, 0x186000

    .line 1609
    .line 1610
    .line 1611
    const v38, 0xbffc

    .line 1612
    .line 1613
    .line 1614
    const-wide/16 v15, 0x0

    .line 1615
    .line 1616
    const/16 v17, 0x0

    .line 1617
    .line 1618
    const-wide/16 v18, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    const/16 v21, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    const-wide/16 v23, 0x0

    .line 1627
    .line 1628
    const/16 v25, 0x0

    .line 1629
    .line 1630
    const/16 v26, 0x0

    .line 1631
    .line 1632
    const-wide/16 v27, 0x0

    .line 1633
    .line 1634
    const/16 v29, 0x0

    .line 1635
    .line 1636
    const/16 v30, 0x0

    .line 1637
    .line 1638
    const v31, 0x7fffffff

    .line 1639
    .line 1640
    .line 1641
    const/16 v32, 0x0

    .line 1642
    .line 1643
    const/16 v36, 0x0

    .line 1644
    .line 1645
    move-object/from16 v35, v13

    .line 1646
    .line 1647
    move-object v13, v6

    .line 1648
    invoke-static/range {v13 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v13, v35

    .line 1652
    .line 1653
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_39

    .line 1661
    .line 1662
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1663
    .line 1664
    .line 1665
    :cond_39
    :goto_2f
    move/from16 v4, p3

    .line 1666
    .line 1667
    goto :goto_30

    .line 1668
    :cond_3a
    move-object v13, v4

    .line 1669
    move-object v8, v6

    .line 1670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_2f

    .line 1674
    :goto_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v15

    .line 1678
    if-eqz v15, :cond_3b

    .line 1679
    .line 1680
    new-instance v0, Lx4/d;

    .line 1681
    .line 1682
    move-object/from16 v1, p0

    .line 1683
    .line 1684
    move-object/from16 v2, p1

    .line 1685
    .line 1686
    move/from16 v3, p2

    .line 1687
    .line 1688
    move/from16 v5, p4

    .line 1689
    .line 1690
    move-object/from16 v7, p6

    .line 1691
    .line 1692
    move/from16 v13, p13

    .line 1693
    .line 1694
    move/from16 v14, p14

    .line 1695
    .line 1696
    move-object v6, v8

    .line 1697
    move-object/from16 v8, p7

    .line 1698
    .line 1699
    invoke-direct/range {v0 .. v14}, Lx4/d;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;III)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_3b
    return-void
.end method
