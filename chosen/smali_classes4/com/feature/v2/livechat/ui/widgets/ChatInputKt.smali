.class public abstract Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final ChatInput(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 100
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "userName"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onSend"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x70f8f587

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit16 v8, v3, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, p6, 0x8

    .line 78
    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    or-int/lit16 v5, v5, 0xc00

    .line 82
    .line 83
    :cond_6
    move-object/from16 v10, p3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v10, v3, 0xc00

    .line 87
    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    move-object/from16 v10, p3

    .line 91
    .line 92
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v11

    .line 104
    :goto_5
    and-int/lit16 v11, v5, 0x493

    .line 105
    .line 106
    const/16 v13, 0x492

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v15, 0x0

    .line 110
    if-eq v11, v13, :cond_9

    .line 111
    .line 112
    move v11, v14

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move v11, v15

    .line 115
    :goto_6
    and-int/lit8 v13, v5, 0x1

    .line 116
    .line 117
    invoke-interface {v12, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_24

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move-object v8, v10

    .line 129
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_b

    .line 134
    .line 135
    const/4 v10, -0x1

    .line 136
    const-string v11, "com.feature.v2.livechat.ui.widgets.ChatInput (ChatInput.kt:46)"

    .line 137
    .line 138
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v11, 0x0

    .line 152
    if-ne v4, v10, :cond_c

    .line 153
    .line 154
    const-string v4, ""

    .line 155
    .line 156
    invoke-static {v4, v11, v7, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v8, v10, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->t:F

    .line 171
    .line 172
    sget-object v9, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 173
    .line 174
    invoke-virtual {v9, v12, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget v9, v9, Lcom/core/v2/designsystem/spacing/Spacing;->J:F

    .line 179
    .line 180
    invoke-static {v13, v9, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 185
    .line 186
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 191
    .line 192
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const/16 v14, 0x30

    .line 197
    .line 198
    invoke-static {v10, v9, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v12, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    if-eqz v19, :cond_d

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v19, :cond_e

    .line 238
    .line 239
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_9
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-static {v3, v15, v9, v15, v14}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_f

    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_10

    .line 273
    .line 274
    :cond_f
    invoke-static {v9, v10, v15, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 285
    .line 286
    shr-int/lit8 v6, v5, 0x3

    .line 287
    .line 288
    and-int/lit8 v6, v6, 0xe

    .line 289
    .line 290
    const/4 v7, 0x2

    .line 291
    invoke-static {v2, v11, v12, v6, v7}, Lcom/feature/v2/livechat/ui/widgets/ChatAvatarKt;->ChatAvatar(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 295
    .line 296
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 297
    .line 298
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-static {v9, v12, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    const/16 v24, 0x2

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/high16 v22, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    move-object/from16 v21, v7

    .line 315
    .line 316
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    sget v34, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 321
    .line 322
    const/16 v37, 0xd

    .line 323
    .line 324
    const/16 v38, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v35, 0x0

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static {v9, v10, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-static {v12, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-eqz v15, :cond_11

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 373
    .line 374
    .line 375
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_12

    .line 383
    .line 384
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-static {v3, v14, v9, v14, v13}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_13

    .line 404
    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_14

    .line 418
    .line 419
    :cond_13
    invoke-static {v9, v10, v14, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-static {v14, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 430
    .line 431
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-virtual {v7, v12, v10}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getLiveChatUserNameStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 435
    .line 436
    .line 437
    move-result-object v32

    .line 438
    sget-wide v33, Lcom/core/v2/designsystem/color/AppColors;->s:J

    .line 439
    .line 440
    const v62, 0xfffffe

    .line 441
    .line 442
    .line 443
    const/16 v63, 0x0

    .line 444
    .line 445
    const-wide/16 v35, 0x0

    .line 446
    .line 447
    const/16 v37, 0x0

    .line 448
    .line 449
    const/16 v38, 0x0

    .line 450
    .line 451
    const/16 v39, 0x0

    .line 452
    .line 453
    const/16 v40, 0x0

    .line 454
    .line 455
    const/16 v41, 0x0

    .line 456
    .line 457
    const-wide/16 v42, 0x0

    .line 458
    .line 459
    const/16 v44, 0x0

    .line 460
    .line 461
    const/16 v45, 0x0

    .line 462
    .line 463
    const/16 v46, 0x0

    .line 464
    .line 465
    const-wide/16 v47, 0x0

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    const/16 v50, 0x0

    .line 470
    .line 471
    const/16 v51, 0x0

    .line 472
    .line 473
    const/16 v52, 0x0

    .line 474
    .line 475
    const/16 v53, 0x0

    .line 476
    .line 477
    const-wide/16 v54, 0x0

    .line 478
    .line 479
    const/16 v56, 0x0

    .line 480
    .line 481
    const/16 v57, 0x0

    .line 482
    .line 483
    const/16 v58, 0x0

    .line 484
    .line 485
    const/16 v59, 0x0

    .line 486
    .line 487
    const/16 v60, 0x0

    .line 488
    .line 489
    const/16 v61, 0x0

    .line 490
    .line 491
    invoke-static/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v23

    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const v27, 0x1fffe

    .line 498
    .line 499
    .line 500
    move-object v9, v3

    .line 501
    const/4 v3, 0x0

    .line 502
    move-object v14, v4

    .line 503
    move v13, v5

    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    move/from16 v25, v6

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    move-object/from16 v18, v7

    .line 510
    .line 511
    move-object v15, v8

    .line 512
    const-wide/16 v7, 0x0

    .line 513
    .line 514
    move-object/from16 v19, v9

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    move/from16 v20, v10

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    move-object/from16 v22, v11

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    move-object/from16 v24, v12

    .line 524
    .line 525
    move/from16 v29, v13

    .line 526
    .line 527
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    move-object/from16 v30, v14

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    move-object/from16 v32, v15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v33, 0x100

    .line 536
    .line 537
    const/16 v34, 0x1

    .line 538
    .line 539
    const-wide/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v35, v18

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    move-object/from16 v36, v19

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    move/from16 v37, v20

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    move-object/from16 v38, v21

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move-object/from16 v39, v22

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    move/from16 v64, v29

    .line 562
    .line 563
    move-object/from16 p3, v30

    .line 564
    .line 565
    move/from16 v1, v37

    .line 566
    .line 567
    move-object/from16 v0, v38

    .line 568
    .line 569
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v24

    .line 573
    .line 574
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 575
    .line 576
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3, v12, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    if-eqz v8, :cond_15

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 615
    .line 616
    .line 617
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_16

    .line 625
    .line 626
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 631
    .line 632
    .line 633
    :goto_d
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    move-object/from16 v9, v36

    .line 638
    .line 639
    invoke-static {v9, v7, v3, v7, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-nez v5, :cond_17

    .line 648
    .line 649
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_18

    .line 662
    .line 663
    :cond_17
    invoke-static {v3, v4, v7, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 664
    .line 665
    .line 666
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 674
    .line 675
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_19

    .line 686
    .line 687
    const v3, -0x1c665404

    .line 688
    .line 689
    .line 690
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 691
    .line 692
    .line 693
    const v3, 0x7f13034d

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v12, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    move-object/from16 v3, v35

    .line 701
    .line 702
    invoke-virtual {v3, v12, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getLiveChatMessageStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 703
    .line 704
    .line 705
    move-result-object v65

    .line 706
    sget-wide v66, Lcom/core/v2/designsystem/color/AppColors;->o:J

    .line 707
    .line 708
    const v95, 0xfffffe

    .line 709
    .line 710
    .line 711
    const/16 v96, 0x0

    .line 712
    .line 713
    const-wide/16 v68, 0x0

    .line 714
    .line 715
    const/16 v70, 0x0

    .line 716
    .line 717
    const/16 v71, 0x0

    .line 718
    .line 719
    const/16 v72, 0x0

    .line 720
    .line 721
    const/16 v73, 0x0

    .line 722
    .line 723
    const/16 v74, 0x0

    .line 724
    .line 725
    const-wide/16 v75, 0x0

    .line 726
    .line 727
    const/16 v77, 0x0

    .line 728
    .line 729
    const/16 v78, 0x0

    .line 730
    .line 731
    const/16 v79, 0x0

    .line 732
    .line 733
    const-wide/16 v80, 0x0

    .line 734
    .line 735
    const/16 v82, 0x0

    .line 736
    .line 737
    const/16 v83, 0x0

    .line 738
    .line 739
    const/16 v84, 0x0

    .line 740
    .line 741
    const/16 v85, 0x0

    .line 742
    .line 743
    const/16 v86, 0x0

    .line 744
    .line 745
    const-wide/16 v87, 0x0

    .line 746
    .line 747
    const/16 v89, 0x0

    .line 748
    .line 749
    const/16 v90, 0x0

    .line 750
    .line 751
    const/16 v91, 0x0

    .line 752
    .line 753
    const/16 v92, 0x0

    .line 754
    .line 755
    const/16 v93, 0x0

    .line 756
    .line 757
    const/16 v94, 0x0

    .line 758
    .line 759
    invoke-static/range {v65 .. v96}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 760
    .line 761
    .line 762
    move-result-object v26

    .line 763
    const/16 v29, 0x0

    .line 764
    .line 765
    const v30, 0x1fffe

    .line 766
    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    const-wide/16 v7, 0x0

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    const-wide/16 v10, 0x0

    .line 773
    .line 774
    move-object/from16 v24, v12

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const-wide/16 v15, 0x0

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const-wide/16 v19, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    move-object/from16 v27, v24

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v28, 0x0

    .line 800
    .line 801
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v12, v27

    .line 805
    .line 806
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_19
    move-object/from16 v3, v35

    .line 811
    .line 812
    const v4, -0x1c62da57

    .line 813
    .line 814
    .line 815
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 819
    .line 820
    .line 821
    :goto_e
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    check-cast v4, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v3, v12, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getLiveChatMessageStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 828
    .line 829
    .line 830
    move-result-object v65

    .line 831
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 832
    .line 833
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 834
    .line 835
    .line 836
    move-result-wide v66

    .line 837
    const v95, 0xfffffe

    .line 838
    .line 839
    .line 840
    const/16 v96, 0x0

    .line 841
    .line 842
    const-wide/16 v68, 0x0

    .line 843
    .line 844
    const/16 v70, 0x0

    .line 845
    .line 846
    const/16 v71, 0x0

    .line 847
    .line 848
    const/16 v72, 0x0

    .line 849
    .line 850
    const/16 v73, 0x0

    .line 851
    .line 852
    const/16 v74, 0x0

    .line 853
    .line 854
    const-wide/16 v75, 0x0

    .line 855
    .line 856
    const/16 v77, 0x0

    .line 857
    .line 858
    const/16 v78, 0x0

    .line 859
    .line 860
    const/16 v79, 0x0

    .line 861
    .line 862
    const-wide/16 v80, 0x0

    .line 863
    .line 864
    const/16 v82, 0x0

    .line 865
    .line 866
    const/16 v83, 0x0

    .line 867
    .line 868
    const/16 v84, 0x0

    .line 869
    .line 870
    const/16 v85, 0x0

    .line 871
    .line 872
    const/16 v86, 0x0

    .line 873
    .line 874
    const-wide/16 v87, 0x0

    .line 875
    .line 876
    const/16 v89, 0x0

    .line 877
    .line 878
    const/16 v90, 0x0

    .line 879
    .line 880
    const/16 v91, 0x0

    .line 881
    .line 882
    const/16 v92, 0x0

    .line 883
    .line 884
    const/16 v93, 0x0

    .line 885
    .line 886
    const/16 v94, 0x0

    .line 887
    .line 888
    invoke-static/range {v65 .. v96}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    const/4 v6, 0x0

    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v8, 0x1

    .line 895
    invoke-static {v0, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 900
    .line 901
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 902
    .line 903
    .line 904
    move-result-wide v9

    .line 905
    invoke-direct {v14, v9, v10, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 906
    .line 907
    .line 908
    new-instance v15, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 909
    .line 910
    sget-object v3, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 911
    .line 912
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSend-eUduSuo()I

    .line 913
    .line 914
    .line 915
    move-result v19

    .line 916
    const/16 v23, 0x77

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    invoke-direct/range {v15 .. v24}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 933
    .line 934
    .line 935
    move/from16 v13, v64

    .line 936
    .line 937
    and-int/lit8 v3, v13, 0xe

    .line 938
    .line 939
    const/4 v7, 0x4

    .line 940
    if-ne v3, v7, :cond_1a

    .line 941
    .line 942
    move v3, v8

    .line 943
    goto :goto_f

    .line 944
    :cond_1a
    move v3, v1

    .line 945
    :goto_f
    and-int/lit16 v9, v13, 0x380

    .line 946
    .line 947
    const/16 v10, 0x100

    .line 948
    .line 949
    if-ne v9, v10, :cond_1b

    .line 950
    .line 951
    move v11, v8

    .line 952
    goto :goto_10

    .line 953
    :cond_1b
    move v11, v1

    .line 954
    :goto_10
    or-int/2addr v3, v11

    .line 955
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    if-nez v3, :cond_1d

    .line 960
    .line 961
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    if-ne v11, v3, :cond_1c

    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_1c
    move-object v1, v4

    .line 969
    move-object/from16 v4, p3

    .line 970
    .line 971
    move-object/from16 p3, v1

    .line 972
    .line 973
    move/from16 v3, p0

    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_1d
    :goto_11
    new-instance v11, Landroidx/compose/foundation/pager/g;

    .line 979
    .line 980
    move-object v1, v4

    .line 981
    move-object/from16 v4, p3

    .line 982
    .line 983
    move-object/from16 p3, v1

    .line 984
    .line 985
    move/from16 v3, p0

    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    invoke-direct {v11, v7, v1, v3, v4}, Landroidx/compose/foundation/pager/g;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :goto_12
    move-object/from16 v25, v11

    .line 996
    .line 997
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 998
    .line 999
    new-instance v19, Landroidx/compose/foundation/text/KeyboardActions;

    .line 1000
    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v26, 0x1f

    .line 1012
    .line 1013
    const/16 v27, 0x0

    .line 1014
    .line 1015
    invoke-direct/range {v19 .. v27}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    if-ne v7, v11, :cond_1e

    .line 1027
    .line 1028
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 1029
    .line 1030
    const/16 v11, 0xc

    .line 1031
    .line 1032
    invoke-direct {v7, v11, v4}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1039
    .line 1040
    shl-int/lit8 v11, v13, 0x9

    .line 1041
    .line 1042
    and-int/lit16 v11, v11, 0x1c00

    .line 1043
    .line 1044
    const v13, 0x361801b0

    .line 1045
    .line 1046
    .line 1047
    or-int v17, v11, v13

    .line 1048
    .line 1049
    const/4 v13, 0x0

    .line 1050
    const/16 v18, 0x6000

    .line 1051
    .line 1052
    move-object v1, v7

    .line 1053
    move-object/from16 v7, v19

    .line 1054
    .line 1055
    const v19, 0xbc10

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v30, v4

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    move/from16 v34, v8

    .line 1062
    .line 1063
    const/4 v8, 0x0

    .line 1064
    move v11, v9

    .line 1065
    const/4 v9, 0x2

    .line 1066
    move/from16 v16, v10

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    move/from16 v20, v11

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    move-object/from16 v24, v12

    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    move/from16 v37, v13

    .line 1076
    .line 1077
    const/4 v13, 0x0

    .line 1078
    move/from16 v21, v2

    .line 1079
    .line 1080
    move-object v2, v6

    .line 1081
    move-object v6, v15

    .line 1082
    const/4 v15, 0x0

    .line 1083
    move-object/from16 v97, v0

    .line 1084
    .line 1085
    move/from16 v99, v20

    .line 1086
    .line 1087
    move/from16 v98, v21

    .line 1088
    .line 1089
    move-object/from16 v16, v24

    .line 1090
    .line 1091
    move-object/from16 v0, p3

    .line 1092
    .line 1093
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1094
    .line 1095
    .line 1096
    move v1, v3

    .line 1097
    move-object/from16 v12, v16

    .line 1098
    .line 1099
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v0, v97

    .line 1106
    .line 1107
    move/from16 v2, v98

    .line 1108
    .line 1109
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const/4 v10, 0x0

    .line 1114
    invoke-static {v0, v12, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v1, :cond_1f

    .line 1118
    .line 1119
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_1f

    .line 1130
    .line 1131
    const/4 v7, 0x1

    .line 1132
    :goto_13
    move/from16 v11, v99

    .line 1133
    .line 1134
    const/16 v0, 0x100

    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_1f
    move v7, v10

    .line 1138
    goto :goto_13

    .line 1139
    :goto_14
    if-ne v11, v0, :cond_20

    .line 1140
    .line 1141
    const/4 v14, 0x1

    .line 1142
    goto :goto_15

    .line 1143
    :cond_20
    move v14, v10

    .line 1144
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-nez v14, :cond_22

    .line 1149
    .line 1150
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    if-ne v0, v2, :cond_21

    .line 1155
    .line 1156
    goto :goto_16

    .line 1157
    :cond_21
    move-object/from16 v3, p2

    .line 1158
    .line 1159
    move-object/from16 v14, v30

    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_22
    :goto_16
    new-instance v0, Lm6/d0;

    .line 1163
    .line 1164
    const/16 v2, 0xb

    .line 1165
    .line 1166
    move-object/from16 v3, p2

    .line 1167
    .line 1168
    move-object/from16 v14, v30

    .line 1169
    .line 1170
    invoke-direct {v0, v2, v3, v14}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_17
    move-object v5, v0

    .line 1177
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1178
    .line 1179
    new-instance v0, Ls2/a;

    .line 1180
    .line 1181
    invoke-direct {v0, v14, v1}, Ls2/a;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    .line 1182
    .line 1183
    .line 1184
    const/16 v2, 0x36

    .line 1185
    .line 1186
    const v4, -0x3531d685    # -6755517.5f

    .line 1187
    .line 1188
    .line 1189
    const/4 v8, 0x1

    .line 1190
    invoke-static {v4, v8, v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    const/high16 v13, 0x180000

    .line 1195
    .line 1196
    const/16 v14, 0x3a

    .line 1197
    .line 1198
    const/4 v6, 0x0

    .line 1199
    const/4 v8, 0x0

    .line 1200
    const/4 v9, 0x0

    .line 1201
    const/4 v10, 0x0

    .line 1202
    invoke-static/range {v5 .. v14}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_23

    .line 1213
    .line 1214
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1215
    .line 1216
    .line 1217
    :cond_23
    move-object/from16 v4, v32

    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :cond_24
    move-object v3, v0

    .line 1221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1222
    .line 1223
    .line 1224
    move-object v4, v10

    .line 1225
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v7

    .line 1229
    if-eqz v7, :cond_25

    .line 1230
    .line 1231
    new-instance v0, Landroidx/compose/foundation/m;

    .line 1232
    .line 1233
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    move/from16 v5, p5

    .line 1236
    .line 1237
    move/from16 v6, p6

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/m;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_25
    return-void
.end method

.method private static final ChatInput$lambda$3$2(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.feature.v2.livechat.ui.widgets.ChatInput.<anonymous>.<anonymous> (ChatInput.kt:116)"

    .line 30
    .line 31
    const v4, -0x3531d685    # -6755517.5f

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7f080261

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f13031f

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    :goto_1
    move-wide v3, p0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const/16 v12, 0xe

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v8, 0x3e99999a    # 0.3f

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method

.method private static final ChatInputPreviewEnabled(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        backgroundColor = 0xff121212L
        name = "ChatInput \u2013 Enabled"
        showBackground = true
    .end annotation

    .line 1
    const v0, 0x697aa0e7

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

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
    invoke-interface {v5, p0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    const-string v1, "com.feature.v2.livechat.ui.widgets.ChatInputPreviewEnabled (ChatInput.kt:134)"

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lq0/e;

    .line 46
    .line 47
    const/16 v0, 0x1b

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lq0/e;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v3, p0

    .line 56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    const/16 v6, 0x1b6

    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const-string v2, "Shajeer"

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;->ChatInput(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    new-instance v0, Lb5/b;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-direct {v0, p1, v1}, Lb5/b;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public static synthetic a(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;->ChatInput$lambda$3$2(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;->ChatInputPreviewEnabled(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
