.class public abstract Lcom/core/v2/ui/component/header/HeaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x738d8ed1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v6, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v6, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v8, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v8, v6, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v9

    .line 69
    :goto_3
    and-int/lit8 v9, p7, 0x4

    .line 70
    .line 71
    if-eqz v9, :cond_7

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v11, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v11, v6, 0x180

    .line 79
    .line 80
    if-nez v11, :cond_6

    .line 81
    .line 82
    move-object/from16 v11, p2

    .line 83
    .line 84
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_8

    .line 89
    .line 90
    const/16 v12, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v12, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v12

    .line 96
    :goto_5
    and-int/lit8 v12, p7, 0x8

    .line 97
    .line 98
    if-eqz v12, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_9
    move/from16 v13, p3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v13, v6, 0xc00

    .line 106
    .line 107
    if-nez v13, :cond_9

    .line 108
    .line 109
    move/from16 v13, p3

    .line 110
    .line 111
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_b

    .line 116
    .line 117
    const/16 v15, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v15, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v15

    .line 123
    :goto_7
    and-int/lit8 v15, p7, 0x10

    .line 124
    .line 125
    if-eqz v15, :cond_d

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_c
    move/from16 v10, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v10, v6, 0x6000

    .line 133
    .line 134
    if-nez v10, :cond_c

    .line 135
    .line 136
    move/from16 v10, p4

    .line 137
    .line 138
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_e

    .line 143
    .line 144
    const/16 v16, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v16, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int v4, v4, v16

    .line 150
    .line 151
    :goto_9
    and-int/lit16 v2, v4, 0x2493

    .line 152
    .line 153
    const/16 v7, 0x2492

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x1

    .line 157
    if-eq v2, v7, :cond_f

    .line 158
    .line 159
    move v2, v11

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    move v2, v10

    .line 162
    :goto_a
    and-int/lit8 v7, v4, 0x1

    .line 163
    .line 164
    invoke-interface {v14, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2a

    .line 169
    .line 170
    if-eqz v1, :cond_10

    .line 171
    .line 172
    const-string v1, ""

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move-object v1, v3

    .line 176
    :goto_b
    const/16 v2, 0x13

    .line 177
    .line 178
    if-eqz v5, :cond_12

    .line 179
    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v3, v5, :cond_11

    .line 191
    .line 192
    new-instance v3, La/l;

    .line 193
    .line 194
    invoke-direct {v3, v2}, La/l;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    move-object v3, v8

    .line 204
    :goto_c
    if-eqz v9, :cond_14

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-ne v5, v7, :cond_13

    .line 217
    .line 218
    new-instance v5, La/l;

    .line 219
    .line 220
    invoke-direct {v5, v2}, La/l;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_13
    move-object v2, v5

    .line 227
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    move-object/from16 v2, p2

    .line 231
    .line 232
    :goto_d
    if-eqz v12, :cond_15

    .line 233
    .line 234
    move v5, v10

    .line 235
    goto :goto_e

    .line 236
    :cond_15
    move v5, v13

    .line 237
    :goto_e
    if-eqz v15, :cond_16

    .line 238
    .line 239
    move/from16 v18, v10

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_16
    move/from16 v18, p4

    .line 243
    .line 244
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_17

    .line 249
    .line 250
    const/4 v7, -0x1

    .line 251
    const-string v8, "com.core.v2.ui.component.header.Header (Header.kt:40)"

    .line 252
    .line 253
    invoke-static {v0, v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static {v0, v7, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 265
    .line 266
    const/16 v24, 0xd

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    move/from16 v26, v21

    .line 281
    .line 282
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 289
    .line 290
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v13, v7, v14, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 311
    .line 312
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 317
    .line 318
    .line 319
    move-result-object v21

    .line 320
    if-eqz v21, :cond_18

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 324
    .line 325
    .line 326
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 330
    .line 331
    .line 332
    move-result v21

    .line 333
    if-eqz v21, :cond_19

    .line 334
    .line 335
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_11
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v8, v11, v7, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_1a

    .line 355
    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    move-object/from16 v27, v1

    .line 361
    .line 362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_1b

    .line 371
    .line 372
    goto :goto_12

    .line 373
    :cond_1a
    move-object/from16 v27, v1

    .line 374
    .line 375
    :goto_12
    invoke-static {v7, v13, v11, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v11, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v9, 0x1

    .line 390
    invoke-static {v0, v7, v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    const/4 v13, 0x6

    .line 403
    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    if-eqz v20, :cond_1c

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 432
    .line 433
    .line 434
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 438
    .line 439
    .line 440
    move-result v20

    .line 441
    if-eqz v20, :cond_1d

    .line 442
    .line 443
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 444
    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 448
    .line 449
    .line 450
    :goto_14
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v8, v1, v11, v1, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-nez v12, :cond_1e

    .line 463
    .line 464
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_1f

    .line 477
    .line 478
    :cond_1e
    invoke-static {v11, v15, v1, v15}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    :cond_1f
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v1, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 489
    .line 490
    if-eqz v5, :cond_23

    .line 491
    .line 492
    const v1, -0x1e41bf85

    .line 493
    .line 494
    .line 495
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 496
    .line 497
    .line 498
    const v1, 0x7f08014e

    .line 499
    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static {v1, v14, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const v1, 0x7f1300b0

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v14, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->z:F

    .line 514
    .line 515
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 516
    .line 517
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v19

    .line 521
    and-int/lit8 v1, v4, 0x70

    .line 522
    .line 523
    const/16 v10, 0x20

    .line 524
    .line 525
    if-ne v1, v10, :cond_20

    .line 526
    .line 527
    move v1, v9

    .line 528
    goto :goto_15

    .line 529
    :cond_20
    move v1, v12

    .line 530
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    if-nez v1, :cond_21

    .line 535
    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 537
    .line 538
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v10, v1, :cond_22

    .line 543
    .line 544
    :cond_21
    new-instance v10, La7/n;

    .line 545
    .line 546
    const/4 v1, 0x2

    .line 547
    invoke-direct {v10, v1, v3}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_22
    move-object/from16 v23, v10

    .line 554
    .line 555
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    const/16 v24, 0x7

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x78

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    move/from16 v19, v12

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    move/from16 v17, v13

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    move-object v9, v1

    .line 583
    move/from16 v1, v19

    .line 584
    .line 585
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 589
    .line 590
    .line 591
    goto :goto_16

    .line 592
    :cond_23
    move/from16 v17, v13

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    const v7, -0x1e3c0d4f

    .line 596
    .line 597
    .line 598
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 602
    .line 603
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v7, v14, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 611
    .line 612
    .line 613
    :goto_16
    if-eqz v18, :cond_27

    .line 614
    .line 615
    const v7, -0x1e3a5c47

    .line 616
    .line 617
    .line 618
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    const v7, 0x7f080162

    .line 622
    .line 623
    .line 624
    invoke-static {v7, v14, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const v8, 0x7f1300b6

    .line 629
    .line 630
    .line 631
    invoke-static {v8, v14, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    and-int/lit16 v9, v4, 0x380

    .line 636
    .line 637
    const/16 v10, 0x100

    .line 638
    .line 639
    if-ne v9, v10, :cond_24

    .line 640
    .line 641
    const/4 v10, 0x1

    .line 642
    goto :goto_17

    .line 643
    :cond_24
    move v10, v1

    .line 644
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v10, :cond_25

    .line 649
    .line 650
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 651
    .line 652
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    if-ne v9, v10, :cond_26

    .line 657
    .line 658
    :cond_25
    new-instance v9, La7/n;

    .line 659
    .line 660
    const/4 v10, 0x3

    .line 661
    invoke-direct {v9, v10, v2}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_26
    move-object/from16 v23, v9

    .line 668
    .line 669
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    const/16 v24, 0x7

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    move-object/from16 v19, v0

    .line 682
    .line 683
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->H:F

    .line 688
    .line 689
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x78

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x0

    .line 699
    const/4 v13, 0x0

    .line 700
    move-object/from16 v0, v19

    .line 701
    .line 702
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 706
    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_27
    const v7, -0x1e351aaf

    .line 710
    .line 711
    .line 712
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 713
    .line 714
    .line 715
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->H:F

    .line 716
    .line 717
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-static {v7, v14, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 725
    .line 726
    .line 727
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 728
    .line 729
    .line 730
    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-nez v7, :cond_28

    .line 735
    .line 736
    const v7, 0x42f04296

    .line 737
    .line 738
    .line 739
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x1

    .line 745
    invoke-static {v0, v8, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v20

    .line 749
    const/16 v25, 0xd

    .line 750
    .line 751
    move/from16 v21, v26

    .line 752
    .line 753
    const/16 v26, 0x0

    .line 754
    .line 755
    move/from16 v22, v21

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 768
    .line 769
    invoke-virtual {v0, v14, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getOnboardingTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    shl-int/lit8 v0, v4, 0x6

    .line 780
    .line 781
    and-int/lit16 v15, v0, 0x380

    .line 782
    .line 783
    const/16 v16, 0x4a

    .line 784
    .line 785
    const/4 v8, 0x0

    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    move-object/from16 v9, v27

    .line 789
    .line 790
    invoke-static/range {v7 .. v16}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 794
    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_28
    move-object/from16 v9, v27

    .line 798
    .line 799
    const v0, 0x42f43d1b

    .line 800
    .line 801
    .line 802
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 806
    .line 807
    .line 808
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_29

    .line 816
    .line 817
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 818
    .line 819
    .line 820
    :cond_29
    move-object v1, v3

    .line 821
    move-object v3, v2

    .line 822
    move-object v2, v1

    .line 823
    move v4, v5

    .line 824
    move-object v1, v9

    .line 825
    move/from16 v5, v18

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 829
    .line 830
    .line 831
    move/from16 v5, p4

    .line 832
    .line 833
    move-object v1, v3

    .line 834
    move-object v2, v8

    .line 835
    move v4, v13

    .line 836
    move-object/from16 v3, p2

    .line 837
    .line 838
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    if-eqz v9, :cond_2b

    .line 843
    .line 844
    new-instance v0, Lc5/a;

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    move/from16 v7, p7

    .line 848
    .line 849
    invoke-direct/range {v0 .. v8}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    :cond_2b
    return-void
.end method
