.class public abstract Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final AddUsernameBottomSheet(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/livechat/presentation/state/LiveChatAction;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    const-string v3, "uiState"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v13, v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 15
    .line 16
    iget-object v14, v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "onClose"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onAction"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, -0x2354eb56

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    and-int/lit8 v4, v12, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v12

    .line 53
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v5

    .line 85
    :cond_5
    and-int/lit8 v5, p6, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    :cond_6
    move-object/from16 v7, p3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    and-int/lit16 v7, v12, 0xc00

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    move-object/from16 v7, p3

    .line 99
    .line 100
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/16 v8, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v4, v8

    .line 112
    :goto_5
    and-int/lit16 v8, v4, 0x493

    .line 113
    .line 114
    const/16 v10, 0x492

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    move/from16 p4, v5

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    if-eq v8, v10, :cond_9

    .line 121
    .line 122
    move v8, v11

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v8, v5

    .line 125
    :goto_6
    and-int/lit8 v10, v4, 0x1

    .line 126
    .line 127
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1d

    .line 132
    .line 133
    if-eqz p4, :cond_a

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v10, -0x1

    .line 142
    if-eqz v8, :cond_b

    .line 143
    .line 144
    const-string v8, "com.feature.v2.livechat.ui.widgets.AddUsernameBottomSheet (AddUsernameSheet.kt:42)"

    .line 145
    .line 146
    invoke-static {v3, v4, v10, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static {v7, v3, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v6, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 169
    .line 170
    invoke-virtual {v6, v9, v5}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget v8, v8, Lcom/core/v2/designsystem/spacing/Spacing;->L:F

    .line 175
    .line 176
    invoke-virtual {v6, v9, v5}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v6, v6, Lcom/core/v2/designsystem/spacing/Spacing;->M:F

    .line 181
    .line 182
    invoke-static {v3, v8, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 187
    .line 188
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v6, v8, v9, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 215
    .line 216
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    if-eqz v20, :cond_c

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    if-eqz v20, :cond_d

    .line 238
    .line 239
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v10, v11, v6, v11, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_e

    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_f

    .line 273
    .line 274
    :cond_e
    invoke-static {v5, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 285
    .line 286
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v15, v3, v5}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v8, Lcom/feature/v2/livechat/ui/widgets/ComposableSingletons$AddUsernameSheetKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 297
    .line 298
    shr-int/lit8 v6, v4, 0x3

    .line 299
    .line 300
    and-int/lit8 v6, v6, 0xe

    .line 301
    .line 302
    const/high16 v10, 0x180000

    .line 303
    .line 304
    or-int/2addr v10, v6

    .line 305
    const/16 v11, 0x3c

    .line 306
    .line 307
    move v6, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    move-object/from16 v21, v3

    .line 310
    .line 311
    move-object v3, v5

    .line 312
    const/4 v5, 0x0

    .line 313
    move/from16 v22, v6

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    move-object/from16 v45, v14

    .line 320
    .line 321
    move-object/from16 v12, v21

    .line 322
    .line 323
    move/from16 v43, v22

    .line 324
    .line 325
    move-object/from16 v44, v23

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/16 v41, 0x0

    .line 329
    .line 330
    const/16 v42, -0x1

    .line 331
    .line 332
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    const v2, 0x7f130024

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v9, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 343
    .line 344
    invoke-virtual {v3, v9, v14}, Lcom/core/v2/designsystem/typography/AppTextStyles;->addUsernameSheetTitle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 345
    .line 346
    .line 347
    move-result-object v36

    .line 348
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v15, v12, v3}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    const/16 v39, 0x0

    .line 357
    .line 358
    const v40, 0x1fffc

    .line 359
    .line 360
    .line 361
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    const-wide/16 v20, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const-wide/16 v25, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const-wide/16 v29, 0x0

    .line 381
    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const/16 v33, 0x0

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const/16 v35, 0x0

    .line 391
    .line 392
    const/16 v38, 0x0

    .line 393
    .line 394
    move-object v15, v2

    .line 395
    move-object/from16 v37, v9

    .line 396
    .line 397
    invoke-static/range {v15 .. v40}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    const v2, 0x7f130375

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v9, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    if-nez v45, :cond_10

    .line 408
    .line 409
    const-string v2, ""

    .line 410
    .line 411
    move-object/from16 v17, v2

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_10
    move-object/from16 v17, v45

    .line 415
    .line 416
    :goto_9
    if-nez v13, :cond_11

    .line 417
    .line 418
    move/from16 v10, v42

    .line 419
    .line 420
    :goto_a
    const/4 v8, 0x1

    .line 421
    goto :goto_b

    .line 422
    :cond_11
    sget-object v2, Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt$WhenMappings;->a:[I

    .line 423
    .line 424
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    aget v10, v2, v4

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :goto_b
    if-eq v10, v8, :cond_14

    .line 432
    .line 433
    if-eq v10, v3, :cond_13

    .line 434
    .line 435
    const/4 v2, 0x3

    .line 436
    if-eq v10, v2, :cond_12

    .line 437
    .line 438
    const v2, 0x4a995709    # 5024644.5f

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 445
    .line 446
    .line 447
    move-object/from16 v23, v41

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_12
    const v2, -0x2f2460a3

    .line 451
    .line 452
    .line 453
    const v3, 0x7f13037a

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v2, v3, v9, v14}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_c
    move-object/from16 v23, v2

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    const v2, -0x2f246c81

    .line 464
    .line 465
    .line 466
    const v3, 0x7f130377

    .line 467
    .line 468
    .line 469
    invoke-static {v9, v2, v3, v9, v14}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_c

    .line 474
    :cond_14
    const v2, -0x2f247a1a

    .line 475
    .line 476
    .line 477
    const v3, 0x7f13037b

    .line 478
    .line 479
    .line 480
    invoke-static {v9, v2, v3, v9, v14}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    goto :goto_c

    .line 485
    :goto_d
    const v2, 0x7f130376

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v9, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    move/from16 v6, v43

    .line 493
    .line 494
    and-int/lit16 v2, v6, 0x380

    .line 495
    .line 496
    const/16 v3, 0x100

    .line 497
    .line 498
    if-ne v2, v3, :cond_15

    .line 499
    .line 500
    move v11, v8

    .line 501
    goto :goto_e

    .line 502
    :cond_15
    move v11, v14

    .line 503
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-nez v11, :cond_16

    .line 508
    .line 509
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 510
    .line 511
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-ne v3, v4, :cond_17

    .line 516
    .line 517
    :cond_16
    new-instance v3, Landroidx/compose/runtime/snapshots/b;

    .line 518
    .line 519
    const/16 v4, 0x18

    .line 520
    .line 521
    invoke-direct {v3, v0, v4}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_17
    move-object/from16 v20, v3

    .line 528
    .line 529
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    new-instance v15, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const/16 v26, 0x19

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    const/16 v28, 0x1

    .line 546
    .line 547
    const/16 v29, 0x0

    .line 548
    .line 549
    const/16 v30, 0x0

    .line 550
    .line 551
    const v31, 0x3db41

    .line 552
    .line 553
    .line 554
    move-object/from16 v19, v18

    .line 555
    .line 556
    invoke-direct/range {v15 .. v31}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 557
    .line 558
    .line 559
    const/16 v3, 0x8

    .line 560
    .line 561
    invoke-static {v15, v9, v3}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 565
    .line 566
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3, v9, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move-object v4, v3

    .line 582
    check-cast v4, Landroid/content/Context;

    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 593
    .line 594
    const v5, 0x7f1302b1

    .line 595
    .line 596
    .line 597
    invoke-static {v5, v9, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    const v5, 0x7f130150

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v9, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    or-int/2addr v5, v7

    .line 617
    const/16 v7, 0x100

    .line 618
    .line 619
    if-ne v2, v7, :cond_18

    .line 620
    .line 621
    move v11, v8

    .line 622
    goto :goto_f

    .line 623
    :cond_18
    move v11, v14

    .line 624
    :goto_f
    or-int v2, v5, v11

    .line 625
    .line 626
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    or-int/2addr v2, v5

    .line 631
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-nez v2, :cond_19

    .line 636
    .line 637
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 638
    .line 639
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-ne v5, v2, :cond_1a

    .line 644
    .line 645
    :cond_19
    new-instance v2, Lk6/a;

    .line 646
    .line 647
    const/4 v7, 0x1

    .line 648
    move-object v5, v0

    .line 649
    invoke-direct/range {v2 .. v7}, Lk6/a;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object v5, v2

    .line 656
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    sget-object v0, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 659
    .line 660
    if-ne v13, v0, :cond_1b

    .line 661
    .line 662
    if-eqz v45, :cond_1b

    .line 663
    .line 664
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-lez v0, :cond_1b

    .line 669
    .line 670
    iget-boolean v0, v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 671
    .line 672
    if-nez v0, :cond_1b

    .line 673
    .line 674
    move v6, v8

    .line 675
    :goto_10
    move-object v4, v10

    .line 676
    goto :goto_11

    .line 677
    :cond_1b
    move v6, v14

    .line 678
    goto :goto_10

    .line 679
    :goto_11
    const/4 v10, 0x0

    .line 680
    const/16 v11, 0x18

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-static/range {v4 .. v11}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_1c

    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 697
    .line 698
    .line 699
    :cond_1c
    move-object/from16 v4, v44

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 703
    .line 704
    .line 705
    move-object v4, v7

    .line 706
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    if-eqz v8, :cond_1e

    .line 711
    .line 712
    new-instance v0, La5/b;

    .line 713
    .line 714
    const/16 v7, 0xe

    .line 715
    .line 716
    move-object/from16 v2, p1

    .line 717
    .line 718
    move-object/from16 v3, p2

    .line 719
    .line 720
    move/from16 v5, p5

    .line 721
    .line 722
    move/from16 v6, p6

    .line 723
    .line 724
    invoke-direct/range {v0 .. v7}, La5/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    :cond_1e
    return-void
.end method
