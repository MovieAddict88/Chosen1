.class public abstract Lcom/feature/v2/common/mobile/UpNextViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 53
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/player/presentation/upnext/UpNextState;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "upNextState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onNext"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCancel"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x5acec0fb

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    and-int/lit8 v5, v6, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x2

    .line 50
    :goto_0
    or-int/2addr v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v6

    .line 53
    :goto_1
    and-int/lit8 v8, p7, 0x2

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x30

    .line 58
    .line 59
    :cond_2
    move/from16 v10, p1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    and-int/lit8 v10, v6, 0x30

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    move/from16 v10, p1

    .line 67
    .line 68
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/16 v11, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v5, v11

    .line 80
    :goto_3
    and-int/lit16 v11, v6, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_6

    .line 83
    .line 84
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v5, v11

    .line 96
    :cond_6
    and-int/lit16 v11, v6, 0xc00

    .line 97
    .line 98
    if-nez v11, :cond_8

    .line 99
    .line 100
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v11

    .line 112
    :cond_8
    and-int/lit8 v11, p7, 0x10

    .line 113
    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    or-int/lit16 v5, v5, 0x6000

    .line 117
    .line 118
    :cond_9
    move-object/from16 v14, p4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    and-int/lit16 v14, v6, 0x6000

    .line 122
    .line 123
    if-nez v14, :cond_9

    .line 124
    .line 125
    move-object/from16 v14, p4

    .line 126
    .line 127
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_b

    .line 132
    .line 133
    const/16 v15, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    const/16 v15, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v5, v15

    .line 139
    :goto_7
    and-int/lit16 v15, v5, 0x2493

    .line 140
    .line 141
    const/16 p5, 0x20

    .line 142
    .line 143
    const/16 v9, 0x2492

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v15, v9, :cond_c

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move v9, v12

    .line 151
    :goto_8
    and-int/lit8 v15, v5, 0x1

    .line 152
    .line 153
    invoke-interface {v2, v9, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_1e

    .line 158
    .line 159
    if-eqz v8, :cond_d

    .line 160
    .line 161
    move/from16 v19, v12

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move/from16 v19, v10

    .line 165
    .line 166
    :goto_9
    if-eqz v11, :cond_e

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_e
    move-object/from16 v8, p4

    .line 172
    .line 173
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_f

    .line 178
    .line 179
    const/4 v9, -0x1

    .line 180
    const-string v10, "com.feature.v2.common.mobile.UpNextView (UpNextView.kt:39)"

    .line 181
    .line 182
    invoke-static {v0, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    if-lez v19, :cond_10

    .line 186
    .line 187
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 188
    .line 189
    if-ne v1, v0, :cond_10

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_10
    move v0, v12

    .line 194
    :goto_b
    sget-object v9, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 195
    .line 196
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 201
    .line 202
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 207
    .line 208
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    const/16 v7, 0x30

    .line 213
    .line 214
    invoke-static {v13, v11, v2, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v2, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    ushr-long v22, v20, p5

    .line 223
    .line 224
    xor-long v12, v20, v22

    .line 225
    .line 226
    long-to-int v12, v12

    .line 227
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v2, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 236
    .line 237
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    if-eqz v21, :cond_11

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 249
    .line 250
    .line 251
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v21

    .line 258
    if-eqz v21, :cond_12

    .line 259
    .line 260
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 265
    .line 266
    .line 267
    :goto_d
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-static {v11, v14, v7, v14, v13}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v11, v14, v7, v14}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v14, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 286
    .line 287
    const/16 v7, 0xc

    .line 288
    .line 289
    int-to-float v7, v7

    .line 290
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v15, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x1

    .line 303
    invoke-static {v9, v12, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const/4 v14, 0x6

    .line 312
    invoke-static {v7, v10, v2, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v21

    .line 321
    ushr-long v23, v21, p5

    .line 322
    .line 323
    xor-long v12, v21, v23

    .line 324
    .line 325
    long-to-int v12, v12

    .line 326
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v2, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    if-eqz v21, :cond_13

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 352
    .line 353
    .line 354
    move-result v21

    .line 355
    if-eqz v21, :cond_14

    .line 356
    .line 357
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 362
    .line 363
    .line 364
    :goto_f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-static {v11, v15, v7, v15, v13}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v11, v15, v7, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v15, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v21, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 383
    .line 384
    if-eqz v0, :cond_15

    .line 385
    .line 386
    const v0, 0x5adad1d7

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/4 v14, 0x1

    .line 397
    new-array v7, v14, [Ljava/lang/Object;

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    aput-object v0, v7, v10

    .line 401
    .line 402
    const v0, 0x7f1302ac

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v7, v2, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 410
    .line 411
    .line 412
    :goto_10
    move-object v7, v0

    .line 413
    goto :goto_11

    .line 414
    :cond_15
    const/4 v10, 0x0

    .line 415
    const/4 v14, 0x1

    .line 416
    const v0, 0x5add76c1

    .line 417
    .line 418
    .line 419
    const v7, 0x7f1302aa

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v0, v7, v2, v10}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_10

    .line 427
    :goto_11
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->Z:F

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x2

    .line 432
    invoke-static {v9, v0, v12, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-wide v22, Lcom/core/v2/designsystem/color/ComponentColors;->k:J

    .line 437
    .line 438
    sget-object v15, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 439
    .line 440
    invoke-virtual {v15, v2, v10}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getUpNextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 445
    .line 446
    move v10, v13

    .line 447
    invoke-static {v14, v12, v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    and-int/lit16 v10, v5, 0x380

    .line 452
    .line 453
    const/16 v11, 0x100

    .line 454
    .line 455
    if-ne v10, v11, :cond_16

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    goto :goto_12

    .line 459
    :cond_16
    const/4 v10, 0x0

    .line 460
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-nez v10, :cond_17

    .line 465
    .line 466
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-ne v11, v10, :cond_18

    .line 473
    .line 474
    :cond_17
    new-instance v11, La7/n;

    .line 475
    .line 476
    const/16 v10, 0x9

    .line 477
    .line 478
    invoke-direct {v11, v10, v3}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    const/16 v10, 0x800

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    move/from16 v16, v12

    .line 491
    .line 492
    move-object v12, v11

    .line 493
    move-object/from16 v11, v18

    .line 494
    .line 495
    const/16 v18, 0xc0

    .line 496
    .line 497
    move/from16 v25, v14

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    move-object/from16 v26, v15

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    move-wide/from16 v3, v22

    .line 504
    .line 505
    move-object/from16 v22, v9

    .line 506
    .line 507
    move-wide v9, v3

    .line 508
    move-object/from16 p1, v8

    .line 509
    .line 510
    move/from16 v6, v16

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    const/4 v4, 0x2

    .line 514
    const/16 v20, 0x1

    .line 515
    .line 516
    move-object v8, v0

    .line 517
    move-object/from16 v16, v2

    .line 518
    .line 519
    move/from16 v0, v25

    .line 520
    .line 521
    move-object/from16 v2, v26

    .line 522
    .line 523
    invoke-static/range {v7 .. v18}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v7, v16

    .line 527
    .line 528
    sget-object v8, Lcom/feature/v2/player/presentation/upnext/UpNextState;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 529
    .line 530
    if-ne v1, v8, :cond_1c

    .line 531
    .line 532
    const v8, 0x5ae4df91

    .line 533
    .line 534
    .line 535
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    const v8, 0x7f130132

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v7, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const/16 v25, 0x2

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/high16 v23, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    move-object v11, v8

    .line 558
    move-object v8, v9

    .line 559
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->D0:J

    .line 560
    .line 561
    invoke-virtual {v2, v7, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getUpNextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 562
    .line 563
    .line 564
    move-result-object v21

    .line 565
    sget-wide v22, Lcom/core/v2/designsystem/color/AppColors;->s:J

    .line 566
    .line 567
    const v51, 0xfffffe

    .line 568
    .line 569
    .line 570
    const/16 v52, 0x0

    .line 571
    .line 572
    const-wide/16 v24, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const-wide/16 v31, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v35, 0x0

    .line 589
    .line 590
    const-wide/16 v36, 0x0

    .line 591
    .line 592
    const/16 v38, 0x0

    .line 593
    .line 594
    const/16 v39, 0x0

    .line 595
    .line 596
    const/16 v40, 0x0

    .line 597
    .line 598
    const/16 v41, 0x0

    .line 599
    .line 600
    const/16 v42, 0x0

    .line 601
    .line 602
    const-wide/16 v43, 0x0

    .line 603
    .line 604
    const/16 v45, 0x0

    .line 605
    .line 606
    const/16 v46, 0x0

    .line 607
    .line 608
    const/16 v47, 0x0

    .line 609
    .line 610
    const/16 v48, 0x0

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const/16 v50, 0x0

    .line 615
    .line 616
    invoke-static/range {v21 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static {v0, v6, v4, v12}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    and-int/lit16 v0, v5, 0x1c00

    .line 626
    .line 627
    const/16 v4, 0x800

    .line 628
    .line 629
    if-ne v0, v4, :cond_19

    .line 630
    .line 631
    move/from16 v14, v20

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_19
    move v14, v3

    .line 635
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v14, :cond_1b

    .line 640
    .line 641
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 642
    .line 643
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-ne v0, v3, :cond_1a

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1a
    move-object/from16 v4, p3

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_1b
    :goto_14
    new-instance v0, La7/n;

    .line 654
    .line 655
    const/16 v3, 0xa

    .line 656
    .line 657
    move-object/from16 v4, p3

    .line 658
    .line 659
    invoke-direct {v0, v3, v4}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :goto_15
    move-object v12, v0

    .line 666
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0xc0

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    move-object/from16 v16, v7

    .line 675
    .line 676
    move-object v7, v11

    .line 677
    move-object v11, v2

    .line 678
    invoke-static/range {v7 .. v18}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v16

    .line 682
    .line 683
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 684
    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_1c
    move-object/from16 v4, p3

    .line 688
    .line 689
    const v0, 0x5aebe3a1

    .line 690
    .line 691
    .line 692
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 696
    .line 697
    .line 698
    :goto_16
    invoke-static {v7}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1d

    .line 703
    .line 704
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 705
    .line 706
    .line 707
    :cond_1d
    move-object/from16 v5, p1

    .line 708
    .line 709
    move/from16 v2, v19

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_1e
    move-object v7, v2

    .line 713
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 714
    .line 715
    .line 716
    move-object/from16 v5, p4

    .line 717
    .line 718
    move v2, v10

    .line 719
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-eqz v8, :cond_1f

    .line 724
    .line 725
    new-instance v0, Lh6/o;

    .line 726
    .line 727
    move-object/from16 v3, p2

    .line 728
    .line 729
    move/from16 v6, p6

    .line 730
    .line 731
    move/from16 v7, p7

    .line 732
    .line 733
    invoke-direct/range {v0 .. v7}, Lh6/o;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    :cond_1f
    return-void
.end method
