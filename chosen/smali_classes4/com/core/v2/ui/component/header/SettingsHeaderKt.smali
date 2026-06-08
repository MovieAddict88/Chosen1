.class public abstract Lcom/core/v2/ui/component/header/SettingsHeaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final SettingsHeader(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x4edca078

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v1, p5, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v5, v4, 0x6

    .line 17
    .line 18
    move v6, v5

    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v5, v4, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v5, p0

    .line 40
    .line 41
    move v6, v4

    .line 42
    :goto_1
    and-int/lit8 v7, p5, 0x2

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v8, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v8, v4, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v6, v9

    .line 69
    :goto_3
    and-int/lit8 v9, p5, 0x4

    .line 70
    .line 71
    if-eqz v9, :cond_7

    .line 72
    .line 73
    or-int/lit16 v6, v6, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v12, p2

    .line 76
    .line 77
    :goto_4
    move v13, v6

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v12, v4, 0x180

    .line 80
    .line 81
    if-nez v12, :cond_6

    .line 82
    .line 83
    move-object/from16 v12, p2

    .line 84
    .line 85
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    const/16 v13, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v13, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v13

    .line 97
    goto :goto_4

    .line 98
    :goto_6
    and-int/lit16 v6, v13, 0x93

    .line 99
    .line 100
    const/16 v14, 0x92

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eq v6, v14, :cond_9

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v6, v15

    .line 108
    :goto_7
    and-int/lit8 v14, v13, 0x1

    .line 109
    .line 110
    invoke-interface {v10, v6, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_18

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object v1, v5

    .line 122
    :goto_8
    if-eqz v7, :cond_b

    .line 123
    .line 124
    const-string v5, ""

    .line 125
    .line 126
    move-object v14, v5

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object v14, v8

    .line 129
    :goto_9
    if-eqz v9, :cond_d

    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v5, v6, :cond_c

    .line 142
    .line 143
    new-instance v5, La/l;

    .line 144
    .line 145
    const/16 v6, 0x13

    .line 146
    .line 147
    invoke-direct {v5, v6}, La/l;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    move-object/from16 v5, p2

    .line 157
    .line 158
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    const-string v7, "com.core.v2.ui.component.header.SettingsHeader (SettingsHeader.kt:36)"

    .line 166
    .line 167
    invoke-static {v0, v13, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_b

    .line 193
    :cond_f
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_b
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/16 v8, 0x30

    .line 212
    .line 213
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    if-eqz v17, :cond_10

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 243
    .line 244
    .line 245
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    if-eqz v17, :cond_11

    .line 253
    .line 254
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 259
    .line 260
    .line 261
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v12, v2, v6, v2, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_12

    .line 274
    .line 275
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_13

    .line 288
    .line 289
    :cond_12
    invoke-static {v6, v7, v2, v7}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 300
    .line 301
    const v2, 0x7f08014e

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v10, v15}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const v6, 0x7f1300b0

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 316
    .line 317
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    sget-object v11, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 320
    .line 321
    invoke-virtual {v11, v10, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iget v12, v12, Lcom/core/v2/designsystem/spacing/Dimensions;->M:F

    .line 326
    .line 327
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v11, v10, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget v3, v3, Lcom/core/v2/designsystem/spacing/Spacing;->v:F

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    move-object/from16 p0, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move/from16 p1, v0

    .line 342
    .line 343
    const/4 v0, 0x2

    .line 344
    invoke-static {v12, v3, v15, v0, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    and-int/lit16 v0, v13, 0x380

    .line 349
    .line 350
    const/16 v3, 0x100

    .line 351
    .line 352
    if-ne v0, v3, :cond_14

    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    goto :goto_e

    .line 356
    :cond_14
    const/4 v0, 0x0

    .line 357
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-nez v0, :cond_15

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
    if-ne v3, v0, :cond_16

    .line 370
    .line 371
    :cond_15
    new-instance v3, La7/n;

    .line 372
    .line 373
    const/4 v0, 0x4

    .line 374
    invoke-direct {v3, v0, v5}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_16
    move-object/from16 v22, v3

    .line 381
    .line 382
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    const/16 v23, 0x7

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v3, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v16, v1

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 p0, v5

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    move-object v2, v7

    .line 409
    move-object v7, v0

    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v15, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v1, v10, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->A:F

    .line 424
    .line 425
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 426
    .line 427
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 432
    .line 433
    invoke-virtual {v0, v10, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getChooseLanguagePageTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    shl-int/lit8 v0, v13, 0x3

    .line 438
    .line 439
    and-int/lit16 v13, v0, 0x380

    .line 440
    .line 441
    move-object v7, v14

    .line 442
    const/16 v14, 0x4a

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    move-object v12, v10

    .line 447
    move/from16 v10, p1

    .line 448
    .line 449
    invoke-static/range {v5 .. v14}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object v10, v12

    .line 453
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_17

    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 463
    .line 464
    .line 465
    :cond_17
    move-object/from16 v3, p0

    .line 466
    .line 467
    move-object v2, v7

    .line 468
    move-object/from16 v1, v16

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move-object v1, v5

    .line 477
    move-object v2, v8

    .line 478
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_19

    .line 483
    .line 484
    new-instance v0, Lc5/b;

    .line 485
    .line 486
    move/from16 v5, p5

    .line 487
    .line 488
    invoke-direct/range {v0 .. v5}, Lc5/b;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    :cond_19
    return-void
.end method
