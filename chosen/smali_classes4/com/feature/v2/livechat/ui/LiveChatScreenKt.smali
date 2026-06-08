.class public abstract Lcom/feature/v2/livechat/ui/LiveChatScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final LiveChatScreen(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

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
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onLoginClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x223323bf

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p5

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    and-int/lit8 v1, p7, 0x1

    .line 29
    .line 30
    const/4 v14, 0x2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    or-int/lit8 v7, v6, 0x6

    .line 34
    .line 35
    move v8, v7

    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    and-int/lit8 v7, v6, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object/from16 v7, p0

    .line 44
    .line 45
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v8, v14

    .line 54
    :goto_0
    or-int/2addr v8, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object/from16 v7, p0

    .line 57
    .line 58
    move v8, v6

    .line 59
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 60
    .line 61
    const/16 v15, 0x10

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v15

    .line 75
    :goto_2
    or-int/2addr v8, v9

    .line 76
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    move v9, v10

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v8, v9

    .line 93
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_8

    .line 96
    .line 97
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v8, v9

    .line 109
    :cond_8
    and-int/lit16 v9, v6, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_a

    .line 112
    .line 113
    move/from16 v9, p4

    .line 114
    .line 115
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v8, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move/from16 v9, p4

    .line 129
    .line 130
    :goto_6
    and-int/lit16 v11, v8, 0x2493

    .line 131
    .line 132
    const/16 v12, 0x2492

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eq v11, v12, :cond_b

    .line 137
    .line 138
    move v11, v4

    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move v11, v13

    .line 141
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 142
    .line 143
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_29

    .line 148
    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move-object v1, v7

    .line 155
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_d

    .line 160
    .line 161
    const/4 v7, -0x1

    .line 162
    const-string v11, "com.feature.v2.livechat.ui.LiveChatScreen (LiveChatScreen.kt:43)"

    .line 163
    .line 164
    invoke-static {v0, v8, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    iget-object v7, v2, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    move v0, v13

    .line 171
    const/4 v13, 0x7

    .line 172
    move v11, v8

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move/from16 v16, v10

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    move v0, v11

    .line 179
    move-object v11, v5

    .line 180
    move v5, v0

    .line 181
    move/from16 v0, v16

    .line 182
    .line 183
    invoke-static/range {v7 .. v13}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    move-object v10, v11

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-ne v7, v8, :cond_e

    .line 199
    .line 200
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v7, v9, v14, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    move-object v14, v7

    .line 210
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v7, :cond_f

    .line 221
    .line 222
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v8, v7, :cond_10

    .line 227
    .line 228
    :cond_f
    new-instance v8, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$1$1;

    .line 229
    .line 230
    invoke-direct {v8, v2, v14, v9}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$1$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    const/4 v11, 0x6

    .line 241
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    and-int/lit16 v7, v5, 0x380

    .line 245
    .line 246
    if-ne v7, v0, :cond_11

    .line 247
    .line 248
    move v0, v4

    .line 249
    goto :goto_9

    .line 250
    :cond_11
    const/4 v0, 0x0

    .line 251
    :goto_9
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v0, v7

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v0, :cond_12

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v7, v0, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v7, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$2$1;

    .line 269
    .line 270
    invoke-direct {v7, v2, v3, v9}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$2$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    shr-int/lit8 v0, v5, 0x6

    .line 279
    .line 280
    and-int/lit8 v8, v0, 0xe

    .line 281
    .line 282
    invoke-static {v3, v7, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 290
    .line 291
    iget-boolean v7, v7, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 292
    .line 293
    if-eqz v7, :cond_14

    .line 294
    .line 295
    const v7, 0x22dea163

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x3

    .line 303
    const/4 v7, 0x0

    .line 304
    move-object/from16 v16, v9

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    move-object/from16 v3, v16

    .line 309
    .line 310
    invoke-static/range {v7 .. v12}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_14
    move-object v3, v9

    .line 318
    const v7, 0x22df1201

    .line 319
    .line 320
    .line 321
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 332
    .line 333
    iget-boolean v7, v7, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 334
    .line 335
    if-nez v7, :cond_16

    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-eqz v9, :cond_2a

    .line 351
    .line 352
    new-instance v0, Lt6/a;

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-object/from16 v4, p3

    .line 358
    .line 359
    move/from16 v5, p4

    .line 360
    .line 361
    move/from16 v7, p7

    .line 362
    .line 363
    invoke-direct/range {v0 .. v8}, Lt6/a;-><init>(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIII)V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_16
    move-object v7, v1

    .line 371
    move-object v1, v2

    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/4 v6, 0x0

    .line 383
    if-eqz v2, :cond_18

    .line 384
    .line 385
    const v2, 0x22e0a311

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    move-object v2, v7

    .line 392
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->c2:J

    .line 393
    .line 394
    int-to-float v9, v15

    .line 395
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    const/16 v19, 0xc

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 416
    .line 417
    invoke-static {v11, v6, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    if-ne v12, v15, :cond_17

    .line 430
    .line 431
    new-instance v12, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 432
    .line 433
    const/4 v15, 0x6

    .line 434
    invoke-direct {v12, v15, v14}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    new-instance v15, La7/p;

    .line 443
    .line 444
    const/4 v3, 0x6

    .line 445
    invoke-direct {v15, v1, v13, v14, v3}, La7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    const/16 v3, 0x36

    .line 449
    .line 450
    const v14, 0x5f91ca32

    .line 451
    .line 452
    .line 453
    invoke-static {v14, v4, v15, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    const/16 v20, 0xc06

    .line 458
    .line 459
    const/16 v21, 0x1b9c

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    move v14, v4

    .line 463
    const/4 v4, 0x0

    .line 464
    move v15, v5

    .line 465
    const/4 v5, 0x0

    .line 466
    move/from16 v19, v6

    .line 467
    .line 468
    move-object v6, v9

    .line 469
    move-object/from16 v18, v10

    .line 470
    .line 471
    const-wide/16 v9, 0x0

    .line 472
    .line 473
    move-object/from16 v23, v2

    .line 474
    .line 475
    move-object v2, v11

    .line 476
    const/4 v11, 0x0

    .line 477
    move-object v1, v12

    .line 478
    move-object/from16 v24, v13

    .line 479
    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    move/from16 v25, v14

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    move/from16 v26, v15

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move/from16 v28, v19

    .line 493
    .line 494
    const/16 v19, 0x36

    .line 495
    .line 496
    move/from16 p5, v0

    .line 497
    .line 498
    move-object/from16 v0, v23

    .line 499
    .line 500
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v10, v18

    .line 504
    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 506
    .line 507
    .line 508
    :goto_c
    const/4 v1, 0x0

    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v14, 0x1

    .line 511
    goto :goto_d

    .line 512
    :cond_18
    move/from16 p5, v0

    .line 513
    .line 514
    move/from16 v26, v5

    .line 515
    .line 516
    move-object v0, v7

    .line 517
    move-object/from16 v24, v13

    .line 518
    .line 519
    const v1, 0x22e87861

    .line 520
    .line 521
    .line 522
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :goto_d
    invoke-static {v0, v1, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-wide v5, Lcom/core/v2/designsystem/color/AppColors;->p:J

    .line 534
    .line 535
    const/4 v8, 0x2

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 543
    .line 544
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 549
    .line 550
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const/4 v6, 0x0

    .line 555
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 572
    .line 573
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    if-eqz v11, :cond_19

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 585
    .line 586
    .line 587
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_1a

    .line 595
    .line 596
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 601
    .line 602
    .line 603
    :goto_f
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-static {v8, v9, v4, v9, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-nez v7, :cond_1b

    .line 616
    .line 617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-nez v7, :cond_1c

    .line 630
    .line 631
    :cond_1b
    invoke-static {v4, v5, v9, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    sget-object v15, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 642
    .line 643
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 644
    .line 645
    const/16 v19, 0x2

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/high16 v17, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2, v1, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 666
    .line 667
    iget-object v8, v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-nez v1, :cond_1d

    .line 680
    .line 681
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-ne v3, v1, :cond_1e

    .line 686
    .line 687
    :cond_1d
    move-object v1, v0

    .line 688
    goto :goto_10

    .line 689
    :cond_1e
    move/from16 v9, p5

    .line 690
    .line 691
    move-object/from16 v23, v0

    .line 692
    .line 693
    move-object v12, v2

    .line 694
    move v11, v6

    .line 695
    goto :goto_11

    .line 696
    :goto_10
    new-instance v0, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$6$1$1;

    .line 697
    .line 698
    const-string v5, "loadOlderMessages()V"

    .line 699
    .line 700
    move v3, v6

    .line 701
    const/4 v6, 0x0

    .line 702
    move-object/from16 v23, v1

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    move v4, v3

    .line 706
    const-class v3, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 707
    .line 708
    move v9, v4

    .line 709
    const-string v4, "loadOlderMessages"

    .line 710
    .line 711
    move v11, v9

    .line 712
    move/from16 v9, p5

    .line 713
    .line 714
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    move-object v12, v2

    .line 718
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v3, v0

    .line 722
    :goto_11
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 723
    .line 724
    move-object v2, v3

    .line 725
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    move-object v3, v7

    .line 730
    move-object v1, v8

    .line 731
    move-object v4, v10

    .line 732
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt;->ChatMessageList(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 742
    .line 743
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;

    .line 744
    .line 745
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_23

    .line 750
    .line 751
    const v0, 0x7275248

    .line 752
    .line 753
    .line 754
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 755
    .line 756
    .line 757
    sget-wide v3, Lcom/core/v2/designsystem/color/AppColors;->o:J

    .line 758
    .line 759
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->d:F

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v7, 0x1

    .line 763
    const/4 v1, 0x0

    .line 764
    move-object v5, v10

    .line 765
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 775
    .line 776
    if-nez v0, :cond_1f

    .line 777
    .line 778
    const-string v0, ""

    .line 779
    .line 780
    :cond_1f
    move-object v7, v0

    .line 781
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 786
    .line 787
    iget-object v0, v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 788
    .line 789
    sget-object v1, Lcom/core/v2/livechat/ChatConnectionState;->i:Lcom/core/v2/livechat/ChatConnectionState;

    .line 790
    .line 791
    if-ne v0, v1, :cond_20

    .line 792
    .line 793
    move v13, v14

    .line 794
    goto :goto_12

    .line 795
    :cond_20
    move v13, v11

    .line 796
    :goto_12
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-nez v0, :cond_21

    .line 805
    .line 806
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-ne v1, v0, :cond_22

    .line 811
    .line 812
    :cond_21
    new-instance v0, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$6$2$1;

    .line 813
    .line 814
    const-string v5, "sendMessage(Ljava/lang/String;)V"

    .line 815
    .line 816
    const/4 v6, 0x0

    .line 817
    const/4 v1, 0x1

    .line 818
    const-class v3, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 819
    .line 820
    const-string v4, "sendMessage"

    .line 821
    .line 822
    move-object v2, v12

    .line 823
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v1, v0

    .line 830
    :cond_22
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 831
    .line 832
    move-object v3, v1

    .line 833
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    move-object v2, v7

    .line 837
    const/16 v7, 0x8

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    move-object v5, v10

    .line 841
    move v1, v13

    .line 842
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;->ChatInput(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 846
    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_23
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/ChatInputState$UsernameMissing;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$UsernameMissing;

    .line 850
    .line 851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_26

    .line 856
    .line 857
    const v0, -0x62dd7b43

    .line 858
    .line 859
    .line 860
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-nez v0, :cond_24

    .line 872
    .line 873
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-ne v1, v0, :cond_25

    .line 878
    .line 879
    :cond_24
    new-instance v1, Lq4/a;

    .line 880
    .line 881
    const/4 v0, 0x6

    .line 882
    invoke-direct {v1, v12, v0}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 889
    .line 890
    and-int/lit16 v5, v9, 0x380

    .line 891
    .line 892
    const/4 v6, 0x2

    .line 893
    const/4 v2, 0x0

    .line 894
    move/from16 v3, p4

    .line 895
    .line 896
    move-object v4, v10

    .line 897
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/livechat/ui/widgets/SetUsernamePromptKt;->SetUsernamePrompt(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 901
    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_26
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;

    .line 905
    .line 906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_28

    .line 911
    .line 912
    const v0, 0x7323921

    .line 913
    .line 914
    .line 915
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 916
    .line 917
    .line 918
    shr-int/lit8 v0, v26, 0x9

    .line 919
    .line 920
    and-int/lit8 v0, v0, 0xe

    .line 921
    .line 922
    and-int/lit16 v1, v9, 0x380

    .line 923
    .line 924
    or-int v4, v0, v1

    .line 925
    .line 926
    const/4 v5, 0x2

    .line 927
    const/4 v1, 0x0

    .line 928
    move-object/from16 v0, p3

    .line 929
    .line 930
    move/from16 v2, p4

    .line 931
    .line 932
    move-object v3, v10

    .line 933
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/livechat/ui/widgets/ChatLoginPromptKt;->ChatLoginPrompt(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 937
    .line 938
    .line 939
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 940
    .line 941
    .line 942
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_27

    .line 947
    .line 948
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 949
    .line 950
    .line 951
    :cond_27
    move-object/from16 v1, v23

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :cond_28
    const v0, -0x62ddb93a

    .line 955
    .line 956
    .line 957
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 961
    .line 962
    .line 963
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 964
    .line 965
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 966
    .line 967
    .line 968
    throw v0

    .line 969
    :cond_29
    move-object v12, v2

    .line 970
    move-object v10, v5

    .line 971
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 972
    .line 973
    .line 974
    move-object v1, v7

    .line 975
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    if-eqz v9, :cond_2a

    .line 980
    .line 981
    new-instance v0, Lt6/a;

    .line 982
    .line 983
    const/4 v8, 0x1

    .line 984
    move-object/from16 v3, p2

    .line 985
    .line 986
    move-object/from16 v4, p3

    .line 987
    .line 988
    move/from16 v5, p4

    .line 989
    .line 990
    move/from16 v6, p6

    .line 991
    .line 992
    move/from16 v7, p7

    .line 993
    .line 994
    move-object v2, v12

    .line 995
    invoke-direct/range {v0 .. v8}, Lt6/a;-><init>(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIII)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_b

    .line 999
    .line 1000
    :cond_2a
    return-void
.end method

.method private static final LiveChatScreen$lambda$8(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$ModalBottomSheet"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p3, p5, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p5, 0x1

    .line 16
    .line 17
    invoke-interface {p4, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_5

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p3, -0x1

    .line 30
    const-string v0, "com.feature.v2.livechat.ui.LiveChatScreen.<anonymous> (LiveChatScreen.kt:79)"

    .line 31
    .line 32
    const v1, 0x5f91ca32

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p5, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 44
    .line 45
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    if-ne p1, p5, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 58
    .line 59
    const/4 p5, 0x5

    .line 60
    invoke-direct {p1, p5, p2}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p2, p1, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v2, Lcom/feature/v2/livechat/ui/LiveChatScreenKt$LiveChatScreen$5$2$1;

    .line 86
    .line 87
    const-string v7, "onAction(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)Lkotlinx/coroutines/Job;"

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    const-class v5, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 93
    .line 94
    const-string v6, "onAction"

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p2, v2

    .line 104
    :cond_4
    move-object v2, p2

    .line 105
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const/16 v5, 0x30

    .line 108
    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    move-object v4, p4

    .line 113
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt;->AddUsernameBottomSheet(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v4, p4

    .line 127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method public static synthetic a(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->LiveChatScreen$lambda$8(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
