.class public abstract Lcom/feature/v2/page/ui/flagship/HorizontalRailCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final HorizontalRailCard(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 66
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/core/v2/domain/common/model/Video;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    const v0, 0x7f08017a

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v17

    .line 22
    const-string v0, "tag"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "item"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onItemClick"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "bottomSheetViewModel"

    .line 38
    .line 39
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "downloadsScreenViewModel"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x67a9af77

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p7

    .line 51
    .line 52
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    and-int/lit8 v6, v9, 0x6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x2

    .line 69
    :goto_0
    or-int/2addr v6, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v9

    .line 72
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 73
    .line 74
    if-nez v12, :cond_3

    .line 75
    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    const/16 v12, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v12, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v12

    .line 88
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 89
    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    const/16 v12, 0x100

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 v12, 0x80

    .line 102
    .line 103
    :goto_3
    or-int/2addr v6, v12

    .line 104
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 105
    .line 106
    if-nez v12, :cond_8

    .line 107
    .line 108
    and-int/lit16 v12, v9, 0x1000

    .line 109
    .line 110
    if-nez v12, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    :goto_4
    if-eqz v12, :cond_7

    .line 122
    .line 123
    const/16 v12, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v12, 0x400

    .line 127
    .line 128
    :goto_5
    or-int/2addr v6, v12

    .line 129
    :cond_8
    and-int/lit16 v12, v9, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/16 v12, 0x4000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/16 v12, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v6, v12

    .line 145
    :cond_a
    const/high16 v12, 0x30000

    .line 146
    .line 147
    and-int/2addr v12, v9

    .line 148
    if-nez v12, :cond_c

    .line 149
    .line 150
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    const/high16 v12, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/high16 v12, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v6, v12

    .line 162
    :cond_c
    const/high16 v12, 0x180000

    .line 163
    .line 164
    and-int/2addr v12, v9

    .line 165
    if-nez v12, :cond_e

    .line 166
    .line 167
    move/from16 v12, p6

    .line 168
    .line 169
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_d

    .line 174
    .line 175
    const/high16 v15, 0x100000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/high16 v15, 0x80000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v6, v15

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    move/from16 v12, p6

    .line 183
    .line 184
    :goto_9
    const v15, 0x92493

    .line 185
    .line 186
    .line 187
    and-int/2addr v15, v6

    .line 188
    const v10, 0x92492

    .line 189
    .line 190
    .line 191
    if-eq v15, v10, :cond_f

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_f
    const/4 v10, 0x0

    .line 196
    :goto_a
    and-int/lit8 v15, v6, 0x1

    .line 197
    .line 198
    invoke-interface {v5, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_5d

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_10

    .line 209
    .line 210
    const/4 v10, -0x1

    .line 211
    const-string v15, "com.feature.v2.page.ui.flagship.HorizontalRailCard (HorizontalRailCard.kt:90)"

    .line 212
    .line 213
    invoke-static {v0, v6, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v15, "live-stream"

    .line 231
    .line 232
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_11

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-static {v15, v10}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    goto :goto_b

    .line 255
    :cond_11
    sget-object v10, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 256
    .line 257
    :goto_b
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    sget v12, Lcom/core/v2/designsystem/spacing/AppSpacing;->c0:F

    .line 260
    .line 261
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 266
    .line 267
    const/16 v24, 0xd

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v26

    .line 281
    move/from16 v33, v21

    .line 282
    .line 283
    and-int/lit16 v11, v6, 0x380

    .line 284
    .line 285
    const/16 v14, 0x100

    .line 286
    .line 287
    if-ne v11, v14, :cond_12

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    goto :goto_c

    .line 291
    :cond_12
    const/4 v11, 0x0

    .line 292
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const/16 v13, 0x13

    .line 297
    .line 298
    if-nez v11, :cond_13

    .line 299
    .line 300
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-ne v14, v11, :cond_14

    .line 307
    .line 308
    :cond_13
    new-instance v14, La7/n;

    .line 309
    .line 310
    invoke-direct {v14, v13, v7}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    move-object/from16 v30, v14

    .line 317
    .line 318
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/16 v31, 0x7

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v25, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 335
    .line 336
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 341
    .line 342
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static {v14, v13, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v5, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 364
    .line 365
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    if-eqz v22, :cond_15

    .line 374
    .line 375
    const/16 v22, 0x1

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_15
    const/16 v22, 0x0

    .line 379
    .line 380
    :goto_d
    if-nez v22, :cond_16

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 383
    .line 384
    .line 385
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 389
    .line 390
    .line 391
    move-result v22

    .line 392
    if-eqz v22, :cond_17

    .line 393
    .line 394
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 399
    .line 400
    .line 401
    :goto_e
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v7, v8, v13, v8, v1}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-nez v13, :cond_18

    .line 414
    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-nez v9, :cond_19

    .line 428
    .line 429
    :cond_18
    invoke-static {v1, v14, v8, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v8, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 440
    .line 441
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->a0:F

    .line 442
    .line 443
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 448
    .line 449
    move-object v11, v10

    .line 450
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->e2:J

    .line 451
    .line 452
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 453
    .line 454
    move-object/from16 v22, v11

    .line 455
    .line 456
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v1, v8, v9, v10, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    if-eqz v14, :cond_1a

    .line 502
    .line 503
    const/4 v14, 0x1

    .line 504
    goto :goto_f

    .line 505
    :cond_1a
    const/4 v14, 0x0

    .line 506
    :goto_f
    if-nez v14, :cond_1b

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 509
    .line 510
    .line 511
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_1c

    .line 519
    .line 520
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_10
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v7, v11, v8, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-nez v9, :cond_1d

    .line 540
    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-nez v9, :cond_1e

    .line 554
    .line 555
    :cond_1d
    invoke-static {v8, v10, v11, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-static {v11, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 566
    .line 567
    const v8, 0x7f1301a0

    .line 568
    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    invoke-static {v8, v5, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    move-object/from16 v24, v5

    .line 582
    .line 583
    move-object v5, v14

    .line 584
    const/4 v9, 0x1

    .line 585
    invoke-static {v15, v8, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    const/high16 v18, 0x380000

    .line 590
    .line 591
    and-int v5, v6, v18

    .line 592
    .line 593
    or-int/lit16 v5, v5, 0x6000

    .line 594
    .line 595
    const/16 v18, 0x13

    .line 596
    .line 597
    const/16 v21, 0x20

    .line 598
    .line 599
    move-object/from16 v26, v15

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    move/from16 v27, v18

    .line 603
    .line 604
    move-object/from16 v18, v17

    .line 605
    .line 606
    move/from16 v16, p6

    .line 607
    .line 608
    move/from16 v20, v5

    .line 609
    .line 610
    move-object/from16 p7, v22

    .line 611
    .line 612
    move-object/from16 v19, v24

    .line 613
    .line 614
    move-object/from16 v8, v26

    .line 615
    .line 616
    const/4 v5, 0x2

    .line 617
    invoke-static/range {v10 .. v21}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v10, v19

    .line 621
    .line 622
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-eqz v11, :cond_21

    .line 627
    .line 628
    if-eq v11, v9, :cond_20

    .line 629
    .line 630
    if-ne v11, v5, :cond_1f

    .line 631
    .line 632
    const v11, -0x7b3dad29

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 639
    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    goto :goto_11

    .line 643
    :cond_1f
    const v0, -0x7b3df620

    .line 644
    .line 645
    .line 646
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_20
    const v11, 0x137fd067

    .line 659
    .line 660
    .line 661
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-interface {v1, v8, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 673
    .line 674
    const/16 v17, 0xc

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move v14, v13

    .line 682
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    const/4 v12, 0x0

    .line 687
    invoke-static {v11, v10, v12, v12}, Lcom/core/v2/designsystem/component/text/LiveBadgeKt;->LiveBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_21
    const/4 v12, 0x0

    .line 695
    const v11, 0x1383ef9d

    .line 696
    .line 697
    .line 698
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-interface {v1, v8, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->k:F

    .line 710
    .line 711
    const/16 v18, 0xc

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    move v15, v14

    .line 720
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-static {v11, v10, v12, v12}, Lcom/core/v2/designsystem/component/text/UpcomingLiveOverlayKt;->UpcomingLiveOverlay(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 728
    .line 729
    .line 730
    :goto_11
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    if-eqz v11, :cond_27

    .line 741
    .line 742
    const v11, 0x138926ac

    .line 743
    .line 744
    .line 745
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    invoke-static {v8, v11, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    sget-wide v15, Lcom/core/v2/designsystem/color/AppColors;->U:J

    .line 755
    .line 756
    const/16 v18, 0x2

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 775
    .line 776
    .line 777
    move-result v15

    .line 778
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 791
    .line 792
    .line 793
    move-result-object v18

    .line 794
    if-eqz v18, :cond_22

    .line 795
    .line 796
    const/16 v18, 0x1

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_22
    move/from16 v18, v12

    .line 800
    .line 801
    :goto_12
    if-nez v18, :cond_23

    .line 802
    .line 803
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 804
    .line 805
    .line 806
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 810
    .line 811
    .line 812
    move-result v18

    .line 813
    if-eqz v18, :cond_24

    .line 814
    .line 815
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 820
    .line 821
    .line 822
    :goto_13
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    invoke-static {v7, v9, v14, v9, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-nez v14, :cond_25

    .line 835
    .line 836
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    if-nez v13, :cond_26

    .line 849
    .line 850
    :cond_25
    invoke-static {v5, v15, v9, v15}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-static {v9, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-interface {v1, v8, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->N:F

    .line 869
    .line 870
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-static {v5, v10, v12, v12}, Lcom/core/v2/ui/component/widgets/LockIconKt;->LockIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 881
    .line 882
    .line 883
    goto :goto_14

    .line 884
    :cond_27
    const v5, 0x138f4b8f

    .line 885
    .line 886
    .line 887
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 891
    .line 892
    .line 893
    :goto_14
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    const-wide/16 v13, 0x0

    .line 898
    .line 899
    if-eqz v5, :cond_28

    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 902
    .line 903
    .line 904
    move-result-wide v18

    .line 905
    goto :goto_15

    .line 906
    :cond_28
    move-wide/from16 v18, v13

    .line 907
    .line 908
    :goto_15
    cmp-long v5, v18, v13

    .line 909
    .line 910
    if-lez v5, :cond_2b

    .line 911
    .line 912
    const v5, 0x1390591d

    .line 913
    .line 914
    .line 915
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    if-eqz v5, :cond_29

    .line 923
    .line 924
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 925
    .line 926
    .line 927
    move-result-wide v18

    .line 928
    move-wide/from16 v29, v13

    .line 929
    .line 930
    move-wide/from16 v13, v18

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_29
    move-wide/from16 v29, v13

    .line 934
    .line 935
    :goto_16
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    if-eqz v5, :cond_2a

    .line 940
    .line 941
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 942
    .line 943
    .line 944
    move-result-wide v18

    .line 945
    move-wide/from16 v2, v18

    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_2a
    move-wide/from16 v2, v29

    .line 949
    .line 950
    :goto_17
    invoke-static {v13, v14, v2, v3}, Lcom/core/v2/designsystem/utils/CommonUtils;->a(JJ)F

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-interface {v1, v8, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    move/from16 v2, v33

    .line 967
    .line 968
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v34

    .line 972
    sget-wide v35, Lcom/core/v2/designsystem/color/AppColors;->a:J

    .line 973
    .line 974
    const/16 v38, 0x2

    .line 975
    .line 976
    const/16 v39, 0x0

    .line 977
    .line 978
    const/16 v37, 0x0

    .line 979
    .line 980
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v1, v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 988
    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_2b
    move-wide/from16 v29, v13

    .line 992
    .line 993
    move/from16 v2, v33

    .line 994
    .line 995
    const v1, 0x13981eaf

    .line 996
    .line 997
    .line 998
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1002
    .line 1003
    .line 1004
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1005
    .line 1006
    .line 1007
    const/4 v9, 0x1

    .line 1008
    const/4 v11, 0x0

    .line 1009
    const/4 v13, 0x0

    .line 1010
    invoke-static {v8, v11, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    const/16 v9, 0x30

    .line 1023
    .line 1024
    invoke-static {v5, v3, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    if-eqz v13, :cond_2c

    .line 1049
    .line 1050
    const/4 v13, 0x1

    .line 1051
    goto :goto_19

    .line 1052
    :cond_2c
    move v13, v12

    .line 1053
    :goto_19
    if-nez v13, :cond_2d

    .line 1054
    .line 1055
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1056
    .line 1057
    .line 1058
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    if-eqz v13, :cond_2e

    .line 1066
    .line 1067
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1a

    .line 1071
    :cond_2e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1072
    .line 1073
    .line 1074
    :goto_1a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    invoke-static {v7, v11, v3, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    if-nez v9, :cond_2f

    .line 1087
    .line 1088
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    if-nez v9, :cond_30

    .line 1101
    .line 1102
    :cond_2f
    invoke-static {v3, v5, v11, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1103
    .line 1104
    .line 1105
    :cond_30
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v19, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1113
    .line 1114
    const/16 v23, 0x2

    .line 1115
    .line 1116
    const/16 v24, 0x0

    .line 1117
    .line 1118
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const/16 v22, 0x0

    .line 1121
    .line 1122
    move-object/from16 v20, v8

    .line 1123
    .line 1124
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    move-object/from16 v3, v19

    .line 1129
    .line 1130
    move-object/from16 v19, v20

    .line 1131
    .line 1132
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-static {v5, v8, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    if-eqz v13, :cond_31

    .line 1165
    .line 1166
    const/4 v13, 0x1

    .line 1167
    goto :goto_1b

    .line 1168
    :cond_31
    move v13, v12

    .line 1169
    :goto_1b
    if-nez v13, :cond_32

    .line 1170
    .line 1171
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1172
    .line 1173
    .line 1174
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v13

    .line 1181
    if-eqz v13, :cond_33

    .line 1182
    .line 1183
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1c

    .line 1187
    :cond_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1188
    .line 1189
    .line 1190
    :goto_1c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    invoke-static {v7, v11, v5, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    if-nez v9, :cond_34

    .line 1203
    .line 1204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v13

    .line 1212
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-nez v9, :cond_35

    .line 1217
    .line 1218
    :cond_34
    invoke-static {v5, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1219
    .line 1220
    .line 1221
    :cond_35
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    if-nez v1, :cond_36

    .line 1233
    .line 1234
    const-string v1, ""

    .line 1235
    .line 1236
    :cond_36
    invoke-static {v1}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    iget-object v5, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v14, v5

    .line 1243
    check-cast v14, Ljava/lang/String;

    .line 1244
    .line 1245
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Ljava/lang/String;

    .line 1248
    .line 1249
    sget v23, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 1250
    .line 1251
    if-eqz v14, :cond_38

    .line 1252
    .line 1253
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-lez v5, :cond_37

    .line 1258
    .line 1259
    const/4 v13, 0x1

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_37
    move v13, v12

    .line 1262
    :goto_1d
    if-eqz v13, :cond_38

    .line 1263
    .line 1264
    goto :goto_1e

    .line 1265
    :cond_38
    const/4 v14, 0x0

    .line 1266
    :goto_1e
    if-nez v14, :cond_39

    .line 1267
    .line 1268
    const v5, 0x4484257a

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v8, v19

    .line 1278
    .line 1279
    move/from16 v5, v23

    .line 1280
    .line 1281
    move/from16 v21, v5

    .line 1282
    .line 1283
    const/4 v11, 0x2

    .line 1284
    goto :goto_1f

    .line 1285
    :cond_39
    const v5, 0x4484257b

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v24, 0xd

    .line 1292
    .line 1293
    const/16 v25, 0x0

    .line 1294
    .line 1295
    const/16 v20, 0x0

    .line 1296
    .line 1297
    const/16 v22, 0x0

    .line 1298
    .line 1299
    move/from16 v21, v23

    .line 1300
    .line 1301
    const/16 v23, 0x0

    .line 1302
    .line 1303
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v18

    .line 1307
    move-object/from16 v8, v19

    .line 1308
    .line 1309
    move/from16 v5, v21

    .line 1310
    .line 1311
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1312
    .line 1313
    invoke-virtual {v7, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v22

    .line 1317
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1318
    .line 1319
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1320
    .line 1321
    .line 1322
    move-result v23

    .line 1323
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1324
    .line 1325
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1326
    .line 1327
    .line 1328
    move-result v24

    .line 1329
    const v26, 0x180030

    .line 1330
    .line 1331
    .line 1332
    const/16 v27, 0x8

    .line 1333
    .line 1334
    const/16 v19, 0x1

    .line 1335
    .line 1336
    const/16 v21, 0x0

    .line 1337
    .line 1338
    move-object/from16 v25, v10

    .line 1339
    .line 1340
    move-object/from16 v20, v14

    .line 1341
    .line 1342
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v21, v2

    .line 1349
    .line 1350
    const/4 v11, 0x1

    .line 1351
    :goto_1f
    if-eqz v1, :cond_3b

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-lez v7, :cond_3a

    .line 1358
    .line 1359
    const/4 v13, 0x1

    .line 1360
    goto :goto_20

    .line 1361
    :cond_3a
    move v13, v12

    .line 1362
    :goto_20
    if-eqz v13, :cond_3b

    .line 1363
    .line 1364
    move-object v14, v1

    .line 1365
    goto :goto_21

    .line 1366
    :cond_3b
    const/4 v14, 0x0

    .line 1367
    :goto_21
    if-nez v14, :cond_3c

    .line 1368
    .line 1369
    const v1, 0x448c3bf0

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_22

    .line 1379
    :cond_3c
    const v1, 0x448c3bf1

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1383
    .line 1384
    .line 1385
    const/16 v24, 0xd

    .line 1386
    .line 1387
    const/16 v25, 0x0

    .line 1388
    .line 1389
    const/16 v20, 0x0

    .line 1390
    .line 1391
    const/16 v22, 0x0

    .line 1392
    .line 1393
    const/16 v23, 0x0

    .line 1394
    .line 1395
    move-object/from16 v19, v8

    .line 1396
    .line 1397
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v18

    .line 1401
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1402
    .line 1403
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailCommonTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v22

    .line 1407
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1410
    .line 1411
    .line 1412
    move-result v23

    .line 1413
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1416
    .line 1417
    .line 1418
    move-result v24

    .line 1419
    const/high16 v26, 0x180000

    .line 1420
    .line 1421
    const/16 v27, 0x8

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    move-object/from16 v25, v10

    .line 1426
    .line 1427
    move/from16 v19, v11

    .line 1428
    .line 1429
    move-object/from16 v20, v14

    .line 1430
    .line 1431
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1435
    .line 1436
    .line 1437
    :goto_22
    sget-object v1, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 1438
    .line 1439
    move-object/from16 v11, p7

    .line 1440
    .line 1441
    if-ne v11, v1, :cond_57

    .line 1442
    .line 1443
    const v1, 0x449646e2

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    if-eqz v1, :cond_3d

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v13

    .line 1459
    goto :goto_23

    .line 1460
    :cond_3d
    move-wide/from16 v13, v29

    .line 1461
    .line 1462
    :goto_23
    cmp-long v1, v13, v29

    .line 1463
    .line 1464
    sget-object v18, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 1465
    .line 1466
    if-lez v1, :cond_44

    .line 1467
    .line 1468
    const v1, 0x4494b07e

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1472
    .line 1473
    .line 1474
    const v1, 0x7f1301bc

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v1, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    if-eqz v2, :cond_3e

    .line 1486
    .line 1487
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v13

    .line 1491
    move-wide/from16 v19, v13

    .line 1492
    .line 1493
    goto :goto_24

    .line 1494
    :cond_3e
    move-wide/from16 v19, v29

    .line 1495
    .line 1496
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    if-eqz v2, :cond_3f

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v13

    .line 1506
    move-wide/from16 v21, v13

    .line 1507
    .line 1508
    goto :goto_25

    .line 1509
    :cond_3f
    move-wide/from16 v21, v29

    .line 1510
    .line 1511
    :goto_25
    const/16 v25, 0x0

    .line 1512
    .line 1513
    const/16 v26, 0x4

    .line 1514
    .line 1515
    const/16 v23, 0x0

    .line 1516
    .line 1517
    move-object/from16 v24, v10

    .line 1518
    .line 1519
    invoke-virtual/range {v18 .. v26}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    move-object/from16 v25, v24

    .line 1524
    .line 1525
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    if-eqz v7, :cond_40

    .line 1530
    .line 1531
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v9

    .line 1535
    move-wide/from16 v19, v9

    .line 1536
    .line 1537
    goto :goto_26

    .line 1538
    :cond_40
    move-wide/from16 v19, v29

    .line 1539
    .line 1540
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    if-eqz v7, :cond_41

    .line 1545
    .line 1546
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v13

    .line 1550
    move-wide/from16 v21, v13

    .line 1551
    .line 1552
    :goto_27
    move-object/from16 v24, v25

    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_41
    move-wide/from16 v21, v29

    .line 1556
    .line 1557
    goto :goto_27

    .line 1558
    :goto_28
    const/16 v25, 0x180

    .line 1559
    .line 1560
    const/16 v26, 0x0

    .line 1561
    .line 1562
    const/16 v23, 0x1

    .line 1563
    .line 1564
    invoke-virtual/range {v18 .. v26}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    move-object/from16 v10, v24

    .line 1569
    .line 1570
    const-string v9, " "

    .line 1571
    .line 1572
    invoke-static {v7, v9, v1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    invoke-static {v2, v9, v1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 1581
    .line 1582
    const/16 v24, 0x5

    .line 1583
    .line 1584
    const/16 v25, 0x0

    .line 1585
    .line 1586
    const/16 v20, 0x0

    .line 1587
    .line 1588
    const/16 v22, 0x0

    .line 1589
    .line 1590
    move/from16 v23, v5

    .line 1591
    .line 1592
    move-object/from16 v19, v8

    .line 1593
    .line 1594
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    if-nez v5, :cond_42

    .line 1607
    .line 1608
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1609
    .line 1610
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    if-ne v9, v5, :cond_43

    .line 1615
    .line 1616
    :cond_42
    new-instance v9, Lb5/a;

    .line 1617
    .line 1618
    const/16 v5, 0x13

    .line 1619
    .line 1620
    invoke-direct {v9, v7, v5}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1627
    .line 1628
    const/4 v5, 0x1

    .line 1629
    const/4 v13, 0x0

    .line 1630
    invoke-static {v2, v12, v9, v5, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v18

    .line 1634
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1635
    .line 1636
    invoke-virtual {v2, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v22

    .line 1640
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1641
    .line 1642
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1643
    .line 1644
    .line 1645
    move-result v23

    .line 1646
    const/16 v26, 0x30

    .line 1647
    .line 1648
    const/16 v27, 0x48

    .line 1649
    .line 1650
    const/16 v19, 0x1

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    const/16 v24, 0x0

    .line 1655
    .line 1656
    move-object/from16 v20, v1

    .line 1657
    .line 1658
    move-object/from16 v25, v10

    .line 1659
    .line 1660
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1664
    .line 1665
    .line 1666
    const/4 v1, 0x1

    .line 1667
    goto/16 :goto_2c

    .line 1668
    .line 1669
    :cond_44
    move/from16 v23, v5

    .line 1670
    .line 1671
    move-object/from16 v1, v18

    .line 1672
    .line 1673
    const v5, 0x44a7a154

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    if-eqz v5, :cond_45

    .line 1684
    .line 1685
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v13

    .line 1689
    goto :goto_29

    .line 1690
    :cond_45
    move-wide/from16 v13, v29

    .line 1691
    .line 1692
    :goto_29
    invoke-static {v13, v14}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    invoke-virtual {v1, v5, v10, v12}, Lcom/core/v2/designsystem/utils/CommonUtils;->getDurationContentDescription(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    if-nez p5, :cond_54

    .line 1701
    .line 1702
    const v7, 0x44aae0c2

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    instance-of v9, v7, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 1713
    .line 1714
    if-eqz v9, :cond_48

    .line 1715
    .line 1716
    const v5, 0x44ab2caf

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1720
    .line 1721
    .line 1722
    const v5, 0x7f13015b

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v5, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    const/16 v24, 0x5

    .line 1730
    .line 1731
    const/16 v25, 0x0

    .line 1732
    .line 1733
    const/16 v20, 0x0

    .line 1734
    .line 1735
    const/16 v22, 0x0

    .line 1736
    .line 1737
    move/from16 v21, v2

    .line 1738
    .line 1739
    move-object/from16 v19, v8

    .line 1740
    .line 1741
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v7

    .line 1749
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    if-nez v7, :cond_46

    .line 1754
    .line 1755
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1756
    .line 1757
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v7

    .line 1761
    if-ne v9, v7, :cond_47

    .line 1762
    .line 1763
    :cond_46
    new-instance v9, Lb5/a;

    .line 1764
    .line 1765
    const/16 v7, 0x14

    .line 1766
    .line 1767
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1774
    .line 1775
    const/4 v1, 0x1

    .line 1776
    const/4 v13, 0x0

    .line 1777
    invoke-static {v2, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v18

    .line 1781
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1782
    .line 1783
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v34

    .line 1787
    sget-wide v35, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 1788
    .line 1789
    const v64, 0xfffffe

    .line 1790
    .line 1791
    .line 1792
    const/16 v65, 0x0

    .line 1793
    .line 1794
    const-wide/16 v37, 0x0

    .line 1795
    .line 1796
    const/16 v39, 0x0

    .line 1797
    .line 1798
    const/16 v40, 0x0

    .line 1799
    .line 1800
    const/16 v41, 0x0

    .line 1801
    .line 1802
    const/16 v42, 0x0

    .line 1803
    .line 1804
    const/16 v43, 0x0

    .line 1805
    .line 1806
    const-wide/16 v44, 0x0

    .line 1807
    .line 1808
    const/16 v46, 0x0

    .line 1809
    .line 1810
    const/16 v47, 0x0

    .line 1811
    .line 1812
    const/16 v48, 0x0

    .line 1813
    .line 1814
    const-wide/16 v49, 0x0

    .line 1815
    .line 1816
    const/16 v51, 0x0

    .line 1817
    .line 1818
    const/16 v52, 0x0

    .line 1819
    .line 1820
    const/16 v53, 0x0

    .line 1821
    .line 1822
    const/16 v54, 0x0

    .line 1823
    .line 1824
    const/16 v55, 0x0

    .line 1825
    .line 1826
    const-wide/16 v56, 0x0

    .line 1827
    .line 1828
    const/16 v58, 0x0

    .line 1829
    .line 1830
    const/16 v59, 0x0

    .line 1831
    .line 1832
    const/16 v60, 0x0

    .line 1833
    .line 1834
    const/16 v61, 0x0

    .line 1835
    .line 1836
    const/16 v62, 0x0

    .line 1837
    .line 1838
    const/16 v63, 0x0

    .line 1839
    .line 1840
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v22

    .line 1844
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1845
    .line 1846
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1847
    .line 1848
    .line 1849
    move-result v23

    .line 1850
    const/16 v26, 0x30

    .line 1851
    .line 1852
    const/16 v27, 0x48

    .line 1853
    .line 1854
    const/16 v19, 0x1

    .line 1855
    .line 1856
    const/16 v21, 0x0

    .line 1857
    .line 1858
    const/16 v24, 0x0

    .line 1859
    .line 1860
    move-object/from16 v20, v5

    .line 1861
    .line 1862
    move-object/from16 v25, v10

    .line 1863
    .line 1864
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1868
    .line 1869
    .line 1870
    goto/16 :goto_2a

    .line 1871
    .line 1872
    :cond_48
    move/from16 v21, v2

    .line 1873
    .line 1874
    instance-of v2, v7, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 1875
    .line 1876
    if-eqz v2, :cond_4b

    .line 1877
    .line 1878
    const v2, 0x44b80aeb

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1882
    .line 1883
    .line 1884
    const v2, 0x7f130158

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    const/16 v24, 0x5

    .line 1892
    .line 1893
    const/16 v25, 0x0

    .line 1894
    .line 1895
    const/16 v20, 0x0

    .line 1896
    .line 1897
    const/16 v22, 0x0

    .line 1898
    .line 1899
    move-object/from16 v19, v8

    .line 1900
    .line 1901
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v7

    .line 1909
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    if-nez v7, :cond_49

    .line 1914
    .line 1915
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1916
    .line 1917
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v7

    .line 1921
    if-ne v9, v7, :cond_4a

    .line 1922
    .line 1923
    :cond_49
    new-instance v9, Lb5/a;

    .line 1924
    .line 1925
    const/16 v7, 0x15

    .line 1926
    .line 1927
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1934
    .line 1935
    const/4 v1, 0x1

    .line 1936
    const/4 v13, 0x0

    .line 1937
    invoke-static {v5, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v18

    .line 1941
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1942
    .line 1943
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v34

    .line 1947
    sget-wide v35, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 1948
    .line 1949
    const v64, 0xfffffe

    .line 1950
    .line 1951
    .line 1952
    const/16 v65, 0x0

    .line 1953
    .line 1954
    const-wide/16 v37, 0x0

    .line 1955
    .line 1956
    const/16 v39, 0x0

    .line 1957
    .line 1958
    const/16 v40, 0x0

    .line 1959
    .line 1960
    const/16 v41, 0x0

    .line 1961
    .line 1962
    const/16 v42, 0x0

    .line 1963
    .line 1964
    const/16 v43, 0x0

    .line 1965
    .line 1966
    const-wide/16 v44, 0x0

    .line 1967
    .line 1968
    const/16 v46, 0x0

    .line 1969
    .line 1970
    const/16 v47, 0x0

    .line 1971
    .line 1972
    const/16 v48, 0x0

    .line 1973
    .line 1974
    const-wide/16 v49, 0x0

    .line 1975
    .line 1976
    const/16 v51, 0x0

    .line 1977
    .line 1978
    const/16 v52, 0x0

    .line 1979
    .line 1980
    const/16 v53, 0x0

    .line 1981
    .line 1982
    const/16 v54, 0x0

    .line 1983
    .line 1984
    const/16 v55, 0x0

    .line 1985
    .line 1986
    const-wide/16 v56, 0x0

    .line 1987
    .line 1988
    const/16 v58, 0x0

    .line 1989
    .line 1990
    const/16 v59, 0x0

    .line 1991
    .line 1992
    const/16 v60, 0x0

    .line 1993
    .line 1994
    const/16 v61, 0x0

    .line 1995
    .line 1996
    const/16 v62, 0x0

    .line 1997
    .line 1998
    const/16 v63, 0x0

    .line 1999
    .line 2000
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v22

    .line 2004
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2005
    .line 2006
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2007
    .line 2008
    .line 2009
    move-result v23

    .line 2010
    const/16 v26, 0x30

    .line 2011
    .line 2012
    const/16 v27, 0x48

    .line 2013
    .line 2014
    const/16 v19, 0x1

    .line 2015
    .line 2016
    const/16 v21, 0x0

    .line 2017
    .line 2018
    const/16 v24, 0x0

    .line 2019
    .line 2020
    move-object/from16 v20, v2

    .line 2021
    .line 2022
    move-object/from16 v25, v10

    .line 2023
    .line 2024
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_2a

    .line 2031
    .line 2032
    :cond_4b
    instance-of v2, v7, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 2033
    .line 2034
    if-eqz v2, :cond_4e

    .line 2035
    .line 2036
    const v2, 0x44c4f888

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2040
    .line 2041
    .line 2042
    const v2, 0x7f130157

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    const/16 v24, 0x5

    .line 2050
    .line 2051
    const/16 v25, 0x0

    .line 2052
    .line 2053
    const/16 v20, 0x0

    .line 2054
    .line 2055
    const/16 v22, 0x0

    .line 2056
    .line 2057
    move-object/from16 v19, v8

    .line 2058
    .line 2059
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v7

    .line 2067
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v9

    .line 2071
    if-nez v7, :cond_4c

    .line 2072
    .line 2073
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2074
    .line 2075
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v7

    .line 2079
    if-ne v9, v7, :cond_4d

    .line 2080
    .line 2081
    :cond_4c
    new-instance v9, Lb5/a;

    .line 2082
    .line 2083
    const/16 v7, 0x16

    .line 2084
    .line 2085
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2092
    .line 2093
    const/4 v1, 0x1

    .line 2094
    const/4 v13, 0x0

    .line 2095
    invoke-static {v5, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v18

    .line 2099
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 2100
    .line 2101
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v34

    .line 2105
    sget-wide v35, Lcom/core/v2/designsystem/color/ComponentColors;->g1:J

    .line 2106
    .line 2107
    const v64, 0xfffffe

    .line 2108
    .line 2109
    .line 2110
    const/16 v65, 0x0

    .line 2111
    .line 2112
    const-wide/16 v37, 0x0

    .line 2113
    .line 2114
    const/16 v39, 0x0

    .line 2115
    .line 2116
    const/16 v40, 0x0

    .line 2117
    .line 2118
    const/16 v41, 0x0

    .line 2119
    .line 2120
    const/16 v42, 0x0

    .line 2121
    .line 2122
    const/16 v43, 0x0

    .line 2123
    .line 2124
    const-wide/16 v44, 0x0

    .line 2125
    .line 2126
    const/16 v46, 0x0

    .line 2127
    .line 2128
    const/16 v47, 0x0

    .line 2129
    .line 2130
    const/16 v48, 0x0

    .line 2131
    .line 2132
    const-wide/16 v49, 0x0

    .line 2133
    .line 2134
    const/16 v51, 0x0

    .line 2135
    .line 2136
    const/16 v52, 0x0

    .line 2137
    .line 2138
    const/16 v53, 0x0

    .line 2139
    .line 2140
    const/16 v54, 0x0

    .line 2141
    .line 2142
    const/16 v55, 0x0

    .line 2143
    .line 2144
    const-wide/16 v56, 0x0

    .line 2145
    .line 2146
    const/16 v58, 0x0

    .line 2147
    .line 2148
    const/16 v59, 0x0

    .line 2149
    .line 2150
    const/16 v60, 0x0

    .line 2151
    .line 2152
    const/16 v61, 0x0

    .line 2153
    .line 2154
    const/16 v62, 0x0

    .line 2155
    .line 2156
    const/16 v63, 0x0

    .line 2157
    .line 2158
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v22

    .line 2162
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2163
    .line 2164
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2165
    .line 2166
    .line 2167
    move-result v23

    .line 2168
    const/16 v26, 0x30

    .line 2169
    .line 2170
    const/16 v27, 0x48

    .line 2171
    .line 2172
    const/16 v19, 0x1

    .line 2173
    .line 2174
    const/16 v21, 0x0

    .line 2175
    .line 2176
    const/16 v24, 0x0

    .line 2177
    .line 2178
    move-object/from16 v20, v2

    .line 2179
    .line 2180
    move-object/from16 v25, v10

    .line 2181
    .line 2182
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 2183
    .line 2184
    .line 2185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2186
    .line 2187
    .line 2188
    goto/16 :goto_2a

    .line 2189
    .line 2190
    :cond_4e
    instance-of v2, v7, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 2191
    .line 2192
    if-eqz v2, :cond_51

    .line 2193
    .line 2194
    const v2, 0x44d1fbd2

    .line 2195
    .line 2196
    .line 2197
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2198
    .line 2199
    .line 2200
    const v2, 0x7f1302e8

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    const/16 v24, 0x5

    .line 2208
    .line 2209
    const/16 v25, 0x0

    .line 2210
    .line 2211
    const/16 v20, 0x0

    .line 2212
    .line 2213
    const/16 v22, 0x0

    .line 2214
    .line 2215
    move-object/from16 v19, v8

    .line 2216
    .line 2217
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v9

    .line 2229
    if-nez v7, :cond_4f

    .line 2230
    .line 2231
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2232
    .line 2233
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v7

    .line 2237
    if-ne v9, v7, :cond_50

    .line 2238
    .line 2239
    :cond_4f
    new-instance v9, Lb5/a;

    .line 2240
    .line 2241
    const/16 v7, 0x17

    .line 2242
    .line 2243
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_50
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2250
    .line 2251
    const/4 v1, 0x1

    .line 2252
    const/4 v13, 0x0

    .line 2253
    invoke-static {v5, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v18

    .line 2257
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 2258
    .line 2259
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v34

    .line 2263
    sget-wide v35, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 2264
    .line 2265
    const v64, 0xfffffe

    .line 2266
    .line 2267
    .line 2268
    const/16 v65, 0x0

    .line 2269
    .line 2270
    const-wide/16 v37, 0x0

    .line 2271
    .line 2272
    const/16 v39, 0x0

    .line 2273
    .line 2274
    const/16 v40, 0x0

    .line 2275
    .line 2276
    const/16 v41, 0x0

    .line 2277
    .line 2278
    const/16 v42, 0x0

    .line 2279
    .line 2280
    const/16 v43, 0x0

    .line 2281
    .line 2282
    const-wide/16 v44, 0x0

    .line 2283
    .line 2284
    const/16 v46, 0x0

    .line 2285
    .line 2286
    const/16 v47, 0x0

    .line 2287
    .line 2288
    const/16 v48, 0x0

    .line 2289
    .line 2290
    const-wide/16 v49, 0x0

    .line 2291
    .line 2292
    const/16 v51, 0x0

    .line 2293
    .line 2294
    const/16 v52, 0x0

    .line 2295
    .line 2296
    const/16 v53, 0x0

    .line 2297
    .line 2298
    const/16 v54, 0x0

    .line 2299
    .line 2300
    const/16 v55, 0x0

    .line 2301
    .line 2302
    const-wide/16 v56, 0x0

    .line 2303
    .line 2304
    const/16 v58, 0x0

    .line 2305
    .line 2306
    const/16 v59, 0x0

    .line 2307
    .line 2308
    const/16 v60, 0x0

    .line 2309
    .line 2310
    const/16 v61, 0x0

    .line 2311
    .line 2312
    const/16 v62, 0x0

    .line 2313
    .line 2314
    const/16 v63, 0x0

    .line 2315
    .line 2316
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v22

    .line 2320
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2321
    .line 2322
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2323
    .line 2324
    .line 2325
    move-result v23

    .line 2326
    const/16 v26, 0x30

    .line 2327
    .line 2328
    const/16 v27, 0x48

    .line 2329
    .line 2330
    const/16 v19, 0x1

    .line 2331
    .line 2332
    const/16 v21, 0x0

    .line 2333
    .line 2334
    const/16 v24, 0x0

    .line 2335
    .line 2336
    move-object/from16 v20, v2

    .line 2337
    .line 2338
    move-object/from16 v25, v10

    .line 2339
    .line 2340
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 2341
    .line 2342
    .line 2343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_2a

    .line 2347
    :cond_51
    const v2, 0x44dfdf22

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2351
    .line 2352
    .line 2353
    const/16 v24, 0x5

    .line 2354
    .line 2355
    const/16 v25, 0x0

    .line 2356
    .line 2357
    const/16 v20, 0x0

    .line 2358
    .line 2359
    const/16 v22, 0x0

    .line 2360
    .line 2361
    move-object/from16 v19, v8

    .line 2362
    .line 2363
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v7

    .line 2371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v9

    .line 2375
    if-nez v7, :cond_52

    .line 2376
    .line 2377
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2378
    .line 2379
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v7

    .line 2383
    if-ne v9, v7, :cond_53

    .line 2384
    .line 2385
    :cond_52
    new-instance v9, Lb5/a;

    .line 2386
    .line 2387
    const/16 v7, 0x18

    .line 2388
    .line 2389
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 2390
    .line 2391
    .line 2392
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    :cond_53
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2396
    .line 2397
    const/4 v1, 0x1

    .line 2398
    const/4 v13, 0x0

    .line 2399
    invoke-static {v2, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v18

    .line 2403
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 2404
    .line 2405
    invoke-virtual {v1, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v22

    .line 2409
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2410
    .line 2411
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2412
    .line 2413
    .line 2414
    move-result v23

    .line 2415
    const/16 v26, 0x30

    .line 2416
    .line 2417
    const/16 v27, 0x48

    .line 2418
    .line 2419
    const/16 v19, 0x1

    .line 2420
    .line 2421
    const/16 v21, 0x0

    .line 2422
    .line 2423
    const/16 v24, 0x0

    .line 2424
    .line 2425
    move-object/from16 v20, v5

    .line 2426
    .line 2427
    move-object/from16 v25, v10

    .line 2428
    .line 2429
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 2430
    .line 2431
    .line 2432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2433
    .line 2434
    .line 2435
    :goto_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2436
    .line 2437
    .line 2438
    const/4 v1, 0x1

    .line 2439
    goto :goto_2b

    .line 2440
    :cond_54
    move-object v2, v5

    .line 2441
    const v5, 0x44eb530e

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2445
    .line 2446
    .line 2447
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 2448
    .line 2449
    const/16 v24, 0x5

    .line 2450
    .line 2451
    const/16 v25, 0x0

    .line 2452
    .line 2453
    const/16 v20, 0x0

    .line 2454
    .line 2455
    const/16 v22, 0x0

    .line 2456
    .line 2457
    move-object/from16 v19, v8

    .line 2458
    .line 2459
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v5

    .line 2463
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    move-result v7

    .line 2467
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v9

    .line 2471
    if-nez v7, :cond_55

    .line 2472
    .line 2473
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2474
    .line 2475
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v7

    .line 2479
    if-ne v9, v7, :cond_56

    .line 2480
    .line 2481
    :cond_55
    new-instance v9, Lb5/a;

    .line 2482
    .line 2483
    const/16 v7, 0x19

    .line 2484
    .line 2485
    invoke-direct {v9, v1, v7}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    :cond_56
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2492
    .line 2493
    const/4 v1, 0x1

    .line 2494
    const/4 v13, 0x0

    .line 2495
    invoke-static {v5, v12, v9, v1, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v18

    .line 2499
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 2500
    .line 2501
    invoke-virtual {v5, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v22

    .line 2505
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2506
    .line 2507
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2508
    .line 2509
    .line 2510
    move-result v23

    .line 2511
    const/16 v26, 0x30

    .line 2512
    .line 2513
    const/16 v27, 0x48

    .line 2514
    .line 2515
    const/16 v19, 0x1

    .line 2516
    .line 2517
    const/16 v21, 0x0

    .line 2518
    .line 2519
    const/16 v24, 0x0

    .line 2520
    .line 2521
    move-object/from16 v20, v2

    .line 2522
    .line 2523
    move-object/from16 v25, v10

    .line 2524
    .line 2525
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 2526
    .line 2527
    .line 2528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2529
    .line 2530
    .line 2531
    :goto_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2532
    .line 2533
    .line 2534
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2535
    .line 2536
    .line 2537
    goto :goto_2d

    .line 2538
    :cond_57
    const/4 v1, 0x1

    .line 2539
    const v2, 0x44f47dbb

    .line 2540
    .line 2541
    .line 2542
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2546
    .line 2547
    .line 2548
    :goto_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2549
    .line 2550
    .line 2551
    const v2, 0x7f0801c3

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v18

    .line 2558
    const v2, 0x7f1300c4

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v19

    .line 2565
    sget-wide v21, Lcom/core/v2/designsystem/color/ComponentColors;->v0:J

    .line 2566
    .line 2567
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    invoke-interface {v3, v8, v2}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v23

    .line 2575
    and-int/lit16 v2, v6, 0x1c00

    .line 2576
    .line 2577
    const/16 v3, 0x800

    .line 2578
    .line 2579
    if-eq v2, v3, :cond_59

    .line 2580
    .line 2581
    and-int/lit16 v2, v6, 0x1000

    .line 2582
    .line 2583
    if-eqz v2, :cond_58

    .line 2584
    .line 2585
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    if-eqz v2, :cond_58

    .line 2590
    .line 2591
    goto :goto_2f

    .line 2592
    :cond_58
    move v13, v12

    .line 2593
    :goto_2e
    move-object/from16 v2, p1

    .line 2594
    .line 2595
    goto :goto_30

    .line 2596
    :cond_59
    :goto_2f
    move v13, v1

    .line 2597
    goto :goto_2e

    .line 2598
    :goto_30
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v3

    .line 2602
    or-int/2addr v3, v13

    .line 2603
    move-object/from16 v5, p4

    .line 2604
    .line 2605
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v7

    .line 2609
    or-int/2addr v3, v7

    .line 2610
    and-int/lit8 v6, v6, 0xe

    .line 2611
    .line 2612
    const/4 v7, 0x4

    .line 2613
    if-ne v6, v7, :cond_5a

    .line 2614
    .line 2615
    move v13, v1

    .line 2616
    goto :goto_31

    .line 2617
    :cond_5a
    move v13, v12

    .line 2618
    :goto_31
    or-int v1, v3, v13

    .line 2619
    .line 2620
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v3

    .line 2624
    or-int/2addr v1, v3

    .line 2625
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v3

    .line 2629
    if-nez v1, :cond_5b

    .line 2630
    .line 2631
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2632
    .line 2633
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    if-ne v3, v1, :cond_5c

    .line 2638
    .line 2639
    :cond_5b
    move-object v5, v0

    .line 2640
    new-instance v0, Lm6/y;

    .line 2641
    .line 2642
    const/16 v6, 0x9

    .line 2643
    .line 2644
    move-object/from16 v3, p4

    .line 2645
    .line 2646
    move-object v1, v4

    .line 2647
    move-object/from16 v4, p0

    .line 2648
    .line 2649
    invoke-direct/range {v0 .. v6}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Landroid/content/Context;I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    move-object v3, v0

    .line 2656
    :cond_5c
    move-object/from16 v27, v3

    .line 2657
    .line 2658
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2659
    .line 2660
    const/16 v28, 0x7

    .line 2661
    .line 2662
    const/16 v29, 0x0

    .line 2663
    .line 2664
    const/16 v24, 0x0

    .line 2665
    .line 2666
    const/16 v25, 0x0

    .line 2667
    .line 2668
    const/16 v26, 0x0

    .line 2669
    .line 2670
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->q:F

    .line 2675
    .line 2676
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->u:F

    .line 2677
    .line 2678
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->p:F

    .line 2679
    .line 2680
    const/16 v5, 0x8

    .line 2681
    .line 2682
    const/4 v6, 0x0

    .line 2683
    const/4 v4, 0x0

    .line 2684
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v20

    .line 2688
    const/16 v25, 0x0

    .line 2689
    .line 2690
    move-object/from16 v23, v10

    .line 2691
    .line 2692
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2693
    .line 2694
    .line 2695
    invoke-static {v10}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    if-eqz v0, :cond_5e

    .line 2700
    .line 2701
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 2702
    .line 2703
    .line 2704
    goto :goto_32

    .line 2705
    :cond_5d
    move-object v10, v5

    .line 2706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2707
    .line 2708
    .line 2709
    :cond_5e
    :goto_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v10

    .line 2713
    if-eqz v10, :cond_5f

    .line 2714
    .line 2715
    new-instance v0, Lm6/z;

    .line 2716
    .line 2717
    const/4 v9, 0x1

    .line 2718
    move-object/from16 v1, p0

    .line 2719
    .line 2720
    move-object/from16 v2, p1

    .line 2721
    .line 2722
    move-object/from16 v3, p2

    .line 2723
    .line 2724
    move-object/from16 v4, p3

    .line 2725
    .line 2726
    move-object/from16 v5, p4

    .line 2727
    .line 2728
    move/from16 v6, p5

    .line 2729
    .line 2730
    move/from16 v7, p6

    .line 2731
    .line 2732
    move/from16 v8, p8

    .line 2733
    .line 2734
    invoke-direct/range {v0 .. v9}, Lm6/z;-><init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 2738
    .line 2739
    .line 2740
    :cond_5f
    return-void
.end method
