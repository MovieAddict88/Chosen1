.class public abstract Lcom/core/v2/ui/component/bottomsheet/options/MoreOptionsBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final MoreOptionsBottomSheet(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 51
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;",
            ">;",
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
    const v0, -0x6a7dfe98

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
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, v4, 0x6

    .line 18
    .line 19
    move v5, v3

    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v4, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_0
    or-int/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v3, p0

    .line 41
    .line 42
    move v5, v4

    .line 43
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v7, v4, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v8

    .line 70
    :goto_3
    and-int/lit8 v8, p5, 0x4

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v9, p2

    .line 77
    .line 78
    :goto_4
    move v14, v5

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v9, v4, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_8

    .line 91
    .line 92
    const/16 v11, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v11, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v5, v11

    .line 98
    goto :goto_4

    .line 99
    :goto_6
    and-int/lit16 v5, v14, 0x93

    .line 100
    .line 101
    const/16 v11, 0x92

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    if-eq v5, v11, :cond_9

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v5, v15

    .line 109
    :goto_7
    and-int/lit8 v11, v14, 0x1

    .line 110
    .line 111
    invoke-interface {v10, v5, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_27

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    const-string v1, ""

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move-object v7, v3

    .line 124
    :goto_8
    if-eqz v6, :cond_b

    .line 125
    .line 126
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move-object/from16 v1, p1

    .line 130
    .line 131
    :goto_9
    if-eqz v8, :cond_d

    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v3, v5, :cond_c

    .line 144
    .line 145
    new-instance v3, La/l;

    .line 146
    .line 147
    const/16 v5, 0x13

    .line 148
    .line 149
    invoke-direct {v3, v5}, La/l;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_d
    move-object v3, v9

    .line 159
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_e

    .line 164
    .line 165
    const/4 v5, -0x1

    .line 166
    const-string v6, "com.core.v2.ui.component.bottomsheet.options.MoreOptionsBottomSheet (MoreOptionsBottomSheet.kt:43)"

    .line 167
    .line 168
    invoke-static {v0, v14, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static {v0, v5, v6, v2, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 188
    .line 189
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v9, v13, v10, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_f

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 223
    .line 224
    .line 225
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_10

    .line 233
    .line 234
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 239
    .line 240
    .line 241
    :goto_c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v6, v8, v9, v8, v15}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-nez v15, :cond_11

    .line 254
    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_12

    .line 268
    .line 269
    :cond_11
    invoke-static {v9, v13, v8, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    :cond_12
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x1

    .line 284
    invoke-static {v0, v2, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 289
    .line 290
    sget v15, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 291
    .line 292
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-static {v0, v2, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->s:F

    .line 301
    .line 302
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v12, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    sget-wide v18, Lcom/core/v2/designsystem/color/ComponentColors;->T:J

    .line 311
    .line 312
    const/16 v21, 0x2

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static {v5, v8, v10, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-eqz v12, :cond_13

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 359
    .line 360
    .line 361
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_14

    .line 369
    .line 370
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 375
    .line 376
    .line 377
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-static {v6, v11, v5, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_15

    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_16

    .line 404
    .line 405
    :cond_15
    invoke-static {v5, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x1

    .line 418
    invoke-static {v0, v2, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 423
    .line 424
    invoke-static {v0, v13, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-virtual {v0, v10, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getBottomSheetTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    shl-int/lit8 v2, v14, 0x6

    .line 436
    .line 437
    and-int/lit16 v2, v2, 0x380

    .line 438
    .line 439
    or-int/lit16 v11, v2, 0x6000

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    const/4 v5, 0x0

    .line 443
    move/from16 v16, v9

    .line 444
    .line 445
    const/4 v9, 0x1

    .line 446
    move-object v2, v8

    .line 447
    move-object v8, v0

    .line 448
    move/from16 v0, v16

    .line 449
    .line 450
    invoke-static/range {v5 .. v12}, Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;->BottomSheetTextTab(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    move-object v13, v7

    .line 454
    if-nez v1, :cond_17

    .line 455
    .line 456
    const v5, -0x3cd83e54

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    move-object v6, v15

    .line 466
    goto/16 :goto_14

    .line 467
    .line 468
    :cond_17
    const v5, -0x3cd83e53

    .line 469
    .line 470
    .line 471
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v16

    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_20

    .line 484
    .line 485
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    add-int/lit8 v17, v5, 0x1

    .line 490
    .line 491
    if-ltz v5, :cond_1f

    .line 492
    .line 493
    check-cast v6, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 494
    .line 495
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-ne v5, v7, :cond_18

    .line 500
    .line 501
    move v12, v0

    .line 502
    goto :goto_10

    .line 503
    :cond_18
    const/4 v12, 0x0

    .line 504
    :goto_10
    iget-object v5, v6, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;->a:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v7, v6, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;->a:Ljava/lang/String;

    .line 507
    .line 508
    const v8, 0x7f130082

    .line 509
    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-static {v8, v10, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const v8, 0x7f1302fa

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v10, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 532
    .line 533
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-nez v9, :cond_19

    .line 542
    .line 543
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 544
    .line 545
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-ne v11, v9, :cond_1a

    .line 550
    .line 551
    :cond_19
    new-instance v11, Lw4/a;

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-direct {v11, v6, v9}, Lw4/a;-><init>(Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    move-object/from16 v22, v11

    .line 561
    .line 562
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    const/16 v23, 0x7

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v11, :cond_1b

    .line 587
    .line 588
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 589
    .line 590
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    if-ne v0, v11, :cond_1c

    .line 595
    .line 596
    :cond_1b
    new-instance v0, Lo9/a;

    .line 597
    .line 598
    const/16 v11, 0xe

    .line 599
    .line 600
    invoke-direct {v0, v6, v11}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v11, 0x1

    .line 610
    invoke-static {v9, v6, v0, v11, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-nez v5, :cond_1e

    .line 615
    .line 616
    if-eqz v8, :cond_1d

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_1d
    const v5, 0xaae59c7

    .line 620
    .line 621
    .line 622
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 626
    .line 627
    invoke-virtual {v5, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getBottomSheetLinkTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 632
    .line 633
    .line 634
    :goto_11
    move-object v8, v5

    .line 635
    const/16 v18, 0x1

    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_1e
    :goto_12
    const v5, 0xaac9ce1

    .line 639
    .line 640
    .line 641
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 645
    .line 646
    invoke-virtual {v5, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getBottomSheetLinkTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 647
    .line 648
    .line 649
    move-result-object v19

    .line 650
    sget-wide v20, Lcom/core/v2/designsystem/color/ComponentColors;->h1:J

    .line 651
    .line 652
    const v49, 0xfffffe

    .line 653
    .line 654
    .line 655
    const/16 v50, 0x0

    .line 656
    .line 657
    const-wide/16 v22, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    const/16 v26, 0x0

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const-wide/16 v29, 0x0

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    const/16 v32, 0x0

    .line 674
    .line 675
    const/16 v33, 0x0

    .line 676
    .line 677
    const-wide/16 v34, 0x0

    .line 678
    .line 679
    const/16 v36, 0x0

    .line 680
    .line 681
    const/16 v37, 0x0

    .line 682
    .line 683
    const/16 v38, 0x0

    .line 684
    .line 685
    const/16 v39, 0x0

    .line 686
    .line 687
    const/16 v40, 0x0

    .line 688
    .line 689
    const-wide/16 v41, 0x0

    .line 690
    .line 691
    const/16 v43, 0x0

    .line 692
    .line 693
    const/16 v44, 0x0

    .line 694
    .line 695
    const/16 v45, 0x0

    .line 696
    .line 697
    const/16 v46, 0x0

    .line 698
    .line 699
    const/16 v47, 0x0

    .line 700
    .line 701
    const/16 v48, 0x0

    .line 702
    .line 703
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :goto_13
    xor-int/lit8 v9, v12, 0x1

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    move-object v5, v0

    .line 716
    move-object v6, v15

    .line 717
    invoke-static/range {v5 .. v12}, Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;->BottomSheetTextTab(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move/from16 v5, v17

    .line 721
    .line 722
    const/4 v0, 0x1

    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 726
    .line 727
    .line 728
    throw v2

    .line 729
    :cond_20
    move-object v6, v15

    .line 730
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 731
    .line 732
    .line 733
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 734
    .line 735
    .line 736
    const v0, 0x7f130080

    .line 737
    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    invoke-static {v0, v10, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 745
    .line 746
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 747
    .line 748
    const/16 v24, 0xd

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-nez v5, :cond_21

    .line 771
    .line 772
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 773
    .line 774
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    if-ne v8, v5, :cond_22

    .line 779
    .line 780
    :cond_21
    new-instance v8, Lb5/a;

    .line 781
    .line 782
    const/16 v5, 0x1b

    .line 783
    .line 784
    invoke-direct {v8, v7, v5}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 791
    .line 792
    const/4 v9, 0x0

    .line 793
    const/4 v11, 0x1

    .line 794
    invoke-static {v0, v9, v8, v11, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    and-int/lit16 v0, v14, 0x380

    .line 799
    .line 800
    const/16 v2, 0x100

    .line 801
    .line 802
    if-ne v0, v2, :cond_23

    .line 803
    .line 804
    move v12, v11

    .line 805
    goto :goto_15

    .line 806
    :cond_23
    const/4 v12, 0x0

    .line 807
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v12, :cond_24

    .line 812
    .line 813
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 814
    .line 815
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-ne v0, v2, :cond_25

    .line 820
    .line 821
    :cond_24
    new-instance v0, La7/n;

    .line 822
    .line 823
    const/16 v2, 0x14

    .line 824
    .line 825
    invoke-direct {v0, v2, v3}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_25
    move-object/from16 v20, v0

    .line 832
    .line 833
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    const/16 v21, 0x7

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->s:F

    .line 850
    .line 851
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v16

    .line 859
    sget-wide v17, Lcom/core/v2/designsystem/color/ComponentColors;->U:J

    .line 860
    .line 861
    const/16 v20, 0x2

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    invoke-virtual {v0, v10, v9}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getBottomSheetButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    const/4 v11, 0x0

    .line 877
    const/16 v12, 0x10

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    invoke-static/range {v5 .. v12}, Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;->BottomSheetTextTab(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/runtime/Composer;II)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 884
    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_26

    .line 891
    .line 892
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 893
    .line 894
    .line 895
    :cond_26
    move-object v2, v1

    .line 896
    move-object v1, v13

    .line 897
    goto :goto_16

    .line 898
    :cond_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 899
    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    move-object v1, v3

    .line 904
    move-object v3, v9

    .line 905
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    if-eqz v7, :cond_28

    .line 910
    .line 911
    new-instance v0, La7/s;

    .line 912
    .line 913
    const/16 v6, 0x17

    .line 914
    .line 915
    move/from16 v5, p5

    .line 916
    .line 917
    invoke-direct/range {v0 .. v6}, La7/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;III)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    :cond_28
    return-void
.end method
