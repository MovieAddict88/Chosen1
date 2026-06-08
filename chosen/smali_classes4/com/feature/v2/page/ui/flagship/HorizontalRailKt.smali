.class public abstract Lcom/feature/v2/page/ui/flagship/HorizontalRailKt;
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
    const v0, 0x1249f365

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
    const-string v15, "com.feature.v2.page.ui.flagship.HorizontalRail (HorizontalRail.kt:56)"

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
    move-result-object v0

    .line 274
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 275
    .line 276
    iget v0, v0, Lcom/core/v2/designsystem/spacing/Spacing;->f:F

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v14, v0, v15, v6, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v0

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
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static {v6, v4, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object/from16 v32, v9

    .line 314
    .line 315
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 322
    .line 323
    .line 324
    move-result-object v24

    .line 325
    if-eqz v24, :cond_15

    .line 326
    .line 327
    move/from16 v24, v23

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_15
    const/16 v24, 0x0

    .line 331
    .line 332
    :goto_d
    if-nez v24, :cond_16

    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 335
    .line 336
    .line 337
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 341
    .line 342
    .line 343
    move-result v24

    .line 344
    if-eqz v24, :cond_17

    .line 345
    .line 346
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 351
    .line 352
    .line 353
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v9, v10, v4, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-nez v8, :cond_18

    .line 366
    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-nez v8, :cond_19

    .line 380
    .line 381
    :cond_18
    invoke-static {v4, v6, v10, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 392
    .line 393
    sget-object v0, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 394
    .line 395
    const-string v0, "continue-watching"

    .line 396
    .line 397
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1a

    .line 402
    .line 403
    const v0, 0x5df91e78

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    const v0, 0x7f1300be

    .line 410
    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 433
    .line 434
    .line 435
    :goto_f
    move-object v8, v0

    .line 436
    goto :goto_10

    .line 437
    :cond_1a
    const/4 v8, 0x0

    .line 438
    const v0, 0x5dfa7071

    .line 439
    .line 440
    .line 441
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    const v0, 0x7f1300d3

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const v4, 0x7f1300b2

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v6, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 477
    .line 478
    .line 479
    goto :goto_f

    .line 480
    :goto_10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    xor-int/lit8 v0, v10, 0x1

    .line 485
    .line 486
    sget v26, Lcom/core/v2/designsystem/spacing/AppSpacing;->B:F

    .line 487
    .line 488
    sget v28, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 489
    .line 490
    const/16 v29, 0x5

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    move-object/from16 v24, v14

    .line 499
    .line 500
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v33

    .line 504
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    and-int/lit16 v6, v1, 0x1c00

    .line 509
    .line 510
    const/16 v13, 0x800

    .line 511
    .line 512
    if-ne v6, v13, :cond_1b

    .line 513
    .line 514
    move/from16 v6, v23

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1b
    const/4 v6, 0x0

    .line 518
    :goto_11
    or-int/2addr v4, v6

    .line 519
    and-int/lit8 v13, v1, 0xe

    .line 520
    .line 521
    const/4 v6, 0x4

    .line 522
    if-ne v13, v6, :cond_1c

    .line 523
    .line 524
    move/from16 v6, v23

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1c
    const/4 v6, 0x0

    .line 528
    :goto_12
    or-int/2addr v4, v6

    .line 529
    and-int/lit8 v6, v1, 0x70

    .line 530
    .line 531
    const/16 v14, 0x20

    .line 532
    .line 533
    if-ne v6, v14, :cond_1d

    .line 534
    .line 535
    move/from16 v6, v23

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_1d
    const/4 v6, 0x0

    .line 539
    :goto_13
    or-int/2addr v4, v6

    .line 540
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    or-int/2addr v4, v6

    .line 545
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-nez v4, :cond_1e

    .line 550
    .line 551
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 552
    .line 553
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v6, v4, :cond_1f

    .line 558
    .line 559
    :cond_1e
    move v4, v1

    .line 560
    move v1, v0

    .line 561
    goto :goto_14

    .line 562
    :cond_1f
    move v14, v1

    .line 563
    goto :goto_15

    .line 564
    :goto_14
    new-instance v0, Lm6/a0;

    .line 565
    .line 566
    const/4 v6, 0x1

    .line 567
    move v14, v4

    .line 568
    move-object v4, v2

    .line 569
    move-object/from16 v2, p3

    .line 570
    .line 571
    invoke-direct/range {v0 .. v6}, Lm6/a0;-><init>(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v6, v0

    .line 578
    :goto_15
    move-object/from16 v37, v6

    .line 579
    .line 580
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    const/16 v38, 0x7

    .line 583
    .line 584
    const/16 v39, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v35, 0x0

    .line 589
    .line 590
    const/16 v36, 0x0

    .line 591
    .line 592
    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v1, :cond_20

    .line 605
    .line 606
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 607
    .line 608
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-ne v2, v1, :cond_21

    .line 613
    .line 614
    :cond_20
    new-instance v2, Lb5/a;

    .line 615
    .line 616
    const/16 v1, 0x1a

    .line 617
    .line 618
    invoke-direct {v2, v8, v1}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/16 v3, 0x30

    .line 639
    .line 640
    invoke-static {v2, v1, v7, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/4 v8, 0x0

    .line 645
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    if-eqz v6, :cond_22

    .line 666
    .line 667
    move/from16 v8, v23

    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_22
    const/4 v8, 0x0

    .line 671
    :goto_16
    if-nez v8, :cond_23

    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 674
    .line 675
    .line 676
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_24

    .line 684
    .line 685
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 690
    .line 691
    .line 692
    :goto_17
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v9, v5, v1, v5, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_25

    .line 705
    .line 706
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_26

    .line 719
    .line 720
    :cond_25
    invoke-static {v1, v2, v5, v2}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 721
    .line 722
    .line 723
    :cond_26
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 731
    .line 732
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-virtual {v0, v7, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailHeaderTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    shl-int/lit8 v0, v14, 0x3

    .line 746
    .line 747
    and-int/lit16 v0, v0, 0x380

    .line 748
    .line 749
    or-int/2addr v0, v3

    .line 750
    const/16 v9, 0x49

    .line 751
    .line 752
    move/from16 v31, v8

    .line 753
    .line 754
    move v8, v0

    .line 755
    const/4 v0, 0x0

    .line 756
    const/4 v1, 0x1

    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v6, 0x0

    .line 759
    move-object/from16 v2, p1

    .line 760
    .line 761
    move/from16 p9, v10

    .line 762
    .line 763
    move/from16 v10, v31

    .line 764
    .line 765
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object v6, v7

    .line 769
    if-nez p9, :cond_29

    .line 770
    .line 771
    const v0, -0x5e09ee6f

    .line 772
    .line 773
    .line 774
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 775
    .line 776
    .line 777
    const v0, 0x7f08014b

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v6, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->m0:J

    .line 785
    .line 786
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-lez v0, :cond_27

    .line 791
    .line 792
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;)C

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_27

    .line 801
    .line 802
    move/from16 v9, v23

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :cond_27
    move v9, v10

    .line 806
    :goto_18
    if-eqz v9, :cond_28

    .line 807
    .line 808
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->t:F

    .line 809
    .line 810
    :goto_19
    const/16 v29, 0xe

    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    const/16 v27, 0x0

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v3, v0

    .line 825
    goto :goto_1a

    .line 826
    :cond_28
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :goto_1a
    const/16 v7, 0x30

    .line 830
    .line 831
    const/4 v8, 0x0

    .line 832
    const/4 v2, 0x0

    .line 833
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object v9, v6

    .line 837
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 838
    .line 839
    .line 840
    goto :goto_1b

    .line 841
    :cond_29
    move-object v9, v6

    .line 842
    const v0, -0x5e03d31d

    .line 843
    .line 844
    .line 845
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 849
    .line 850
    .line 851
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 852
    .line 853
    .line 854
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 855
    .line 856
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 857
    .line 858
    .line 859
    move-result-object v18

    .line 860
    move-object/from16 v5, p2

    .line 861
    .line 862
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    or-int/2addr v0, v1

    .line 871
    const/4 v6, 0x4

    .line 872
    if-ne v13, v6, :cond_2a

    .line 873
    .line 874
    move/from16 v1, v23

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_2a
    move v1, v10

    .line 878
    :goto_1c
    or-int/2addr v0, v1

    .line 879
    const v1, 0xe000

    .line 880
    .line 881
    .line 882
    and-int/2addr v1, v14

    .line 883
    const/16 v2, 0x4000

    .line 884
    .line 885
    if-ne v1, v2, :cond_2b

    .line 886
    .line 887
    move/from16 v1, v23

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_2b
    move v1, v10

    .line 891
    :goto_1d
    or-int/2addr v0, v1

    .line 892
    const/high16 v1, 0x70000

    .line 893
    .line 894
    and-int/2addr v1, v14

    .line 895
    const/high16 v2, 0x20000

    .line 896
    .line 897
    if-eq v1, v2, :cond_2d

    .line 898
    .line 899
    and-int v1, v14, v17

    .line 900
    .line 901
    if-eqz v1, :cond_2c

    .line 902
    .line 903
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_2c

    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_2c
    move v1, v10

    .line 911
    goto :goto_1f

    .line 912
    :cond_2d
    :goto_1e
    move/from16 v1, v23

    .line 913
    .line 914
    :goto_1f
    or-int/2addr v0, v1

    .line 915
    const/high16 v1, 0x1c00000

    .line 916
    .line 917
    and-int/2addr v1, v14

    .line 918
    const/high16 v2, 0x800000

    .line 919
    .line 920
    if-ne v1, v2, :cond_2e

    .line 921
    .line 922
    move/from16 v1, v23

    .line 923
    .line 924
    goto :goto_20

    .line 925
    :cond_2e
    move v1, v10

    .line 926
    :goto_20
    or-int/2addr v0, v1

    .line 927
    const/high16 v1, 0xe000000

    .line 928
    .line 929
    and-int/2addr v1, v14

    .line 930
    const/high16 v2, 0x4000000

    .line 931
    .line 932
    if-ne v1, v2, :cond_2f

    .line 933
    .line 934
    goto :goto_21

    .line 935
    :cond_2f
    move/from16 v23, v10

    .line 936
    .line 937
    :goto_21
    or-int v0, v0, v23

    .line 938
    .line 939
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-nez v0, :cond_30

    .line 944
    .line 945
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 946
    .line 947
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    if-ne v1, v0, :cond_31

    .line 952
    .line 953
    :cond_30
    new-instance v0, Lm6/b0;

    .line 954
    .line 955
    const/4 v8, 0x1

    .line 956
    move-object/from16 v3, p0

    .line 957
    .line 958
    move-object/from16 v4, p4

    .line 959
    .line 960
    move/from16 v6, p7

    .line 961
    .line 962
    move/from16 v7, p8

    .line 963
    .line 964
    move-object v1, v5

    .line 965
    move-object v5, v11

    .line 966
    move-object v2, v12

    .line 967
    invoke-direct/range {v0 .. v8}, Lm6/b0;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZZI)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object v1, v0

    .line 974
    :cond_31
    move-object/from16 v23, v1

    .line 975
    .line 976
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x1ef

    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    const/16 v16, 0x0

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/16 v19, 0x0

    .line 989
    .line 990
    const/16 v20, 0x0

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    move-object/from16 v24, v9

    .line 997
    .line 998
    invoke-static/range {v14 .. v26}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v6, v24

    .line 1002
    .line 1003
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_33

    .line 1011
    .line 1012
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_22

    .line 1016
    :cond_32
    move-object v6, v7

    .line 1017
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1018
    .line 1019
    .line 1020
    :cond_33
    :goto_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    if-eqz v12, :cond_34

    .line 1025
    .line 1026
    new-instance v0, Lm6/c0;

    .line 1027
    .line 1028
    const/4 v11, 0x1

    .line 1029
    move-object/from16 v1, p0

    .line 1030
    .line 1031
    move-object/from16 v2, p1

    .line 1032
    .line 1033
    move-object/from16 v3, p2

    .line 1034
    .line 1035
    move-object/from16 v4, p3

    .line 1036
    .line 1037
    move-object/from16 v5, p4

    .line 1038
    .line 1039
    move-object/from16 v6, p5

    .line 1040
    .line 1041
    move-object/from16 v7, p6

    .line 1042
    .line 1043
    move/from16 v8, p7

    .line 1044
    .line 1045
    move/from16 v9, p8

    .line 1046
    .line 1047
    move/from16 v10, p10

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v11}, Lm6/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_34
    return-void
.end method
