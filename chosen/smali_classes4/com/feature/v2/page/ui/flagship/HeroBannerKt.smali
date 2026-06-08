.class public abstract Lcom/feature/v2/page/ui/flagship/HeroBannerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ConfigurationScreenWidthHeight"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/domain/home/model/Item;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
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
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x7f08017a

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const-string v0, "banner"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/core/v2/domain/home/model/Item;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/core/v2/domain/home/model/Item;->h:Ljava/util/List;

    .line 22
    .line 23
    const-string v5, "onCTAClicked"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v5, -0x7e951265

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p3

    .line 32
    .line 33
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    and-int/lit8 v6, v4, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v4

    .line 53
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v8

    .line 69
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 70
    .line 71
    move/from16 v11, p2

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v8

    .line 87
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 88
    .line 89
    const/16 v10, 0x92

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v8, v10, :cond_6

    .line 94
    .line 95
    move v8, v13

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v8, v15

    .line 98
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 99
    .line 100
    invoke-interface {v14, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_24

    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    const/4 v8, -0x1

    .line 113
    const-string v10, "com.feature.v2.page.ui.flagship.BannerItem (HeroBanner.kt:161)"

    .line 114
    .line 115
    invoke-static {v5, v6, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    sget-object v5, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 119
    .line 120
    invoke-virtual {v5, v14, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v5, v14, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Landroid/content/res/Configuration;

    .line 137
    .line 138
    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 139
    .line 140
    int-to-float v10, v10

    .line 141
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    move/from16 p3, v10

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v23, v3

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v10, v15, v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget v9, v8, Lcom/core/v2/designsystem/spacing/Dimensions;->e:F

    .line 158
    .line 159
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 164
    .line 165
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v14, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    if-eqz v21, :cond_8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    if-eqz v21, :cond_9

    .line 210
    .line 211
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v15, v4, v9, v4, v3}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_a

    .line 231
    .line 232
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move-object/from16 v21, v5

    .line 237
    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object/from16 v21, v5

    .line 250
    .line 251
    :goto_7
    invoke-static {v3, v13, v4, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v4, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 262
    .line 263
    if-eqz v23, :cond_c

    .line 264
    .line 265
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/core/v2/domain/home/model/Button;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_c
    const/4 v3, 0x0

    .line 273
    :goto_8
    if-eqz v3, :cond_d

    .line 274
    .line 275
    iget-object v3, v3, Lcom/core/v2/domain/home/model/Button;->a:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-lez v4, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    const/4 v3, 0x0

    .line 287
    :goto_9
    if-nez v3, :cond_e

    .line 288
    .line 289
    const v3, 0xd25be24

    .line 290
    .line 291
    .line 292
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    goto :goto_a

    .line 301
    :cond_e
    const v4, -0x10178e83

    .line 302
    .line 303
    .line 304
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    const v4, 0x7f1300b2

    .line 308
    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static {v4, v14, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 331
    .line 332
    .line 333
    :goto_a
    const-string v4, ""

    .line 334
    .line 335
    if-nez v3, :cond_f

    .line 336
    .line 337
    move-object v3, v4

    .line 338
    :cond_f
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move v7, v6

    .line 343
    iget-object v6, v1, Lcom/core/v2/domain/home/model/Item;->e:Ljava/lang/String;

    .line 344
    .line 345
    move-object v9, v8

    .line 346
    iget v8, v9, Lcom/core/v2/designsystem/spacing/Dimensions;->e:F

    .line 347
    .line 348
    move-object/from16 v25, v0

    .line 349
    .line 350
    move-object/from16 v19, v9

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    const/4 v5, 0x1

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static {v10, v13, v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    shl-int/lit8 v20, v7, 0xc

    .line 360
    .line 361
    const/high16 v24, 0x380000

    .line 362
    .line 363
    and-int v5, v20, v24

    .line 364
    .line 365
    or-int/lit16 v5, v5, 0x6000

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v16, 0x20

    .line 370
    .line 371
    move-object/from16 v24, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move/from16 v27, v13

    .line 375
    .line 376
    move-object v13, v12

    .line 377
    move/from16 v26, v7

    .line 378
    .line 379
    move-object/from16 v28, v15

    .line 380
    .line 381
    move/from16 v2, v20

    .line 382
    .line 383
    move-object/from16 v29, v21

    .line 384
    .line 385
    move/from16 v1, v27

    .line 386
    .line 387
    move/from16 v7, p3

    .line 388
    .line 389
    move-object/from16 p3, v4

    .line 390
    .line 391
    move v15, v5

    .line 392
    move-object/from16 v27, v19

    .line 393
    .line 394
    move-object/from16 v4, v24

    .line 395
    .line 396
    move-object v5, v3

    .line 397
    const/4 v3, 0x1

    .line 398
    invoke-static/range {v5 .. v16}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v1, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 406
    .line 407
    const/16 v10, 0xd

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 418
    .line 419
    sget-wide v6, Lcom/core/v2/designsystem/color/AppColors;->O:J

    .line 420
    .line 421
    const/16 v12, 0xe

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->b2:J

    .line 435
    .line 436
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const/4 v7, 0x2

    .line 441
    new-array v8, v7, [Landroidx/compose/ui/graphics/Color;

    .line 442
    .line 443
    aput-object v0, v8, v2

    .line 444
    .line 445
    aput-object v6, v8, v3

    .line 446
    .line 447
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const/16 v10, 0xe

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    const/16 v19, 0x6

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-static {v4, v1, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v6, v7, v14, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    if-eqz v10, :cond_10

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_11

    .line 529
    .line 530
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 535
    .line 536
    .line 537
    :goto_c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    move-object/from16 v10, v28

    .line 542
    .line 543
    invoke-static {v10, v9, v6, v9, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_12

    .line 552
    .line 553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-nez v8, :cond_13

    .line 566
    .line 567
    :cond_12
    invoke-static {v6, v7, v9, v7}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    :cond_13
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v16, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 578
    .line 579
    const/16 v20, 0x2

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/high16 v18, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v17, v4

    .line 588
    .line 589
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    move-object/from16 v5, v17

    .line 594
    .line 595
    invoke-static {v4, v14, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    move-object/from16 v4, v29

    .line 604
    .line 605
    iget v6, v4, Lcom/core/v2/designsystem/spacing/Spacing;->n:F

    .line 606
    .line 607
    iget v7, v4, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 608
    .line 609
    iget v8, v4, Lcom/core/v2/designsystem/spacing/Spacing;->o:F

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    move/from16 v18, v6

    .line 614
    .line 615
    move/from16 v16, v6

    .line 616
    .line 617
    move/from16 v19, v8

    .line 618
    .line 619
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    const/16 v9, 0x36

    .line 632
    .line 633
    invoke-static {v0, v8, v14, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    if-eqz v12, :cond_14

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 661
    .line 662
    .line 663
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-eqz v12, :cond_15

    .line 671
    .line 672
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 677
    .line 678
    .line 679
    :goto_e
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-static {v10, v11, v0, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-nez v9, :cond_16

    .line 692
    .line 693
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-nez v9, :cond_17

    .line 706
    .line 707
    :cond_16
    invoke-static {v0, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 708
    .line 709
    .line 710
    :cond_17
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v11, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v0, p0

    .line 718
    .line 719
    iget-object v6, v0, Lcom/core/v2/domain/home/model/Item;->g:Ljava/lang/String;

    .line 720
    .line 721
    if-eqz v6, :cond_19

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-nez v6, :cond_18

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_18
    const v6, -0x24feaff9

    .line 731
    .line 732
    .line 733
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 734
    .line 735
    .line 736
    iget-object v15, v0, Lcom/core/v2/domain/home/model/Item;->g:Ljava/lang/String;

    .line 737
    .line 738
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 739
    .line 740
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 741
    .line 742
    .line 743
    move-result v19

    .line 744
    sget-object v6, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 745
    .line 746
    invoke-virtual {v6, v14, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 747
    .line 748
    .line 749
    move-result-object v17

    .line 750
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 751
    .line 752
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 753
    .line 754
    .line 755
    move-result v18

    .line 756
    const v21, 0x180030

    .line 757
    .line 758
    .line 759
    const/16 v22, 0x9

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    move-object/from16 v20, v14

    .line 763
    .line 764
    const/4 v14, 0x1

    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v14, v20

    .line 771
    .line 772
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_19
    :goto_f
    const v6, -0x24f9fc8b

    .line 777
    .line 778
    .line 779
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 783
    .line 784
    .line 785
    :goto_10
    if-eqz v25, :cond_1b

    .line 786
    .line 787
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_1a

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_1a
    const v6, -0x24f903f0

    .line 795
    .line 796
    .line 797
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v6, v14, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    iget-object v15, v0, Lcom/core/v2/domain/home/model/Item;->c:Ljava/lang/String;

    .line 808
    .line 809
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 810
    .line 811
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 812
    .line 813
    .line 814
    move-result v19

    .line 815
    sget-object v6, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 816
    .line 817
    invoke-virtual {v6, v14, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 818
    .line 819
    .line 820
    move-result-object v17

    .line 821
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 822
    .line 823
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 824
    .line 825
    .line 826
    move-result v18

    .line 827
    const v21, 0x180030

    .line 828
    .line 829
    .line 830
    const/16 v22, 0x9

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    move-object/from16 v20, v14

    .line 834
    .line 835
    const/4 v14, 0x1

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v14, v20

    .line 842
    .line 843
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 844
    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_1b
    :goto_11
    const v6, -0x24f34fab

    .line 848
    .line 849
    .line 850
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 854
    .line 855
    .line 856
    :goto_12
    iget-object v6, v0, Lcom/core/v2/domain/home/model/Item;->f:Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v6, :cond_1d

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-nez v6, :cond_1c

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_1c
    const v6, -0x24f24a59

    .line 868
    .line 869
    .line 870
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 871
    .line 872
    .line 873
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v6, v14, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 878
    .line 879
    .line 880
    iget-object v15, v0, Lcom/core/v2/domain/home/model/Item;->f:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 883
    .line 884
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 885
    .line 886
    .line 887
    move-result v19

    .line 888
    sget-object v6, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 889
    .line 890
    invoke-virtual {v6, v14, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 891
    .line 892
    .line 893
    move-result-object v17

    .line 894
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 895
    .line 896
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 897
    .line 898
    .line 899
    move-result v18

    .line 900
    const v21, 0x180030

    .line 901
    .line 902
    .line 903
    const/16 v22, 0x9

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    move-object/from16 v20, v14

    .line 907
    .line 908
    const/4 v14, 0x1

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v14, v20

    .line 915
    .line 916
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 917
    .line 918
    .line 919
    goto :goto_14

    .line 920
    :cond_1d
    :goto_13
    const v6, -0x24ec744b

    .line 921
    .line 922
    .line 923
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 927
    .line 928
    .line 929
    :goto_14
    if-eqz v23, :cond_1e

    .line 930
    .line 931
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Lcom/core/v2/domain/home/model/Button;

    .line 936
    .line 937
    goto :goto_15

    .line 938
    :cond_1e
    const/4 v6, 0x0

    .line 939
    :goto_15
    if-nez v6, :cond_1f

    .line 940
    .line 941
    const v1, -0x24ead1ad

    .line 942
    .line 943
    .line 944
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 948
    .line 949
    .line 950
    move-object/from16 v3, p1

    .line 951
    .line 952
    move-object/from16 v20, v14

    .line 953
    .line 954
    goto/16 :goto_1a

    .line 955
    .line 956
    :cond_1f
    const v7, -0x24ead1ac

    .line 957
    .line 958
    .line 959
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 960
    .line 961
    .line 962
    iget v4, v4, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 963
    .line 964
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v4, v14, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    iget-object v4, v6, Lcom/core/v2/domain/home/model/Button;->c:Ljava/lang/String;

    .line 972
    .line 973
    if-nez v4, :cond_20

    .line 974
    .line 975
    move-object/from16 v13, p3

    .line 976
    .line 977
    :goto_16
    move-object/from16 v9, v27

    .line 978
    .line 979
    goto :goto_17

    .line 980
    :cond_20
    move-object v13, v4

    .line 981
    goto :goto_16

    .line 982
    :goto_17
    iget v4, v9, Lcom/core/v2/designsystem/spacing/Dimensions;->f:F

    .line 983
    .line 984
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    sget-wide v15, Lcom/core/v2/designsystem/color/ComponentColors;->p0:J

    .line 989
    .line 990
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 991
    .line 992
    invoke-virtual {v5, v14, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHeroBannerButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 993
    .line 994
    .line 995
    move-result-object v17

    .line 996
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 997
    .line 998
    const/4 v7, 0x2

    .line 999
    const/4 v8, 0x0

    .line 1000
    invoke-static {v5, v1, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v19

    .line 1004
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    and-int/lit8 v5, v26, 0x70

    .line 1009
    .line 1010
    const/16 v7, 0x20

    .line 1011
    .line 1012
    if-ne v5, v7, :cond_21

    .line 1013
    .line 1014
    move v2, v3

    .line 1015
    :cond_21
    or-int/2addr v1, v2

    .line 1016
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-nez v1, :cond_23

    .line 1021
    .line 1022
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-ne v2, v1, :cond_22

    .line 1029
    .line 1030
    goto :goto_18

    .line 1031
    :cond_22
    move-object/from16 v3, p1

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_23
    :goto_18
    new-instance v2, Lm6/d0;

    .line 1035
    .line 1036
    const/16 v1, 0xc

    .line 1037
    .line 1038
    move-object/from16 v3, p1

    .line 1039
    .line 1040
    invoke-direct {v2, v1, v6, v3}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_19
    move-object/from16 v18, v2

    .line 1047
    .line 1048
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    const/16 v23, 0x0

    .line 1051
    .line 1052
    const/16 v24, 0xc0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    move-object/from16 v22, v14

    .line 1059
    .line 1060
    move-object v14, v4

    .line 1061
    invoke-static/range {v13 .. v24}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v20, v22

    .line 1065
    .line 1066
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1067
    .line 1068
    .line 1069
    :goto_1a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_25

    .line 1083
    .line 1084
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :cond_24
    move-object v0, v1

    .line 1089
    move-object v3, v2

    .line 1090
    move-object/from16 v20, v14

    .line 1091
    .line 1092
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :cond_25
    :goto_1b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    if-eqz v6, :cond_26

    .line 1100
    .line 1101
    new-instance v0, La4/b;

    .line 1102
    .line 1103
    const/4 v5, 0x7

    .line 1104
    move-object/from16 v1, p0

    .line 1105
    .line 1106
    move/from16 v4, p4

    .line 1107
    .line 1108
    move-object v2, v3

    .line 1109
    move/from16 v3, p2

    .line 1110
    .line 1111
    invoke-direct/range {v0 .. v5}, La4/b;-><init>(Ljava/lang/Object;Lkotlin/Function;ZII)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_26
    return-void
.end method

.method public static final BannerItemPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    .line 1
    const v0, 0x54409f4f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.feature.v2.page.ui.flagship.BannerItemPreview (HeroBanner.kt:272)"

    .line 30
    .line 31
    invoke-static {v0, p1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v4, Lcom/core/v2/domain/home/model/Button;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x2c

    .line 38
    .line 39
    const-string v5, "https://example.com/season/1"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v7, "video"

    .line 43
    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/domain/home/model/Button;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/core/v2/domain/home/model/Item;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v0, v2}, Lcom/core/v2/domain/home/model/Item;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    new-instance v2, Landroidx/compose/foundation/contextmenu/b;

    .line 69
    .line 70
    const/16 v3, 0xd

    .line 71
    .line 72
    invoke-direct {v2, v3}, Landroidx/compose/foundation/contextmenu/b;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    const/16 v3, 0x1b0

    .line 81
    .line 82
    invoke-static {v0, v2, v1, p0, v3}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    new-instance v0, Lb5/b;

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    invoke-direct {v0, p1, v1}, Lb5/b;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static final HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/home/model/Item;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZJ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "banners"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCTAClicked"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x46305cb3

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v6, 0x6

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v7

    .line 42
    :goto_0
    or-int/2addr v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v6

    .line 45
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :cond_5
    and-int/lit8 v8, p7, 0x8

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0xc00

    .line 84
    .line 85
    :cond_6
    move-wide/from16 v10, p3

    .line 86
    .line 87
    :goto_4
    move v12, v5

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v10, v6, 0xc00

    .line 90
    .line 91
    if-nez v10, :cond_6

    .line 92
    .line 93
    move-wide/from16 v10, p3

    .line 94
    .line 95
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    move v12, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v12

    .line 106
    goto :goto_4

    .line 107
    :goto_6
    and-int/lit16 v5, v12, 0x493

    .line 108
    .line 109
    const/16 v13, 0x492

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x1

    .line 113
    if-eq v5, v13, :cond_9

    .line 114
    .line 115
    move v5, v15

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v5, v14

    .line 118
    :goto_7
    and-int/lit8 v13, v12, 0x1

    .line 119
    .line 120
    invoke-interface {v4, v5, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_23

    .line 125
    .line 126
    if-eqz v8, :cond_a

    .line 127
    .line 128
    const-wide/16 v10, 0x2710

    .line 129
    .line 130
    :cond_a
    move-wide/from16 v18, v10

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    const-string v8, "com.feature.v2.page.ui.flagship.HeroBanner (HeroBanner.kt:78)"

    .line 140
    .line 141
    invoke-static {v0, v12, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_24

    .line 164
    .line 165
    new-instance v0, Lv6/a;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move/from16 v7, p7

    .line 169
    .line 170
    move-wide/from16 v4, v18

    .line 171
    .line 172
    invoke-direct/range {v0 .. v8}, Lv6/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJIII)V

    .line 173
    .line 174
    .line 175
    :goto_8
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v15, :cond_f

    .line 184
    .line 185
    const v0, 0xa10a23e

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/core/v2/domain/home/model/Item;

    .line 196
    .line 197
    and-int/lit16 v1, v12, 0x3f0

    .line 198
    .line 199
    invoke-static {v0, v2, v3, v4, v1}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_24

    .line 219
    .line 220
    new-instance v0, Lv6/a;

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move/from16 v6, p6

    .line 226
    .line 227
    move/from16 v7, p7

    .line 228
    .line 229
    move-wide/from16 v4, v18

    .line 230
    .line 231
    invoke-direct/range {v0 .. v8}, Lv6/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJIII)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_f
    const v0, 0xa135135

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const v1, 0x3fffffff    # 1.9999999f

    .line 249
    .line 250
    .line 251
    rem-int v2, v1, v0

    .line 252
    .line 253
    sub-int/2addr v1, v2

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 259
    .line 260
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ne v2, v3, :cond_10

    .line 265
    .line 266
    new-instance v2, Ll4/a;

    .line 267
    .line 268
    const/16 v3, 0x11

    .line 269
    .line 270
    invoke-direct {v2, v3}, Ll4/a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    move-object v3, v2

    .line 277
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    const/16 v5, 0x180

    .line 280
    .line 281
    const/4 v6, 0x2

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v6, v4

    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/4 v4, 0x0

    .line 297
    if-ne v2, v3, :cond_11

    .line 298
    .line 299
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v2, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-ne v3, v5, :cond_12

    .line 319
    .line 320
    new-instance v3, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    check-cast v3, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;

    .line 329
    .line 330
    and-int/lit16 v5, v12, 0x1c00

    .line 331
    .line 332
    if-ne v5, v9, :cond_13

    .line 333
    .line 334
    move v5, v15

    .line 335
    goto :goto_9

    .line 336
    :cond_13
    move v5, v14

    .line 337
    :goto_9
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    or-int/2addr v5, v9

    .line 342
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    or-int/2addr v5, v9

    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-nez v5, :cond_15

    .line 352
    .line 353
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-ne v9, v5, :cond_14

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_14
    move/from16 v17, v0

    .line 361
    .line 362
    move-object v8, v1

    .line 363
    move-wide/from16 v20, v18

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_15
    :goto_a
    new-instance v16, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    move/from16 v17, v0

    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    move-object/from16 v21, v2

    .line 375
    .line 376
    invoke-direct/range {v16 .. v22}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt$HeroBanner$3$1;-><init>(IJLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v9, v16

    .line 380
    .line 381
    move-object/from16 v8, v20

    .line 382
    .line 383
    move-wide/from16 v20, v18

    .line 384
    .line 385
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    const/4 v10, 0x6

    .line 393
    invoke-static {v0, v9, v6, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 397
    .line 398
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 403
    .line 404
    sget-object v23, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 405
    .line 406
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const/16 v2, 0x30

    .line 411
    .line 412
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 429
    .line 430
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    if-eqz v13, :cond_16

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_17

    .line 452
    .line 453
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 458
    .line 459
    .line 460
    :goto_d
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v11, v12, v0, v12, v2}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_18

    .line 473
    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_19

    .line 487
    .line 488
    :cond_18
    invoke-static {v0, v1, v12, v1}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    :cond_19
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v12, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-static {v9, v0, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1, v3, v4, v7, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->H:F

    .line 510
    .line 511
    invoke-static {v1, v0, v7, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 516
    .line 517
    new-instance v0, Lm6/m;

    .line 518
    .line 519
    const/4 v5, 0x1

    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v3, p1

    .line 523
    .line 524
    move/from16 v4, p2

    .line 525
    .line 526
    move/from16 v2, v17

    .line 527
    .line 528
    invoke-direct/range {v0 .. v5}, Lm6/m;-><init>(Ljava/util/List;ILkotlin/Function;ZI)V

    .line 529
    .line 530
    .line 531
    move-object v1, v0

    .line 532
    move v0, v2

    .line 533
    const/16 v2, 0x36

    .line 534
    .line 535
    const v3, 0x12c42736

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v15, v1, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/16 v18, 0x6000

    .line 543
    .line 544
    const/16 v19, 0x3fd8

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v5, 0x0

    .line 548
    move-object v3, v7

    .line 549
    const/4 v7, 0x0

    .line 550
    move v2, v15

    .line 551
    move-object v15, v1

    .line 552
    move-object v1, v8

    .line 553
    const/4 v8, 0x0

    .line 554
    move-object/from16 v16, v9

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    move/from16 v17, v10

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    move-object/from16 v24, v11

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    move/from16 v25, v2

    .line 564
    .line 565
    move-object v2, v12

    .line 566
    const/4 v12, 0x0

    .line 567
    move-object/from16 v26, v16

    .line 568
    .line 569
    move-object/from16 v16, v6

    .line 570
    .line 571
    move v6, v13

    .line 572
    const/4 v13, 0x0

    .line 573
    move/from16 v27, v14

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    move/from16 v28, v17

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    move/from16 p3, v0

    .line 581
    .line 582
    move-object/from16 v0, v26

    .line 583
    .line 584
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v16

    .line 588
    .line 589
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 590
    .line 591
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    const/4 v6, 0x6

    .line 608
    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-eqz v7, :cond_1a

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 636
    .line 637
    .line 638
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_1b

    .line 646
    .line 647
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 652
    .line 653
    .line 654
    :goto_f
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    move-object/from16 v7, v24

    .line 659
    .line 660
    invoke-static {v7, v6, v2, v6, v3}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_1c

    .line 669
    .line 670
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_1d

    .line 683
    .line 684
    :cond_1c
    invoke-static {v2, v5, v6, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    :cond_1d
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 695
    .line 696
    const v0, 0x541f30f9

    .line 697
    .line 698
    .line 699
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 700
    .line 701
    .line 702
    move/from16 v0, p3

    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    :goto_10
    if-ge v14, v0, :cond_21

    .line 706
    .line 707
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    rem-int/2addr v2, v0

    .line 712
    if-ne v2, v14, :cond_1e

    .line 713
    .line 714
    move/from16 v2, v25

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_1e
    const/4 v2, 0x0

    .line 718
    :goto_11
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 719
    .line 720
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 721
    .line 722
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-eqz v2, :cond_1f

    .line 727
    .line 728
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1f
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->k:F

    .line 732
    .line 733
    :goto_12
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-eqz v2, :cond_20

    .line 738
    .line 739
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->k0:J

    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_20
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->l0:J

    .line 743
    .line 744
    :goto_13
    const/16 v2, 0x32

    .line 745
    .line 746
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v3, v5, v6, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    add-int/lit8 v14, v14, 0x1

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_22

    .line 775
    .line 776
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 777
    .line 778
    .line 779
    :cond_22
    move-wide/from16 v10, v20

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 783
    .line 784
    .line 785
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    if-eqz v9, :cond_24

    .line 790
    .line 791
    new-instance v0, Lv6/a;

    .line 792
    .line 793
    const/4 v8, 0x2

    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v2, p1

    .line 797
    .line 798
    move/from16 v3, p2

    .line 799
    .line 800
    move/from16 v6, p6

    .line 801
    .line 802
    move/from16 v7, p7

    .line 803
    .line 804
    move-wide v4, v10

    .line 805
    invoke-direct/range {v0 .. v8}, Lv6/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJIII)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_8

    .line 809
    .line 810
    :cond_24
    return-void
.end method

.method private static final HeroBanner$lambda$8$0(Ljava/util/List;ILkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$HorizontalPager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/4 p4, -0x1

    .line 13
    const-string v0, "com.feature.v2.page.ui.flagship.HeroBanner.<anonymous>.<anonymous> (HeroBanner.kt:130)"

    .line 14
    .line 15
    const v1, 0x12c42736

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p7, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    rem-int/2addr p5, p1

    .line 22
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/core/v2/domain/home/model/Item;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p2, p3, p6, p1}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;ILkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner$lambda$8$0(Ljava/util/List;ILkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
