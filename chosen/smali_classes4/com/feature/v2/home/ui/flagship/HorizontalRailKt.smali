.class public abstract Lcom/feature/v2/home/ui/flagship/HorizontalRailKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 40
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/core/v2/domain/common/model/Video;",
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
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p10

    .line 16
    .line 17
    const-string v0, "tag"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "horizontalRailItems"

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onHeaderClick"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onVideoItemClick"

    .line 38
    .line 39
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "bottomSheetViewModel"

    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "downloadsScreenViewModel"

    .line 48
    .line 49
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x6d4a40eb

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p9

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    and-int/lit8 v1, v13, 0x6

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v6

    .line 75
    :goto_0
    or-int/2addr v1, v13

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v1, v13

    .line 78
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    const/16 v8, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v8, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v1, v8

    .line 94
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/16 v8, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v8, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v1, v8

    .line 110
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 111
    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    const/16 v8, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v8, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v1, v8

    .line 126
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 127
    .line 128
    if-nez v8, :cond_9

    .line 129
    .line 130
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    const/16 v8, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/16 v8, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v1, v8

    .line 142
    :cond_9
    const/high16 v8, 0x30000

    .line 143
    .line 144
    and-int/2addr v8, v13

    .line 145
    const/high16 v17, 0x40000

    .line 146
    .line 147
    if-nez v8, :cond_c

    .line 148
    .line 149
    and-int v8, v13, v17

    .line 150
    .line 151
    if-nez v8, :cond_a

    .line 152
    .line 153
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    :goto_6
    if-eqz v8, :cond_b

    .line 163
    .line 164
    const/high16 v8, 0x20000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    const/high16 v8, 0x10000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v1, v8

    .line 170
    :cond_c
    const/high16 v8, 0x180000

    .line 171
    .line 172
    and-int/2addr v8, v13

    .line 173
    if-nez v8, :cond_e

    .line 174
    .line 175
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    const/high16 v8, 0x100000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    const/high16 v8, 0x80000

    .line 185
    .line 186
    :goto_8
    or-int/2addr v1, v8

    .line 187
    :cond_e
    const/high16 v8, 0xc00000

    .line 188
    .line 189
    and-int/2addr v8, v13

    .line 190
    if-nez v8, :cond_10

    .line 191
    .line 192
    move/from16 v8, p7

    .line 193
    .line 194
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_f

    .line 199
    .line 200
    const/high16 v19, 0x800000

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_f
    const/high16 v19, 0x400000

    .line 204
    .line 205
    :goto_9
    or-int v1, v1, v19

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_10
    move/from16 v8, p7

    .line 209
    .line 210
    :goto_a
    const/high16 v19, 0x6000000

    .line 211
    .line 212
    and-int v19, v13, v19

    .line 213
    .line 214
    move/from16 v9, p8

    .line 215
    .line 216
    if-nez v19, :cond_12

    .line 217
    .line 218
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    if-eqz v21, :cond_11

    .line 223
    .line 224
    const/high16 v21, 0x4000000

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_11
    const/high16 v21, 0x2000000

    .line 228
    .line 229
    :goto_b
    or-int v1, v1, v21

    .line 230
    .line 231
    :cond_12
    const v21, 0x2492493

    .line 232
    .line 233
    .line 234
    and-int v14, v1, v21

    .line 235
    .line 236
    const v15, 0x2492492

    .line 237
    .line 238
    .line 239
    const/16 v23, 0x1

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    if-eq v14, v15, :cond_13

    .line 243
    .line 244
    move/from16 v14, v23

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_13
    move v14, v9

    .line 248
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 249
    .line 250
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_32

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_14

    .line 261
    .line 262
    const/4 v14, -0x1

    .line 263
    const-string v15, "com.feature.v2.home.ui.flagship.HorizontalRail (HorizontalRail.kt:54)"

    .line 264
    .line 265
    invoke-static {v0, v1, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    sget-object v0, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 269
    .line 270
    invoke-virtual {v0, v7, v9}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    iget v15, v14, Lcom/core/v2/designsystem/spacing/Spacing;->f:F

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v0, v15, v9, v6, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 285
    .line 286
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 291
    .line 292
    move-object/from16 v24, v0

    .line 293
    .line 294
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static {v6, v0, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object/from16 v32, v9

    .line 316
    .line 317
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 318
    .line 319
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    if-eqz v25, :cond_15

    .line 328
    .line 329
    move/from16 v25, v23

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_15
    const/16 v25, 0x0

    .line 333
    .line 334
    :goto_d
    if-nez v25, :cond_16

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 337
    .line 338
    .line 339
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-eqz v25, :cond_17

    .line 347
    .line 348
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 353
    .line 354
    .line 355
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v9, v10, v0, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-nez v8, :cond_18

    .line 368
    .line 369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_19

    .line 382
    .line 383
    :cond_18
    invoke-static {v0, v6, v10, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v10, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 394
    .line 395
    sget-object v0, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 396
    .line 397
    const-string v0, "continue-watching"

    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1a

    .line 404
    .line 405
    const v0, -0x21ba8b38

    .line 406
    .line 407
    .line 408
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    const v0, 0x7f1300be

    .line 412
    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 435
    .line 436
    .line 437
    :goto_f
    move-object v8, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_1a
    const/4 v8, 0x0

    .line 440
    const v0, -0x21b9393f

    .line 441
    .line 442
    .line 443
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    const v0, 0x7f1300d3

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const v4, 0x7f1300b2

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    new-instance v6, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :goto_10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    xor-int/lit8 v0, v10, 0x1

    .line 487
    .line 488
    iget v4, v14, Lcom/core/v2/designsystem/spacing/Spacing;->g:F

    .line 489
    .line 490
    iget v6, v14, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 491
    .line 492
    const/16 v29, 0x5

    .line 493
    .line 494
    const/16 v30, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    move/from16 v26, v4

    .line 501
    .line 502
    move/from16 v28, v6

    .line 503
    .line 504
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v33

    .line 508
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    and-int/lit16 v6, v1, 0x1c00

    .line 513
    .line 514
    const/16 v13, 0x800

    .line 515
    .line 516
    if-ne v6, v13, :cond_1b

    .line 517
    .line 518
    move/from16 v6, v23

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1b
    const/4 v6, 0x0

    .line 522
    :goto_11
    or-int/2addr v4, v6

    .line 523
    and-int/lit8 v13, v1, 0xe

    .line 524
    .line 525
    const/4 v6, 0x4

    .line 526
    if-ne v13, v6, :cond_1c

    .line 527
    .line 528
    move/from16 v6, v23

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1c
    const/4 v6, 0x0

    .line 532
    :goto_12
    or-int/2addr v4, v6

    .line 533
    and-int/lit8 v6, v1, 0x70

    .line 534
    .line 535
    move/from16 v21, v0

    .line 536
    .line 537
    const/16 v0, 0x20

    .line 538
    .line 539
    if-ne v6, v0, :cond_1d

    .line 540
    .line 541
    move/from16 v0, v23

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_1d
    const/4 v0, 0x0

    .line 545
    :goto_13
    or-int/2addr v0, v4

    .line 546
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    or-int/2addr v0, v4

    .line 551
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-nez v0, :cond_1f

    .line 556
    .line 557
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v4, v0, :cond_1e

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1e
    move/from16 v21, v1

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_1f
    :goto_14
    new-instance v0, Lm6/a0;

    .line 570
    .line 571
    const/4 v6, 0x0

    .line 572
    move/from16 v4, v21

    .line 573
    .line 574
    move/from16 v21, v1

    .line 575
    .line 576
    move v1, v4

    .line 577
    move-object v4, v2

    .line 578
    move-object/from16 v2, p3

    .line 579
    .line 580
    invoke-direct/range {v0 .. v6}, Lm6/a0;-><init>(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v4, v0

    .line 587
    :goto_15
    move-object/from16 v37, v4

    .line 588
    .line 589
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 590
    .line 591
    const/16 v38, 0x7

    .line 592
    .line 593
    const/16 v39, 0x0

    .line 594
    .line 595
    const/16 v34, 0x0

    .line 596
    .line 597
    const/16 v35, 0x0

    .line 598
    .line 599
    const/16 v36, 0x0

    .line 600
    .line 601
    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v1, :cond_20

    .line 614
    .line 615
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 616
    .line 617
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-ne v2, v1, :cond_21

    .line 622
    .line 623
    :cond_20
    new-instance v2, Lb5/a;

    .line 624
    .line 625
    const/16 v1, 0xc

    .line 626
    .line 627
    invoke-direct {v2, v8, v1}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 634
    .line 635
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/16 v3, 0x30

    .line 648
    .line 649
    invoke-static {v2, v1, v7, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/4 v8, 0x0

    .line 654
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-eqz v6, :cond_22

    .line 675
    .line 676
    move/from16 v8, v23

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_22
    const/4 v8, 0x0

    .line 680
    :goto_16
    if-nez v8, :cond_23

    .line 681
    .line 682
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 683
    .line 684
    .line 685
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_24

    .line 693
    .line 694
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 699
    .line 700
    .line 701
    :goto_17
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-static {v9, v5, v1, v5, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-nez v4, :cond_25

    .line 714
    .line 715
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-nez v4, :cond_26

    .line 728
    .line 729
    :cond_25
    invoke-static {v1, v2, v5, v2}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 730
    .line 731
    .line 732
    :cond_26
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 740
    .line 741
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    invoke-virtual {v0, v7, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailHeaderTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    shl-int/lit8 v0, v21, 0x3

    .line 755
    .line 756
    and-int/lit16 v0, v0, 0x380

    .line 757
    .line 758
    or-int/2addr v0, v3

    .line 759
    const/16 v9, 0x49

    .line 760
    .line 761
    move/from16 v31, v8

    .line 762
    .line 763
    move v8, v0

    .line 764
    const/4 v0, 0x0

    .line 765
    const/4 v1, 0x1

    .line 766
    const/4 v3, 0x0

    .line 767
    const/4 v6, 0x0

    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    move/from16 p9, v10

    .line 771
    .line 772
    move/from16 v10, v31

    .line 773
    .line 774
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    move-object v6, v7

    .line 778
    if-nez p9, :cond_29

    .line 779
    .line 780
    const v0, 0x22426bc1

    .line 781
    .line 782
    .line 783
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 784
    .line 785
    .line 786
    const v0, 0x7f08014b

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v6, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->m0:J

    .line 794
    .line 795
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-lez v0, :cond_27

    .line 800
    .line 801
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;)C

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_27

    .line 810
    .line 811
    move/from16 v9, v23

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_27
    move v9, v10

    .line 815
    :goto_18
    if-eqz v9, :cond_28

    .line 816
    .line 817
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->t:F

    .line 818
    .line 819
    :goto_19
    const/16 v29, 0xe

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move-object v3, v0

    .line 834
    goto :goto_1a

    .line 835
    :cond_28
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 836
    .line 837
    goto :goto_19

    .line 838
    :goto_1a
    const/16 v7, 0x30

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    move-object v9, v6

    .line 846
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 847
    .line 848
    .line 849
    goto :goto_1b

    .line 850
    :cond_29
    move-object v9, v6

    .line 851
    const v0, 0x22488713

    .line 852
    .line 853
    .line 854
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 858
    .line 859
    .line 860
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 861
    .line 862
    .line 863
    iget v0, v14, Lcom/core/v2/designsystem/spacing/Spacing;->h:F

    .line 864
    .line 865
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 866
    .line 867
    .line 868
    move-result-object v18

    .line 869
    move-object/from16 v5, p2

    .line 870
    .line 871
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    or-int/2addr v0, v1

    .line 880
    const/4 v6, 0x4

    .line 881
    if-ne v13, v6, :cond_2a

    .line 882
    .line 883
    move/from16 v1, v23

    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :cond_2a
    move v1, v10

    .line 887
    :goto_1c
    or-int/2addr v0, v1

    .line 888
    const v1, 0xe000

    .line 889
    .line 890
    .line 891
    and-int v1, v21, v1

    .line 892
    .line 893
    const/16 v2, 0x4000

    .line 894
    .line 895
    if-ne v1, v2, :cond_2b

    .line 896
    .line 897
    move/from16 v1, v23

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_2b
    move v1, v10

    .line 901
    :goto_1d
    or-int/2addr v0, v1

    .line 902
    const/high16 v1, 0x70000

    .line 903
    .line 904
    and-int v1, v21, v1

    .line 905
    .line 906
    const/high16 v2, 0x20000

    .line 907
    .line 908
    if-eq v1, v2, :cond_2d

    .line 909
    .line 910
    and-int v1, v21, v17

    .line 911
    .line 912
    if-eqz v1, :cond_2c

    .line 913
    .line 914
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_2c

    .line 919
    .line 920
    goto :goto_1e

    .line 921
    :cond_2c
    move v1, v10

    .line 922
    goto :goto_1f

    .line 923
    :cond_2d
    :goto_1e
    move/from16 v1, v23

    .line 924
    .line 925
    :goto_1f
    or-int/2addr v0, v1

    .line 926
    const/high16 v1, 0x1c00000

    .line 927
    .line 928
    and-int v1, v21, v1

    .line 929
    .line 930
    const/high16 v2, 0x800000

    .line 931
    .line 932
    if-ne v1, v2, :cond_2e

    .line 933
    .line 934
    move/from16 v1, v23

    .line 935
    .line 936
    goto :goto_20

    .line 937
    :cond_2e
    move v1, v10

    .line 938
    :goto_20
    or-int/2addr v0, v1

    .line 939
    const/high16 v1, 0xe000000

    .line 940
    .line 941
    and-int v1, v21, v1

    .line 942
    .line 943
    const/high16 v2, 0x4000000

    .line 944
    .line 945
    if-ne v1, v2, :cond_2f

    .line 946
    .line 947
    goto :goto_21

    .line 948
    :cond_2f
    move/from16 v23, v10

    .line 949
    .line 950
    :goto_21
    or-int v0, v0, v23

    .line 951
    .line 952
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-nez v0, :cond_30

    .line 957
    .line 958
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-ne v1, v0, :cond_31

    .line 965
    .line 966
    :cond_30
    new-instance v0, Lm6/b0;

    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    move-object/from16 v3, p0

    .line 970
    .line 971
    move-object/from16 v4, p4

    .line 972
    .line 973
    move/from16 v6, p7

    .line 974
    .line 975
    move/from16 v7, p8

    .line 976
    .line 977
    move-object v1, v5

    .line 978
    move-object v5, v11

    .line 979
    move-object v2, v12

    .line 980
    invoke-direct/range {v0 .. v8}, Lm6/b0;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZZI)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    move-object v1, v0

    .line 987
    :cond_31
    move-object/from16 v23, v1

    .line 988
    .line 989
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 990
    .line 991
    const/16 v25, 0x0

    .line 992
    .line 993
    const/16 v26, 0x1ef

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    const/4 v15, 0x0

    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    const/16 v22, 0x0

    .line 1008
    .line 1009
    move-object/from16 v24, v9

    .line 1010
    .line 1011
    invoke-static/range {v14 .. v26}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v6, v24

    .line 1015
    .line 1016
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_33

    .line 1024
    .line 1025
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_22

    .line 1029
    :cond_32
    move-object v6, v7

    .line 1030
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1031
    .line 1032
    .line 1033
    :cond_33
    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    if-eqz v12, :cond_34

    .line 1038
    .line 1039
    new-instance v0, Lm6/c0;

    .line 1040
    .line 1041
    const/4 v11, 0x0

    .line 1042
    move-object/from16 v1, p0

    .line 1043
    .line 1044
    move-object/from16 v2, p1

    .line 1045
    .line 1046
    move-object/from16 v3, p2

    .line 1047
    .line 1048
    move-object/from16 v4, p3

    .line 1049
    .line 1050
    move-object/from16 v5, p4

    .line 1051
    .line 1052
    move-object/from16 v6, p5

    .line 1053
    .line 1054
    move-object/from16 v7, p6

    .line 1055
    .line 1056
    move/from16 v8, p7

    .line 1057
    .line 1058
    move/from16 v9, p8

    .line 1059
    .line 1060
    move/from16 v10, p10

    .line 1061
    .line 1062
    invoke-direct/range {v0 .. v11}, Lm6/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_34
    return-void
.end method
