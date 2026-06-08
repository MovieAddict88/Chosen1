.class public abstract Lcom/feature/v2/profile/ui/flagship/bottomsheet/DeleteAccountSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DeleteAccountSheetContent(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 58
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onAction"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x78eca0f8

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v3, v5, 0x6

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move v3, v4

    .line 40
    :goto_0
    or-int/2addr v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v8

    .line 86
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v10, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v10, v5, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    move v11, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v11

    .line 114
    :goto_6
    and-int/lit16 v11, v3, 0x493

    .line 115
    .line 116
    const/16 v12, 0x492

    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    const/4 v15, 0x0

    .line 120
    if-eq v11, v12, :cond_a

    .line 121
    .line 122
    move v11, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v11, v15

    .line 125
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 126
    .line 127
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_30

    .line 132
    .line 133
    const/16 v11, 0x13

    .line 134
    .line 135
    if-eqz v6, :cond_c

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-ne v6, v7, :cond_b

    .line 148
    .line 149
    new-instance v6, La/l;

    .line 150
    .line 151
    invoke-direct {v6, v11}, La/l;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    move-object/from16 v20, v6

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move-object/from16 v20, v7

    .line 163
    .line 164
    :goto_8
    if-eqz v8, :cond_e

    .line 165
    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-ne v6, v7, :cond_d

    .line 177
    .line 178
    new-instance v6, La/l;

    .line 179
    .line 180
    invoke-direct {v6, v11}, La/l;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object/from16 v27, v6

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_e
    move-object/from16 v27, v10

    .line 192
    .line 193
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_f

    .line 198
    .line 199
    const/4 v6, -0x1

    .line 200
    const-string v7, "com.feature.v2.profile.ui.flagship.bottomsheet.DeleteAccountSheetContent (DeleteAccountSheet.kt:51)"

    .line 201
    .line 202
    invoke-static {v0, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    iget-object v6, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 206
    .line 207
    new-instance v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 208
    .line 209
    invoke-direct {v7}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    move-object v11, v13

    .line 214
    const/16 v13, 0xe

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move v0, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    move-object/from16 v0, v27

    .line 221
    .line 222
    invoke-static/range {v6 .. v13}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    move-object v13, v11

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v6, v7, :cond_10

    .line 238
    .line 239
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v6, v8, v4, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    move-object/from16 v22, v6

    .line 249
    .line 250
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v38, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 261
    .line 262
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v7, v9, v13, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    if-eqz v19, :cond_11

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 296
    .line 297
    .line 298
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    if-eqz v19, :cond_12

    .line 306
    .line 307
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 312
    .line 313
    .line 314
    :goto_b
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-static {v12, v15, v7, v15, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-nez v10, :cond_13

    .line 327
    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_14

    .line 341
    .line 342
    :cond_13
    invoke-static {v7, v9, v15, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v15, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v6, v4, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 360
    .line 361
    const/4 v10, 0x2

    .line 362
    invoke-static {v7, v9, v4, v10, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const/4 v15, 0x6

    .line 375
    invoke-static {v10, v11, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    if-eqz v23, :cond_15

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 404
    .line 405
    .line 406
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 410
    .line 411
    .line 412
    move-result v23

    .line 413
    if-eqz v23, :cond_16

    .line 414
    .line 415
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v12, v8, v10, v8, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-nez v11, :cond_17

    .line 435
    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_18

    .line 449
    .line 450
    :cond_17
    invoke-static {v10, v15, v8, v15}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    :cond_18
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 461
    .line 462
    const v4, 0x7f080110

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-static {v4, v13, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    const v7, 0x7f1300b3

    .line 471
    .line 472
    .line 473
    invoke-static {v7, v13, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    and-int/lit16 v8, v3, 0x1c00

    .line 478
    .line 479
    const/16 v10, 0x800

    .line 480
    .line 481
    if-ne v8, v10, :cond_19

    .line 482
    .line 483
    move v8, v14

    .line 484
    goto :goto_e

    .line 485
    :cond_19
    move v8, v11

    .line 486
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    if-nez v8, :cond_1a

    .line 491
    .line 492
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-ne v10, v8, :cond_1b

    .line 497
    .line 498
    :cond_1a
    new-instance v10, La7/n;

    .line 499
    .line 500
    invoke-direct {v10, v14, v0}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1b
    move-object/from16 v35, v10

    .line 507
    .line 508
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    const/16 v36, 0x7

    .line 511
    .line 512
    const/16 v37, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    const/16 v34, 0x0

    .line 519
    .line 520
    move-object/from16 v31, v6

    .line 521
    .line 522
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move v6, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    const/16 v15, 0x78

    .line 529
    .line 530
    move/from16 v33, v9

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v10, 0x0

    .line 534
    move/from16 v18, v11

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    move-object/from16 v23, v12

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    move-object/from16 v27, v0

    .line 541
    .line 542
    move v0, v6

    .line 543
    move-object/from16 p2, v23

    .line 544
    .line 545
    move-object/from16 v1, v31

    .line 546
    .line 547
    move-object v6, v4

    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 553
    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    invoke-static {v1, v6, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    sget-object v8, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-virtual {v8, v13, v9}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    iget v8, v8, Lcom/core/v2/designsystem/spacing/Spacing;->X:F

    .line 568
    .line 569
    const/4 v10, 0x2

    .line 570
    invoke-static {v7, v8, v6, v10, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v6, v8, v13, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-static {v13, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    if-eqz v12, :cond_1c

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 610
    .line 611
    .line 612
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-eqz v12, :cond_1d

    .line 620
    .line 621
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 626
    .line 627
    .line 628
    :goto_10
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    move-object/from16 v12, p2

    .line 633
    .line 634
    invoke-static {v12, v11, v6, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-nez v10, :cond_1e

    .line 643
    .line 644
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-nez v10, :cond_1f

    .line 657
    .line 658
    :cond_1e
    invoke-static {v6, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    :cond_1f
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-static {v11, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    const v6, 0x7f1301b1

    .line 669
    .line 670
    .line 671
    invoke-static {v6, v13, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    const/4 v6, 0x0

    .line 676
    invoke-static {v1, v6, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v31

    .line 680
    const/16 v36, 0xd

    .line 681
    .line 682
    const/16 v37, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v34, 0x0

    .line 687
    .line 688
    const/16 v35, 0x0

    .line 689
    .line 690
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    sget-object v7, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 695
    .line 696
    invoke-virtual {v7, v13, v9}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSheetDeleteAccountHeaderTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    sget-object v16, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 701
    .line 702
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    const/4 v14, 0x0

    .line 707
    const/16 v15, 0x4a

    .line 708
    .line 709
    move-object/from16 v17, v7

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move/from16 v18, v9

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    move-object/from16 v23, v12

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    move-object/from16 v39, v17

    .line 719
    .line 720
    move/from16 v0, v18

    .line 721
    .line 722
    move-object/from16 p2, v23

    .line 723
    .line 724
    invoke-static/range {v6 .. v15}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    const v6, 0x7f13013c

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v7, 0x1

    .line 736
    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v31

    .line 740
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    move-object/from16 v7, v39

    .line 745
    .line 746
    invoke-virtual {v7, v13, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSheetDeleteAccountDescTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    const/4 v7, 0x0

    .line 755
    move-object/from16 v40, v39

    .line 756
    .line 757
    invoke-static/range {v6 .. v15}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    const v6, 0x7f130165

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v44

    .line 767
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 772
    .line 773
    iget-object v6, v6, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 774
    .line 775
    if-eqz v6, :cond_20

    .line 776
    .line 777
    iget-object v8, v6, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->e:Ljava/lang/String;

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_20
    move-object v8, v4

    .line 781
    :goto_11
    if-nez v8, :cond_21

    .line 782
    .line 783
    const-string v8, ""

    .line 784
    .line 785
    :cond_21
    const v6, 0x7f130169

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    check-cast v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 797
    .line 798
    iget-object v7, v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 799
    .line 800
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    if-eqz v9, :cond_22

    .line 811
    .line 812
    move-object/from16 v49, v6

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_22
    move-object/from16 v49, v4

    .line 816
    .line 817
    :goto_12
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v53

    .line 827
    const/4 v6, 0x1

    .line 828
    new-array v9, v6, [Ljava/lang/Object;

    .line 829
    .line 830
    aput-object v8, v9, v0

    .line 831
    .line 832
    const v6, 0x7f130171

    .line 833
    .line 834
    .line 835
    invoke-static {v6, v9, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const-string v9, " "

    .line 840
    .line 841
    invoke-static {v9, v6}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v47

    .line 845
    and-int/lit8 v6, v3, 0x70

    .line 846
    .line 847
    const/16 v9, 0x20

    .line 848
    .line 849
    if-ne v6, v9, :cond_23

    .line 850
    .line 851
    const/4 v14, 0x1

    .line 852
    goto :goto_13

    .line 853
    :cond_23
    move v14, v0

    .line 854
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    if-nez v14, :cond_25

    .line 859
    .line 860
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    if-ne v6, v9, :cond_24

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_24
    move-object/from16 v10, v22

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_25
    :goto_14
    new-instance v6, La9/a;

    .line 871
    .line 872
    const/16 v9, 0xf

    .line 873
    .line 874
    move-object/from16 v10, v22

    .line 875
    .line 876
    invoke-direct {v6, v9, v2, v10}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_15
    move-object/from16 v46, v6

    .line 883
    .line 884
    check-cast v46, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    new-instance v41, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 887
    .line 888
    const/16 v42, 0x0

    .line 889
    .line 890
    const/16 v48, 0x0

    .line 891
    .line 892
    const/16 v50, 0x0

    .line 893
    .line 894
    const/16 v51, 0x0

    .line 895
    .line 896
    const/16 v52, 0x0

    .line 897
    .line 898
    const/16 v54, 0x0

    .line 899
    .line 900
    const/16 v55, 0x0

    .line 901
    .line 902
    const/16 v56, 0x0

    .line 903
    .line 904
    const v57, 0x3e741

    .line 905
    .line 906
    .line 907
    move-object/from16 v45, v44

    .line 908
    .line 909
    move-object/from16 v43, v7

    .line 910
    .line 911
    invoke-direct/range {v41 .. v57}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v6, v41

    .line 915
    .line 916
    const/16 v7, 0x8

    .line 917
    .line 918
    invoke-static {v6, v13, v7}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 919
    .line 920
    .line 921
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 926
    .line 927
    iget-object v6, v6, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-lez v6, :cond_26

    .line 934
    .line 935
    const/4 v14, 0x1

    .line 936
    goto :goto_16

    .line 937
    :cond_26
    move v14, v0

    .line 938
    :goto_16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 947
    .line 948
    const v7, 0x7f13013b

    .line 949
    .line 950
    .line 951
    invoke-static {v7, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    move-object/from16 v11, v21

    .line 960
    .line 961
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    or-int/2addr v9, v12

    .line 966
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    or-int/2addr v9, v12

    .line 971
    and-int/lit16 v3, v3, 0x380

    .line 972
    .line 973
    const/16 v12, 0x100

    .line 974
    .line 975
    if-ne v3, v12, :cond_27

    .line 976
    .line 977
    const/4 v3, 0x1

    .line 978
    goto :goto_17

    .line 979
    :cond_27
    move v3, v0

    .line 980
    :goto_17
    or-int/2addr v3, v9

    .line 981
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    if-nez v3, :cond_28

    .line 986
    .line 987
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-ne v9, v3, :cond_29

    .line 992
    .line 993
    :cond_28
    new-instance v17, Lb7/a;

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    move-object/from16 v18, v6

    .line 998
    .line 999
    move-object/from16 v19, v8

    .line 1000
    .line 1001
    move-object/from16 v22, v10

    .line 1002
    .line 1003
    move-object/from16 v21, v11

    .line 1004
    .line 1005
    invoke-direct/range {v17 .. v23}, Lb7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v9, v17

    .line 1009
    .line 1010
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_29
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1014
    .line 1015
    const/16 v12, 0xc00

    .line 1016
    .line 1017
    move-object v11, v13

    .line 1018
    const/16 v13, 0x10

    .line 1019
    .line 1020
    move-object v6, v7

    .line 1021
    move-object v7, v9

    .line 1022
    const/4 v9, 0x0

    .line 1023
    const/4 v10, 0x0

    .line 1024
    move v8, v14

    .line 1025
    invoke-static/range {v6 .. v13}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    move-object v13, v11

    .line 1029
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    if-ne v3, v6, :cond_2a

    .line 1038
    .line 1039
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_2a
    move-object/from16 v22, v3

    .line 1047
    .line 1048
    check-cast v22, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    const/4 v7, 0x1

    .line 1052
    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v28

    .line 1056
    sget v30, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 1057
    .line 1058
    const/16 v33, 0xd

    .line 1059
    .line 1060
    const/16 v34, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x0

    .line 1063
    .line 1064
    const/16 v31, 0x0

    .line 1065
    .line 1066
    const/16 v32, 0x0

    .line 1067
    .line 1068
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v21

    .line 1072
    const/16 v28, 0x1c

    .line 1073
    .line 1074
    const/16 v29, 0x0

    .line 1075
    .line 1076
    const/16 v23, 0x0

    .line 1077
    .line 1078
    const/16 v24, 0x0

    .line 1079
    .line 1080
    const/16 v25, 0x0

    .line 1081
    .line 1082
    const/16 v26, 0x0

    .line 1083
    .line 1084
    invoke-static/range {v21 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    if-eqz v9, :cond_2b

    .line 1117
    .line 1118
    goto :goto_18

    .line 1119
    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1120
    .line 1121
    .line 1122
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    if-eqz v9, :cond_2c

    .line 1130
    .line 1131
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1136
    .line 1137
    .line 1138
    :goto_19
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    move-object/from16 v12, p2

    .line 1143
    .line 1144
    invoke-static {v12, v8, v4, v8, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    if-nez v7, :cond_2d

    .line 1153
    .line 1154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-nez v7, :cond_2e

    .line 1167
    .line 1168
    :cond_2d
    invoke-static {v4, v6, v8, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1169
    .line 1170
    .line 1171
    :cond_2e
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1179
    .line 1180
    const v3, 0x7f130080

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v13, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 1188
    .line 1189
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    move-object/from16 v7, v40

    .line 1194
    .line 1195
    invoke-virtual {v7, v13, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSheetDeleteAccountCancelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1200
    .line 1201
    .line 1202
    move-result v11

    .line 1203
    const/4 v14, 0x0

    .line 1204
    const/16 v15, 0x4a

    .line 1205
    .line 1206
    const/4 v7, 0x0

    .line 1207
    const/4 v9, 0x0

    .line 1208
    const/4 v12, 0x0

    .line 1209
    invoke-static/range {v6 .. v15}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_2f

    .line 1226
    .line 1227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1228
    .line 1229
    .line 1230
    :cond_2f
    move-object/from16 v3, v20

    .line 1231
    .line 1232
    move-object/from16 v4, v27

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1236
    .line 1237
    .line 1238
    move-object v3, v7

    .line 1239
    move-object v4, v10

    .line 1240
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    if-eqz v8, :cond_31

    .line 1245
    .line 1246
    new-instance v0, La5/b;

    .line 1247
    .line 1248
    const/16 v7, 0x8

    .line 1249
    .line 1250
    move-object/from16 v1, p0

    .line 1251
    .line 1252
    move/from16 v6, p6

    .line 1253
    .line 1254
    invoke-direct/range {v0 .. v7}, La5/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;III)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_31
    return-void
.end method
