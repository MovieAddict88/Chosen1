.class public abstract Lcom/feature/v2/home/ui/flagship/HeroBannerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function5;ZLandroidx/compose/runtime/Composer;I)V
    .locals 41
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
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    iget-object v0, v1, Lcom/core/v2/domain/home/model/Item;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/core/v2/domain/home/model/Item;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/core/v2/domain/home/model/Item;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v1, Lcom/core/v2/domain/home/model/Item;->h:Ljava/util/List;

    .line 26
    .line 27
    const-string v7, "onCTAClicked"

    .line 28
    .line 29
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v7, 0x7813304d

    .line 33
    .line 34
    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    and-int/lit8 v8, v4, 0x6

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v8, 0x2

    .line 54
    :goto_0
    or-int/2addr v8, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v8, v4

    .line 57
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 58
    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v10

    .line 73
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    move/from16 v10, p2

    .line 78
    .line 79
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    const/16 v13, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v13, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v8, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move/from16 v10, p2

    .line 93
    .line 94
    :goto_4
    and-int/lit16 v13, v8, 0x93

    .line 95
    .line 96
    const/16 v15, 0x92

    .line 97
    .line 98
    move-object/from16 v16, v5

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eq v13, v15, :cond_6

    .line 102
    .line 103
    const/4 v13, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v13, v10

    .line 106
    :goto_5
    and-int/lit8 v15, v8, 0x1

    .line 107
    .line 108
    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_2b

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_7

    .line 119
    .line 120
    const/4 v13, -0x1

    .line 121
    const-string v15, "com.feature.v2.home.ui.flagship.BannerItem (HeroBanner.kt:157)"

    .line 122
    .line 123
    invoke-static {v7, v8, v13, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    sget-object v7, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 127
    .line 128
    invoke-virtual {v7, v14, v10}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v7, v14, v10}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Landroid/content/res/Configuration;

    .line 145
    .line 146
    iget v15, v15, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 147
    .line 148
    int-to-float v15, v15

    .line 149
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move-object/from16 v9, v17

    .line 160
    .line 161
    check-cast v9, Lcom/core/v2/domain/home/model/Button;

    .line 162
    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    iget-object v11, v9, Lcom/core/v2/domain/home/model/Button;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    invoke-static {v11}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-nez v19, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    const/4 v11, 0x0

    .line 177
    :goto_6
    if-nez v11, :cond_b

    .line 178
    .line 179
    :cond_9
    iget-object v11, v9, Lcom/core/v2/domain/home/model/Button;->c:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v11, :cond_a

    .line 182
    .line 183
    invoke-static {v11}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_a

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    const/4 v11, 0x0

    .line 191
    :cond_b
    :goto_7
    if-eqz v16, :cond_c

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_c

    .line 198
    .line 199
    move-object/from16 v9, v16

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_c
    const/4 v9, 0x0

    .line 203
    :goto_8
    if-eqz v3, :cond_d

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-nez v19, :cond_d

    .line 210
    .line 211
    move-object v5, v3

    .line 212
    goto :goto_9

    .line 213
    :cond_d
    const/4 v5, 0x0

    .line 214
    :goto_9
    if-eqz v0, :cond_e

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    if-nez v20, :cond_e

    .line 221
    .line 222
    move-object/from16 v25, v0

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_e
    const/16 v25, 0x0

    .line 226
    .line 227
    :goto_a
    if-nez v11, :cond_f

    .line 228
    .line 229
    const v11, 0x410cb7ab

    .line 230
    .line 231
    .line 232
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v23, v0

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    :goto_b
    move-object/from16 v10, v25

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_f
    const v10, 0x410cb7ac

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    const v10, 0x7f1300b2

    .line 251
    .line 252
    .line 253
    move-object/from16 v23, v0

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-static {v10, v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v11, " "

    .line 269
    .line 270
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :goto_c
    filled-new-array {v9, v5, v10, v0}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x3e

    .line 295
    .line 296
    const-string v25, ", "

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_10

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_10
    const/4 v0, 0x0

    .line 314
    :goto_d
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move-object/from16 v30, v3

    .line 318
    .line 319
    const/4 v10, 0x1

    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget v10, v13, Lcom/core/v2/designsystem/spacing/Dimensions;->e:F

    .line 326
    .line 327
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-nez v10, :cond_11

    .line 340
    .line 341
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-ne v11, v10, :cond_12

    .line 348
    .line 349
    :cond_11
    new-instance v11, Lb5/a;

    .line 350
    .line 351
    const/16 v10, 0x8

    .line 352
    .line 353
    invoke-direct {v11, v0, v10}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x1

    .line 364
    invoke-static {v3, v9, v11, v10, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v14, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v22, v0

    .line 391
    .line 392
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    if-eqz v24, :cond_13

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 406
    .line 407
    .line 408
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 412
    .line 413
    .line 414
    move-result v24

    .line 415
    if-eqz v24, :cond_14

    .line 416
    .line 417
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v0, v4, v10, v4, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-nez v10, :cond_15

    .line 437
    .line 438
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    move-object/from16 v24, v6

    .line 443
    .line 444
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_16

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_15
    move-object/from16 v24, v6

    .line 456
    .line 457
    :goto_10
    invoke-static {v9, v11, v4, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 468
    .line 469
    iget-object v6, v1, Lcom/core/v2/domain/home/model/Item;->e:Ljava/lang/String;

    .line 470
    .line 471
    move v3, v8

    .line 472
    iget v8, v13, Lcom/core/v2/designsystem/spacing/Dimensions;->e:F

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v10, 0x1

    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-static {v5, v4, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    shl-int/lit8 v19, v3, 0xc

    .line 482
    .line 483
    const/high16 v20, 0x380000

    .line 484
    .line 485
    and-int v4, v19, v20

    .line 486
    .line 487
    or-int/lit16 v4, v4, 0x6006

    .line 488
    .line 489
    move-object/from16 v19, v16

    .line 490
    .line 491
    const/16 v16, 0x20

    .line 492
    .line 493
    move-object/from16 v20, v5

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    move/from16 v26, v10

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    move-object/from16 v27, v13

    .line 500
    .line 501
    move-object v13, v12

    .line 502
    move-object/from16 v17, v0

    .line 503
    .line 504
    move/from16 v32, v3

    .line 505
    .line 506
    move-object/from16 v33, v7

    .line 507
    .line 508
    move v7, v15

    .line 509
    move-object/from16 v1, v20

    .line 510
    .line 511
    move-object/from16 v31, v24

    .line 512
    .line 513
    move/from16 v3, v26

    .line 514
    .line 515
    move-object/from16 p3, v27

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    const/4 v2, 0x0

    .line 519
    move v15, v4

    .line 520
    move-object v4, v11

    .line 521
    move/from16 v11, p2

    .line 522
    .line 523
    invoke-static/range {v5 .. v16}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 531
    .line 532
    const/16 v10, 0xd

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v24

    .line 542
    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 543
    .line 544
    sget-wide v6, Lcom/core/v2/designsystem/color/AppColors;->O:J

    .line 545
    .line 546
    const/16 v12, 0xe

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->b2:J

    .line 560
    .line 561
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    const/4 v8, 0x2

    .line 566
    new-array v9, v8, [Landroidx/compose/ui/graphics/Color;

    .line 567
    .line 568
    aput-object v6, v9, v0

    .line 569
    .line 570
    aput-object v7, v9, v3

    .line 571
    .line 572
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const/16 v10, 0xe

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 583
    .line 584
    .line 585
    move-result-object v25

    .line 586
    const/16 v28, 0x6

    .line 587
    .line 588
    const/16 v29, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 606
    .line 607
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v7, v8, v14, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    if-eqz v11, :cond_17

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 643
    .line 644
    .line 645
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_18

    .line 653
    .line 654
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 659
    .line 660
    .line 661
    :goto_12
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    move-object/from16 v11, v17

    .line 666
    .line 667
    invoke-static {v11, v10, v7, v10, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-nez v9, :cond_19

    .line 676
    .line 677
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-nez v9, :cond_1a

    .line 690
    .line 691
    :cond_19
    invoke-static {v7, v8, v10, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    :cond_1a
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget-object v24, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 702
    .line 703
    const/16 v28, 0x2

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/high16 v26, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    move-object/from16 v25, v1

    .line 712
    .line 713
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v5, v25

    .line 718
    .line 719
    invoke-static {v1, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v34

    .line 726
    move-object/from16 v1, v33

    .line 727
    .line 728
    iget v7, v1, Lcom/core/v2/designsystem/spacing/Spacing;->n:F

    .line 729
    .line 730
    iget v8, v1, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 731
    .line 732
    iget v9, v1, Lcom/core/v2/designsystem/spacing/Spacing;->o:F

    .line 733
    .line 734
    const/16 v39, 0x2

    .line 735
    .line 736
    const/16 v40, 0x0

    .line 737
    .line 738
    const/16 v36, 0x0

    .line 739
    .line 740
    move/from16 v37, v7

    .line 741
    .line 742
    move/from16 v35, v7

    .line 743
    .line 744
    move/from16 v38, v9

    .line 745
    .line 746
    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    const/16 v10, 0x36

    .line 759
    .line 760
    invoke-static {v6, v9, v14, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    if-eqz v13, :cond_1b

    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 788
    .line 789
    .line 790
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 794
    .line 795
    .line 796
    move-result v13

    .line 797
    if-eqz v13, :cond_1c

    .line 798
    .line 799
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 804
    .line 805
    .line 806
    :goto_14
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-static {v11, v12, v6, v12, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-nez v10, :cond_1d

    .line 819
    .line 820
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-nez v10, :cond_1e

    .line 833
    .line 834
    :cond_1d
    invoke-static {v6, v9, v12, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    :cond_1e
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-static {v12, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    if-eqz v19, :cond_1f

    .line 845
    .line 846
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-nez v6, :cond_20

    .line 851
    .line 852
    :cond_1f
    move-object/from16 v6, p0

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_20
    const v6, -0x5e5547eb

    .line 856
    .line 857
    .line 858
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v6, p0

    .line 862
    .line 863
    iget-object v15, v6, Lcom/core/v2/domain/home/model/Item;->g:Ljava/lang/String;

    .line 864
    .line 865
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 866
    .line 867
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 868
    .line 869
    .line 870
    move-result v19

    .line 871
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 872
    .line 873
    invoke-virtual {v7, v14, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 874
    .line 875
    .line 876
    move-result-object v17

    .line 877
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 878
    .line 879
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 880
    .line 881
    .line 882
    move-result v18

    .line 883
    const v21, 0x180030

    .line 884
    .line 885
    .line 886
    const/16 v22, 0x9

    .line 887
    .line 888
    const/4 v13, 0x0

    .line 889
    move-object/from16 v20, v14

    .line 890
    .line 891
    const/4 v14, 0x1

    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v14, v20

    .line 898
    .line 899
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :goto_15
    const v7, -0x5e50947d

    .line 904
    .line 905
    .line 906
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 910
    .line 911
    .line 912
    :goto_16
    if-eqz v30, :cond_22

    .line 913
    .line 914
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-nez v7, :cond_21

    .line 919
    .line 920
    goto :goto_17

    .line 921
    :cond_21
    const v7, -0x5e4f9be2

    .line 922
    .line 923
    .line 924
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 925
    .line 926
    .line 927
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-static {v7, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 932
    .line 933
    .line 934
    iget-object v15, v6, Lcom/core/v2/domain/home/model/Item;->c:Ljava/lang/String;

    .line 935
    .line 936
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 937
    .line 938
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 939
    .line 940
    .line 941
    move-result v19

    .line 942
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 943
    .line 944
    invoke-virtual {v7, v14, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 945
    .line 946
    .line 947
    move-result-object v17

    .line 948
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 949
    .line 950
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 951
    .line 952
    .line 953
    move-result v18

    .line 954
    const v21, 0x180030

    .line 955
    .line 956
    .line 957
    const/16 v22, 0x9

    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    move-object/from16 v20, v14

    .line 961
    .line 962
    const/4 v14, 0x1

    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v14, v20

    .line 969
    .line 970
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 971
    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_22
    :goto_17
    const v7, -0x5e49e79d

    .line 975
    .line 976
    .line 977
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 981
    .line 982
    .line 983
    :goto_18
    if-eqz v23, :cond_24

    .line 984
    .line 985
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    if-nez v7, :cond_23

    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_23
    const v7, -0x5e48e24b

    .line 993
    .line 994
    .line 995
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 996
    .line 997
    .line 998
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-static {v7, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v15, v6, Lcom/core/v2/domain/home/model/Item;->f:Ljava/lang/String;

    .line 1006
    .line 1007
    sget-object v7, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1008
    .line 1009
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1010
    .line 1011
    .line 1012
    move-result v19

    .line 1013
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1014
    .line 1015
    invoke-virtual {v7, v14, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->flgSeasonsBannerDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v17

    .line 1019
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1020
    .line 1021
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1022
    .line 1023
    .line 1024
    move-result v18

    .line 1025
    const v21, 0x180030

    .line 1026
    .line 1027
    .line 1028
    const/16 v22, 0x9

    .line 1029
    .line 1030
    const/4 v13, 0x0

    .line 1031
    move-object/from16 v20, v14

    .line 1032
    .line 1033
    const/4 v14, 0x1

    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    invoke-static/range {v13 .. v22}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v14, v20

    .line 1040
    .line 1041
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_24
    :goto_19
    const v7, -0x5e430c3d

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1a
    if-eqz v31, :cond_25

    .line 1055
    .line 1056
    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    check-cast v7, Lcom/core/v2/domain/home/model/Button;

    .line 1061
    .line 1062
    goto :goto_1b

    .line 1063
    :cond_25
    move-object v7, v4

    .line 1064
    :goto_1b
    if-nez v7, :cond_26

    .line 1065
    .line 1066
    const v0, -0x5e414ebd

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v3, p1

    .line 1076
    .line 1077
    move-object/from16 v20, v14

    .line 1078
    .line 1079
    goto/16 :goto_1f

    .line 1080
    .line 1081
    :cond_26
    const v8, -0x5e414ebc

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1085
    .line 1086
    .line 1087
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 1088
    .line 1089
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v7, Lcom/core/v2/domain/home/model/Button;->c:Ljava/lang/String;

    .line 1097
    .line 1098
    if-nez v1, :cond_27

    .line 1099
    .line 1100
    const-string v1, ""

    .line 1101
    .line 1102
    :cond_27
    move-object v13, v1

    .line 1103
    move-object/from16 v1, p3

    .line 1104
    .line 1105
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Dimensions;->f:F

    .line 1106
    .line 1107
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    sget-wide v15, Lcom/core/v2/designsystem/color/ComponentColors;->p0:J

    .line 1112
    .line 1113
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1114
    .line 1115
    invoke-virtual {v5, v14, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHeroBannerButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v17

    .line 1119
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 1120
    .line 1121
    const/4 v8, 0x2

    .line 1122
    invoke-static {v5, v2, v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v19

    .line 1126
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    and-int/lit8 v4, v32, 0x70

    .line 1131
    .line 1132
    const/16 v5, 0x20

    .line 1133
    .line 1134
    if-ne v4, v5, :cond_28

    .line 1135
    .line 1136
    move v5, v3

    .line 1137
    goto :goto_1c

    .line 1138
    :cond_28
    move v5, v0

    .line 1139
    :goto_1c
    or-int v0, v2, v5

    .line 1140
    .line 1141
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    or-int/2addr v0, v2

    .line 1146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-nez v0, :cond_2a

    .line 1151
    .line 1152
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-ne v2, v0, :cond_29

    .line 1159
    .line 1160
    goto :goto_1d

    .line 1161
    :cond_29
    move-object/from16 v3, p1

    .line 1162
    .line 1163
    goto :goto_1e

    .line 1164
    :cond_2a
    :goto_1d
    new-instance v2, La7/h;

    .line 1165
    .line 1166
    const/4 v0, 0x7

    .line 1167
    move-object/from16 v3, p1

    .line 1168
    .line 1169
    invoke-direct {v2, v7, v3, v6, v0}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_1e
    move-object/from16 v18, v2

    .line 1176
    .line 1177
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v24, 0xc0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    move-object/from16 v22, v14

    .line 1188
    .line 1189
    move-object v14, v1

    .line 1190
    invoke-static/range {v13 .. v24}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v20, v22

    .line 1194
    .line 1195
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1196
    .line 1197
    .line 1198
    :goto_1f
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_2c

    .line 1212
    .line 1213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_20

    .line 1217
    :cond_2b
    move-object v6, v1

    .line 1218
    move-object v3, v2

    .line 1219
    move-object/from16 v20, v14

    .line 1220
    .line 1221
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1222
    .line 1223
    .line 1224
    :cond_2c
    :goto_20
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    if-eqz v7, :cond_2d

    .line 1229
    .line 1230
    new-instance v0, La4/b;

    .line 1231
    .line 1232
    const/4 v5, 0x6

    .line 1233
    move/from16 v4, p4

    .line 1234
    .line 1235
    move-object v2, v3

    .line 1236
    move-object v1, v6

    .line 1237
    move/from16 v3, p2

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v5}, La4/b;-><init>(Ljava/lang/Object;Lkotlin/Function;ZII)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_2d
    return-void
.end method

.method public static final BannerItemPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    .line 1
    const v0, 0x6845c2ff

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v6, p0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    const-string v1, "com.feature.v2.home.ui.flagship.BannerItemPreview (HeroBanner.kt:286)"

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v7, Lcom/core/v2/domain/home/model/Button;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x2c

    .line 37
    .line 38
    const-string v8, "https://example.com/season/1"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v10, "video"

    .line 42
    .line 43
    invoke-direct/range {v7 .. v12}, Lcom/core/v2/domain/home/model/Button;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/core/v2/domain/home/model/Item;

    .line 47
    .line 48
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/core/v2/domain/home/model/Item;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne p0, v0, :cond_2

    .line 70
    .line 71
    new-instance p0, Landroidx/compose/foundation/text/contextmenu/internal/j;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/contextmenu/internal/j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v2, p0

    .line 81
    check-cast v2, Lkotlin/jvm/functions/Function5;

    .line 82
    .line 83
    const/16 v7, 0x1b0

    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function5;ZJLandroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    new-instance v0, Lb5/b;

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    invoke-direct {v0, p1, v1}, Lb5/b;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public static final HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function5;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 28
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
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "banners"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCTAClicked"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2b6b93b

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    and-int/lit8 v3, v6, 0x6

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v7

    .line 40
    :goto_0
    or-int/2addr v3, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    move/from16 v5, p2

    .line 64
    .line 65
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v3, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move/from16 v5, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v8, p7, 0x8

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    or-int/lit16 v3, v3, 0xc00

    .line 87
    .line 88
    :cond_6
    move-wide/from16 v10, p3

    .line 89
    .line 90
    :goto_5
    move v12, v3

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    and-int/lit16 v10, v6, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    move-wide/from16 v10, p3

    .line 97
    .line 98
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    move v12, v9

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v12, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v12

    .line 109
    goto :goto_5

    .line 110
    :goto_7
    and-int/lit16 v3, v12, 0x493

    .line 111
    .line 112
    const/16 v13, 0x492

    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    const/4 v15, 0x0

    .line 116
    if-eq v3, v13, :cond_9

    .line 117
    .line 118
    move v3, v14

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move v3, v15

    .line 121
    :goto_8
    and-int/lit8 v13, v12, 0x1

    .line 122
    .line 123
    invoke-interface {v4, v3, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_21

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    const-wide/16 v10, 0x2710

    .line 132
    .line 133
    :cond_a
    move-wide/from16 v18, v10

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    const-string v8, "com.feature.v2.home.ui.flagship.HeroBanner (HeroBanner.kt:79)"

    .line 143
    .line 144
    invoke-static {v0, v12, v3, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 160
    .line 161
    .line 162
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_22

    .line 167
    .line 168
    new-instance v0, Lm6/l;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    move/from16 v7, p7

    .line 172
    .line 173
    move v3, v5

    .line 174
    move-wide/from16 v4, v18

    .line 175
    .line 176
    invoke-direct/range {v0 .. v8}, Lm6/l;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;ZJIII)V

    .line 177
    .line 178
    .line 179
    :goto_9
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const v1, 0x3fffffff    # 1.9999999f

    .line 188
    .line 189
    .line 190
    rem-int v2, v1, v0

    .line 191
    .line 192
    sub-int/2addr v1, v2

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v2, v3, :cond_e

    .line 204
    .line 205
    new-instance v2, Ll4/a;

    .line 206
    .line 207
    const/16 v3, 0x11

    .line 208
    .line 209
    invoke-direct {v2, v3}, Ll4/a;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    move-object v3, v2

    .line 216
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/16 v5, 0x180

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v6, v4

    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v4, 0x0

    .line 236
    if-ne v2, v3, :cond_f

    .line 237
    .line 238
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v2, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v3, v5, :cond_10

    .line 258
    .line 259
    new-instance v3, Lcom/feature/v2/home/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;

    .line 260
    .line 261
    invoke-direct {v3, v2}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v3, Lcom/feature/v2/home/ui/flagship/HeroBannerKt$HeroBanner$nestedScrollConnection$1$1;

    .line 268
    .line 269
    sget-object v5, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 270
    .line 271
    invoke-virtual {v5, v6, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    and-int/lit16 v11, v12, 0x1c00

    .line 280
    .line 281
    if-ne v11, v9, :cond_11

    .line 282
    .line 283
    move v9, v14

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    move v9, v15

    .line 286
    :goto_a
    or-int/2addr v9, v10

    .line 287
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    or-int/2addr v9, v10

    .line 292
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-nez v9, :cond_13

    .line 297
    .line 298
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-ne v10, v8, :cond_12

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_12
    move/from16 v17, v0

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    move-wide/from16 v20, v18

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_13
    :goto_b
    new-instance v16, Lcom/feature/v2/home/ui/flagship/HeroBannerKt$HeroBanner$2$1;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move/from16 v17, v0

    .line 316
    .line 317
    move-object/from16 v20, v1

    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    invoke-direct/range {v16 .. v22}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt$HeroBanner$2$1;-><init>(IJLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v10, v16

    .line 325
    .line 326
    move-object/from16 v8, v20

    .line 327
    .line 328
    move-wide/from16 v20, v18

    .line 329
    .line 330
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    const/4 v9, 0x6

    .line 338
    invoke-static {v0, v10, v6, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 342
    .line 343
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 348
    .line 349
    sget-object v23, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 350
    .line 351
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/16 v2, 0x30

    .line 356
    .line 357
    invoke-static {v1, v0, v6, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v6, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v6, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 374
    .line 375
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    if-eqz v16, :cond_14

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    if-eqz v16, :cond_15

    .line 397
    .line 398
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_e
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-static {v12, v13, v0, v13, v2}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_16

    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_17

    .line 432
    .line 433
    :cond_16
    invoke-static {v0, v1, v13, v1}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-static {v10, v0, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v3, v4, v7, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget v9, v5, Lcom/core/v2/designsystem/spacing/Spacing;->i:F

    .line 455
    .line 456
    new-instance v0, Lm6/m;

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v3, p1

    .line 462
    .line 463
    move/from16 v4, p2

    .line 464
    .line 465
    move/from16 v2, v17

    .line 466
    .line 467
    invoke-direct/range {v0 .. v5}, Lm6/m;-><init>(Ljava/util/List;ILkotlin/Function;ZI)V

    .line 468
    .line 469
    .line 470
    move-object v1, v0

    .line 471
    move v0, v2

    .line 472
    const/16 v2, 0x36

    .line 473
    .line 474
    const v3, 0x5bab3d24

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v14, v1, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/16 v18, 0x6000

    .line 482
    .line 483
    const/16 v19, 0x3fdc

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    move-object v2, v7

    .line 488
    const/4 v7, 0x0

    .line 489
    move v11, v15

    .line 490
    move-object v15, v1

    .line 491
    move-object v1, v8

    .line 492
    const/4 v8, 0x0

    .line 493
    move-object/from16 v16, v6

    .line 494
    .line 495
    move v6, v9

    .line 496
    const/4 v9, 0x0

    .line 497
    move-object v13, v10

    .line 498
    const/4 v10, 0x0

    .line 499
    move/from16 v17, v11

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v24, v12

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    move-object/from16 v25, v13

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    move/from16 v26, v14

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    move/from16 v27, v17

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move-object/from16 p3, v24

    .line 516
    .line 517
    move/from16 v24, v0

    .line 518
    .line 519
    move-object/from16 v0, v25

    .line 520
    .line 521
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v4, v16

    .line 525
    .line 526
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 527
    .line 528
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-static {v2, v4, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_18

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 573
    .line 574
    .line 575
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_19

    .line 583
    .line 584
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 589
    .line 590
    .line 591
    :goto_10
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    move-object/from16 v7, p3

    .line 596
    .line 597
    invoke-static {v7, v6, v2, v6, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_1a

    .line 606
    .line 607
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-nez v5, :cond_1b

    .line 620
    .line 621
    :cond_1a
    invoke-static {v2, v3, v6, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 622
    .line 623
    .line 624
    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 632
    .line 633
    const v0, -0x677c96

    .line 634
    .line 635
    .line 636
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 637
    .line 638
    .line 639
    move/from16 v0, v24

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    :goto_11
    if-ge v15, v0, :cond_1f

    .line 643
    .line 644
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    rem-int/2addr v2, v0

    .line 649
    if-ne v2, v15, :cond_1c

    .line 650
    .line 651
    move/from16 v14, v26

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_1c
    const/4 v14, 0x0

    .line 655
    :goto_12
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 656
    .line 657
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 658
    .line 659
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v14, :cond_1d

    .line 664
    .line 665
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1d
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->k:F

    .line 669
    .line 670
    :goto_13
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-eqz v14, :cond_1e

    .line 675
    .line 676
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->k0:J

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_1e
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->l0:J

    .line 680
    .line 681
    :goto_14
    const/16 v3, 0x32

    .line 682
    .line 683
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static {v2, v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v15, v15, 0x1

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 699
    .line 700
    .line 701
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_20

    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 714
    .line 715
    .line 716
    :cond_20
    move-wide/from16 v10, v20

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 720
    .line 721
    .line 722
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    if-eqz v9, :cond_22

    .line 727
    .line 728
    new-instance v0, Lm6/l;

    .line 729
    .line 730
    const/4 v8, 0x1

    .line 731
    move-object/from16 v1, p0

    .line 732
    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    move/from16 v3, p2

    .line 736
    .line 737
    move/from16 v6, p6

    .line 738
    .line 739
    move/from16 v7, p7

    .line 740
    .line 741
    move-wide v4, v10

    .line 742
    invoke-direct/range {v0 .. v8}, Lm6/l;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;ZJIII)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_9

    .line 746
    .line 747
    :cond_22
    return-void
.end method

.method private static final HeroBanner$lambda$7$0(Ljava/util/List;ILkotlin/jvm/functions/Function5;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "com.feature.v2.home.ui.flagship.HeroBanner.<anonymous>.<anonymous> (HeroBanner.kt:123)"

    .line 14
    .line 15
    const v1, 0x5bab3d24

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
    invoke-static {p0, p2, p3, p6, p1}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function5;ZLandroidx/compose/runtime/Composer;I)V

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

.method public static synthetic a(Ljava/util/List;ILkotlin/jvm/functions/Function5;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->HeroBanner$lambda$7$0(Ljava/util/List;ILkotlin/jvm/functions/Function5;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
