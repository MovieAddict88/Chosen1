.class public abstract Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final TabletPortraitPlayerLandscapeScreen(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 51
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ConfigurationScreenWidthHeight",
            "UnusedBoxWithConstraintsScope"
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
            "Lcom/feature/v2/player/presentation/state/PlayerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/player/presentation/state/PlayerAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/player/core/player/CoreVideoPlayer;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;",
            "Lcom/feature/v2/player/presentation/upnext/UpNextUiState;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move/from16 v8, p13

    .line 26
    .line 27
    const-string v13, "uiState"

    .line 28
    .line 29
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "onAction"

    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "player"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "bottomSheetViewModel"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "downloadsScreenViewModel"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "playerViewModel"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v13, "sharedViewModel"

    .line 58
    .line 59
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "liveChatViewModel"

    .line 63
    .line 64
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v13, "upNextUiState"

    .line 68
    .line 69
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "onBackClick"

    .line 73
    .line 74
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v13, "navigateToSignIn"

    .line 78
    .line 79
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "onLiveVideoCountdownFinished"

    .line 83
    .line 84
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v13, -0x57645264

    .line 88
    .line 89
    .line 90
    move-object/from16 v14, p12

    .line 91
    .line 92
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    and-int/lit8 v15, v8, 0x6

    .line 97
    .line 98
    move/from16 p12, v15

    .line 99
    .line 100
    if-nez p12, :cond_1

    .line 101
    .line 102
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-eqz v17, :cond_0

    .line 107
    .line 108
    const/16 v17, 0x4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/16 v17, 0x2

    .line 112
    .line 113
    :goto_0
    or-int v17, v8, v17

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v17, v8

    .line 117
    .line 118
    :goto_1
    and-int/lit8 v18, v8, 0x30

    .line 119
    .line 120
    const/16 v19, 0x10

    .line 121
    .line 122
    if-nez v18, :cond_3

    .line 123
    .line 124
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_2

    .line 129
    .line 130
    const/16 v18, 0x20

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move/from16 v18, v19

    .line 134
    .line 135
    :goto_2
    or-int v17, v17, v18

    .line 136
    .line 137
    :cond_3
    and-int/lit16 v15, v8, 0x180

    .line 138
    .line 139
    if-nez v15, :cond_5

    .line 140
    .line 141
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_4

    .line 146
    .line 147
    const/16 v15, 0x100

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const/16 v15, 0x80

    .line 151
    .line 152
    :goto_3
    or-int v17, v17, v15

    .line 153
    .line 154
    :cond_5
    and-int/lit16 v15, v8, 0xc00

    .line 155
    .line 156
    move/from16 v20, v15

    .line 157
    .line 158
    if-nez v20, :cond_8

    .line 159
    .line 160
    and-int/lit16 v15, v8, 0x1000

    .line 161
    .line 162
    if-nez v15, :cond_6

    .line 163
    .line 164
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    :goto_4
    if-eqz v15, :cond_7

    .line 174
    .line 175
    const/16 v15, 0x800

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    const/16 v15, 0x400

    .line 179
    .line 180
    :goto_5
    or-int v17, v17, v15

    .line 181
    .line 182
    :cond_8
    and-int/lit16 v15, v8, 0x6000

    .line 183
    .line 184
    if-nez v15, :cond_a

    .line 185
    .line 186
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    const/16 v15, 0x4000

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const/16 v15, 0x2000

    .line 196
    .line 197
    :goto_6
    or-int v17, v17, v15

    .line 198
    .line 199
    :cond_a
    const/high16 v15, 0x30000

    .line 200
    .line 201
    and-int/2addr v15, v8

    .line 202
    if-nez v15, :cond_c

    .line 203
    .line 204
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    const/high16 v15, 0x20000

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    const/high16 v15, 0x10000

    .line 214
    .line 215
    :goto_7
    or-int v17, v17, v15

    .line 216
    .line 217
    :cond_c
    const/high16 v15, 0x180000

    .line 218
    .line 219
    and-int/2addr v15, v8

    .line 220
    if-nez v15, :cond_f

    .line 221
    .line 222
    const/high16 v15, 0x200000

    .line 223
    .line 224
    and-int/2addr v15, v8

    .line 225
    if-nez v15, :cond_d

    .line 226
    .line 227
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    :goto_8
    if-eqz v15, :cond_e

    .line 237
    .line 238
    const/high16 v15, 0x100000

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_e
    const/high16 v15, 0x80000

    .line 242
    .line 243
    :goto_9
    or-int v17, v17, v15

    .line 244
    .line 245
    :cond_f
    const/high16 v15, 0xc00000

    .line 246
    .line 247
    and-int/2addr v15, v8

    .line 248
    if-nez v15, :cond_11

    .line 249
    .line 250
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_10

    .line 255
    .line 256
    const/high16 v15, 0x800000

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    const/high16 v15, 0x400000

    .line 260
    .line 261
    :goto_a
    or-int v17, v17, v15

    .line 262
    .line 263
    :cond_11
    const/high16 v15, 0x6000000

    .line 264
    .line 265
    and-int/2addr v15, v8

    .line 266
    if-nez v15, :cond_13

    .line 267
    .line 268
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_12

    .line 273
    .line 274
    const/high16 v15, 0x4000000

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_12
    const/high16 v15, 0x2000000

    .line 278
    .line 279
    :goto_b
    or-int v17, v17, v15

    .line 280
    .line 281
    :cond_13
    const/high16 v15, 0x30000000

    .line 282
    .line 283
    and-int/2addr v15, v8

    .line 284
    move/from16 v21, v15

    .line 285
    .line 286
    if-nez v21, :cond_15

    .line 287
    .line 288
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v21

    .line 292
    if-eqz v21, :cond_14

    .line 293
    .line 294
    const/high16 v21, 0x20000000

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_14
    const/high16 v21, 0x10000000

    .line 298
    .line 299
    :goto_c
    or-int v17, v17, v21

    .line 300
    .line 301
    :cond_15
    move/from16 v15, v17

    .line 302
    .line 303
    and-int/lit8 v17, p14, 0x6

    .line 304
    .line 305
    if-nez v17, :cond_17

    .line 306
    .line 307
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_16

    .line 312
    .line 313
    const/16 v17, 0x4

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_16
    const/16 v17, 0x2

    .line 317
    .line 318
    :goto_d
    or-int v17, p14, v17

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_17
    move/from16 v17, p14

    .line 322
    .line 323
    :goto_e
    and-int/lit8 v22, p14, 0x30

    .line 324
    .line 325
    if-nez v22, :cond_19

    .line 326
    .line 327
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    if-eqz v22, :cond_18

    .line 332
    .line 333
    const/16 v19, 0x20

    .line 334
    .line 335
    :cond_18
    or-int v17, v17, v19

    .line 336
    .line 337
    :cond_19
    move/from16 v13, v17

    .line 338
    .line 339
    const v17, 0x12492493

    .line 340
    .line 341
    .line 342
    and-int v2, v15, v17

    .line 343
    .line 344
    const v3, 0x12492492

    .line 345
    .line 346
    .line 347
    if-ne v2, v3, :cond_1b

    .line 348
    .line 349
    and-int/lit8 v2, v13, 0x13

    .line 350
    .line 351
    const/16 v3, 0x12

    .line 352
    .line 353
    if-eq v2, v3, :cond_1a

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_1a
    const/4 v2, 0x0

    .line 357
    goto :goto_10

    .line 358
    :cond_1b
    const/16 v3, 0x12

    .line 359
    .line 360
    :goto_f
    const/4 v2, 0x1

    .line 361
    :goto_10
    and-int/lit8 v3, v15, 0x1

    .line 362
    .line 363
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_4b

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_1c

    .line 374
    .line 375
    const-string v2, "com.feature.v2.player.ui.flagship.TabletPortraitPlayerLandscapeScreen (VideoPortraitTabletLandscapeOrientationScreen.kt:111)"

    .line 376
    .line 377
    const v3, -0x57645264

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v15, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_1c
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroid/content/res/Configuration;

    .line 392
    .line 393
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    move-object/from16 v19, v14

    .line 401
    .line 402
    iget-object v14, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 403
    .line 404
    move-object/from16 v18, v19

    .line 405
    .line 406
    const/16 v2, 0x20

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v17, 0x800

    .line 411
    .line 412
    const/16 v20, 0x7

    .line 413
    .line 414
    move/from16 v25, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v26, 0x4

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move/from16 v27, v17

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/4 v2, 0x2

    .line 426
    invoke-static/range {v14 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 427
    .line 428
    .line 429
    move-result-object v26

    .line 430
    move-object/from16 v14, v18

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    new-array v2, v15, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 440
    .line 441
    move/from16 v27, v3

    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-ne v15, v3, :cond_1d

    .line 448
    .line 449
    new-instance v15, Ls6/a;

    .line 450
    .line 451
    const/16 v3, 0x11

    .line 452
    .line 453
    invoke-direct {v15, v3}, Ls6/a;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    const/16 v3, 0x30

    .line 462
    .line 463
    invoke-static {v2, v15, v14, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 468
    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move-object/from16 v29, v2

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    if-ne v3, v15, :cond_1e

    .line 481
    .line 482
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-static {v3, v2, v15, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_1e
    const/4 v15, 0x2

    .line 494
    :goto_11
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 495
    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    if-ne v2, v15, :cond_1f

    .line 505
    .line 506
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    move-object/from16 v30, v3

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v15, 0x2

    .line 512
    invoke-static {v2, v3, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_1f
    move-object/from16 v30, v3

    .line 521
    .line 522
    const/4 v15, 0x2

    .line 523
    :goto_12
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 524
    .line 525
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Landroid/content/Context;

    .line 534
    .line 535
    const-string v15, "null cannot be cast to non-null type android.app.Activity"

    .line 536
    .line 537
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v31, v3

    .line 541
    .line 542
    check-cast v31, Landroid/app/Activity;

    .line 543
    .line 544
    iget-object v15, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 545
    .line 546
    if-eqz v15, :cond_22

    .line 547
    .line 548
    iget-object v15, v15, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 549
    .line 550
    if-eqz v15, :cond_22

    .line 551
    .line 552
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    if-eqz v16, :cond_21

    .line 561
    .line 562
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    move-object/from16 v18, v16

    .line 567
    .line 568
    check-cast v18, Lcom/core/v2/domain/common/model/Video;

    .line 569
    .line 570
    invoke-virtual/range {v18 .. v18}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    if-eqz v18, :cond_20

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_21
    const/16 v16, 0x0

    .line 578
    .line 579
    :goto_13
    move-object/from16 v15, v16

    .line 580
    .line 581
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 582
    .line 583
    move-object v11, v15

    .line 584
    goto :goto_14

    .line 585
    :cond_22
    const/4 v11, 0x0

    .line 586
    :goto_14
    if-eqz v11, :cond_23

    .line 587
    .line 588
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    :goto_15
    move-object/from16 v32, v2

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_23
    const/4 v15, 0x0

    .line 596
    goto :goto_15

    .line 597
    :goto_16
    const-string v2, "live-stream"

    .line 598
    .line 599
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    if-eqz v15, :cond_24

    .line 604
    .line 605
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 610
    .line 611
    .line 612
    move-result v16

    .line 613
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v4, v15}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    goto :goto_17

    .line 622
    :cond_24
    sget-object v4, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 623
    .line 624
    :goto_17
    if-eqz v11, :cond_25

    .line 625
    .line 626
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    goto :goto_18

    .line 631
    :cond_25
    const/4 v15, 0x0

    .line 632
    :goto_18
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    if-eqz v15, :cond_26

    .line 637
    .line 638
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    if-nez v15, :cond_26

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    :goto_19
    move-object/from16 v18, v14

    .line 646
    .line 647
    goto :goto_1a

    .line 648
    :cond_26
    const/4 v8, 0x0

    .line 649
    goto :goto_19

    .line 650
    :goto_1a
    iget-object v14, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x7

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v33, 0x2

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    invoke-static/range {v14 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 664
    .line 665
    .line 666
    move-result-object v34

    .line 667
    iget-object v14, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->X:Lkotlinx/coroutines/flow/StateFlow;

    .line 668
    .line 669
    invoke-static/range {v14 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 670
    .line 671
    .line 672
    move-result-object v35

    .line 673
    move-object/from16 v14, v18

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    move-object/from16 v36, v2

    .line 680
    .line 681
    const-string v2, "-"

    .line 682
    .line 683
    invoke-static {v15, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v15, "en"

    .line 688
    .line 689
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    const/4 v15, 0x1

    .line 694
    if-ne v2, v15, :cond_27

    .line 695
    .line 696
    const/4 v2, 0x1

    .line 697
    goto :goto_1b

    .line 698
    :cond_27
    const/4 v2, 0x0

    .line 699
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    sget-object v37, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 704
    .line 705
    move/from16 v38, v2

    .line 706
    .line 707
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-ne v15, v2, :cond_29

    .line 712
    .line 713
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 714
    .line 715
    const/16 v15, 0x18

    .line 716
    .line 717
    if-lt v2, v15, :cond_28

    .line 718
    .line 719
    const/4 v2, 0x1

    .line 720
    goto :goto_1c

    .line 721
    :cond_28
    const/4 v2, 0x0

    .line 722
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_29
    check-cast v15, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v8, :cond_2c

    .line 736
    .line 737
    if-eqz v11, :cond_2b

    .line 738
    .line 739
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    move/from16 v16, v2

    .line 744
    .line 745
    const/4 v2, 0x1

    .line 746
    if-ne v15, v2, :cond_2a

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    goto :goto_1e

    .line 750
    :cond_2a
    :goto_1d
    const/4 v2, 0x0

    .line 751
    goto :goto_1e

    .line 752
    :cond_2b
    move/from16 v16, v2

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :goto_1e
    if-eqz v2, :cond_2c

    .line 756
    .line 757
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_2c

    .line 768
    .line 769
    if-eqz v16, :cond_2c

    .line 770
    .line 771
    const/16 v34, 0x1

    .line 772
    .line 773
    :goto_1f
    move-object/from16 v18, v14

    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_2c
    const/16 v34, 0x0

    .line 777
    .line 778
    goto :goto_1f

    .line 779
    :goto_20
    iget-object v14, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c0:Lkotlinx/coroutines/flow/StateFlow;

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x7

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    invoke-static/range {v14 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    move-object/from16 v14, v18

    .line 795
    .line 796
    iget-boolean v15, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    .line 797
    .line 798
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v16

    .line 806
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v17

    .line 810
    or-int v16, v16, v17

    .line 811
    .line 812
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object/from16 v39, v4

    .line 817
    .line 818
    if-nez v16, :cond_2d

    .line 819
    .line 820
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-ne v0, v4, :cond_2e

    .line 825
    .line 826
    :cond_2d
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$1$1;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-direct {v0, v6, v2, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$1$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    invoke-static {v15, v0, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    iget-boolean v0, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 842
    .line 843
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    or-int/2addr v2, v4

    .line 856
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    or-int/2addr v2, v4

    .line 861
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    if-nez v2, :cond_30

    .line 866
    .line 867
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-ne v4, v2, :cond_2f

    .line 872
    .line 873
    goto :goto_21

    .line 874
    :cond_2f
    const/4 v2, 0x0

    .line 875
    goto :goto_22

    .line 876
    :cond_30
    :goto_21
    new-instance v4, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    invoke-direct {v4, v1, v3, v6, v2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerState;Landroid/content/Context;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :goto_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    invoke-static {v0, v4, v14, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    const/4 v15, 0x1

    .line 895
    invoke-static {v0, v4, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v40

    .line 899
    sget-wide v41, Lcom/core/v2/designsystem/color/AppColors;->p:J

    .line 900
    .line 901
    const/16 v44, 0x2

    .line 902
    .line 903
    const/16 v45, 0x0

    .line 904
    .line 905
    const/16 v43, 0x0

    .line 906
    .line 907
    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    sget-object v40, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 912
    .line 913
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    sget-object v46, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 918
    .line 919
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const/4 v1, 0x0

    .line 924
    invoke-static {v15, v4, v14, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v15

    .line 932
    const/16 v28, 0x20

    .line 933
    .line 934
    ushr-long v17, v15, v28

    .line 935
    .line 936
    xor-long v5, v15, v17

    .line 937
    .line 938
    long-to-int v1, v5

    .line 939
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 948
    .line 949
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    .line 952
    move-result-object v15

    .line 953
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 954
    .line 955
    .line 956
    move-result-object v16

    .line 957
    if-eqz v16, :cond_31

    .line 958
    .line 959
    const/16 v16, 0x1

    .line 960
    .line 961
    goto :goto_23

    .line 962
    :cond_31
    const/16 v16, 0x0

    .line 963
    .line 964
    :goto_23
    if-nez v16, :cond_32

    .line 965
    .line 966
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 967
    .line 968
    .line 969
    :cond_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 973
    .line 974
    .line 975
    move-result v16

    .line 976
    if-eqz v16, :cond_33

    .line 977
    .line 978
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 979
    .line 980
    .line 981
    goto :goto_24

    .line 982
    :cond_33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 983
    .line 984
    .line 985
    :goto_24
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    invoke-static {v6, v15, v4, v15, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v6, v15, v1, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1004
    .line 1005
    invoke-static/range {v31 .. v31}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-nez v1, :cond_37

    .line 1010
    .line 1011
    const v1, 0x661d6b45

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v1, 0x70000000

    .line 1018
    .line 1019
    and-int v1, v25, v1

    .line 1020
    .line 1021
    const/high16 v2, 0x20000000

    .line 1022
    .line 1023
    if-ne v1, v2, :cond_34

    .line 1024
    .line 1025
    const/4 v15, 0x1

    .line 1026
    goto :goto_25

    .line 1027
    :cond_34
    const/4 v15, 0x0

    .line 1028
    :goto_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-nez v15, :cond_35

    .line 1033
    .line 1034
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    if-ne v1, v2, :cond_36

    .line 1039
    .line 1040
    :cond_35
    new-instance v1, La7/n;

    .line 1041
    .line 1042
    const/16 v2, 0x1c

    .line 1043
    .line 1044
    invoke-direct {v1, v2, v10}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_36
    move-object v15, v1

    .line 1051
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1052
    .line 1053
    const/16 v20, 0xc00

    .line 1054
    .line 1055
    const/16 v21, 0x15

    .line 1056
    .line 1057
    move-object/from16 v18, v14

    .line 1058
    .line 1059
    const/4 v14, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x1

    .line 1063
    .line 1064
    move-object/from16 v19, v18

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    invoke-static/range {v14 .. v21}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v1, v19

    .line 1072
    .line 1073
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1074
    .line 1075
    .line 1076
    :goto_26
    const/4 v2, 0x0

    .line 1077
    const/4 v4, 0x0

    .line 1078
    const/4 v15, 0x1

    .line 1079
    goto :goto_27

    .line 1080
    :cond_37
    move-object v1, v14

    .line 1081
    const v2, 0x661f29fc

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_26

    .line 1091
    :goto_27
    invoke-static {v0, v2, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    const/4 v4, 0x0

    .line 1104
    invoke-static {v14, v2, v1, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v16

    .line 1112
    ushr-long v18, v16, v28

    .line 1113
    .line 1114
    move-object v14, v5

    .line 1115
    xor-long v4, v16, v18

    .line 1116
    .line 1117
    long-to-int v4, v4

    .line 1118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-static {v1, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v16

    .line 1134
    if-eqz v16, :cond_38

    .line 1135
    .line 1136
    const/16 v16, 0x1

    .line 1137
    .line 1138
    goto :goto_28

    .line 1139
    :cond_38
    const/16 v16, 0x0

    .line 1140
    .line 1141
    :goto_28
    if-nez v16, :cond_39

    .line 1142
    .line 1143
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1144
    .line 1145
    .line 1146
    :cond_39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v16

    .line 1153
    if-eqz v16, :cond_3a

    .line 1154
    .line 1155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_29

    .line 1159
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1160
    .line 1161
    .line 1162
    :goto_29
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v15

    .line 1166
    invoke-static {v6, v15, v2, v15, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-static {v6, v15, v2, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v15, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v40, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1181
    .line 1182
    const/16 v44, 0x2

    .line 1183
    .line 1184
    const/16 v45, 0x0

    .line 1185
    .line 1186
    const/high16 v42, 0x40d00000    # 6.5f

    .line 1187
    .line 1188
    const/16 v43, 0x0

    .line 1189
    .line 1190
    move-object/from16 v41, v0

    .line 1191
    .line 1192
    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v31

    .line 1196
    new-instance v0, Lx6/u;

    .line 1197
    .line 1198
    move-object/from16 v16, p3

    .line 1199
    .line 1200
    move-object/from16 v17, p4

    .line 1201
    .line 1202
    move-object/from16 v4, p5

    .line 1203
    .line 1204
    move-object/from16 v5, p10

    .line 1205
    .line 1206
    move-object/from16 v47, v1

    .line 1207
    .line 1208
    move-object/from16 v18, v3

    .line 1209
    .line 1210
    move-object/from16 p12, v6

    .line 1211
    .line 1212
    move-object v2, v9

    .line 1213
    move-object v6, v10

    .line 1214
    move-object/from16 v19, v12

    .line 1215
    .line 1216
    move/from16 v22, v13

    .line 1217
    .line 1218
    move/from16 v48, v25

    .line 1219
    .line 1220
    move-object/from16 v10, v26

    .line 1221
    .line 1222
    move/from16 v3, v27

    .line 1223
    .line 1224
    move-object/from16 v15, v29

    .line 1225
    .line 1226
    move-object/from16 v13, v30

    .line 1227
    .line 1228
    move-object/from16 v14, v32

    .line 1229
    .line 1230
    move-object/from16 v21, v35

    .line 1231
    .line 1232
    move-object/from16 v49, v36

    .line 1233
    .line 1234
    move/from16 v20, v38

    .line 1235
    .line 1236
    move-object/from16 v7, v39

    .line 1237
    .line 1238
    const/16 v23, 0x12

    .line 1239
    .line 1240
    move-object/from16 v1, p0

    .line 1241
    .line 1242
    move-object/from16 v9, p1

    .line 1243
    .line 1244
    move-object/from16 v12, p2

    .line 1245
    .line 1246
    invoke-direct/range {v0 .. v21}, Lx6/u;-><init>(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;)V

    .line 1247
    .line 1248
    .line 1249
    move-object v8, v1

    .line 1250
    move-object v13, v5

    .line 1251
    move-object v7, v10

    .line 1252
    move-object v15, v11

    .line 1253
    move-object/from16 v9, v16

    .line 1254
    .line 1255
    move-object/from16 v10, v17

    .line 1256
    .line 1257
    move-object/from16 v12, v18

    .line 1258
    .line 1259
    move-object v11, v4

    .line 1260
    const/16 v1, 0x36

    .line 1261
    .line 1262
    const v2, 0x7f7ef1ec

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v14, v47

    .line 1266
    .line 1267
    const/4 v3, 0x1

    .line 1268
    invoke-static {v2, v3, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const/16 v5, 0xc00

    .line 1273
    .line 1274
    const/4 v6, 0x6

    .line 1275
    const/4 v1, 0x0

    .line 1276
    const/4 v2, 0x0

    .line 1277
    move-object v4, v14

    .line 1278
    move v14, v3

    .line 1279
    move-object v3, v0

    .line 1280
    move-object/from16 v0, v31

    .line 1281
    .line 1282
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1283
    .line 1284
    .line 1285
    move-object v1, v4

    .line 1286
    const/high16 v42, 0x40600000    # 3.5f

    .line 1287
    .line 1288
    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    move-object/from16 v2, v41

    .line 1293
    .line 1294
    const/4 v3, 0x0

    .line 1295
    const/4 v4, 0x0

    .line 1296
    invoke-static {v0, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-static {v0, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    const/4 v6, 0x0

    .line 1309
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v16

    .line 1317
    const/16 v6, 0x20

    .line 1318
    .line 1319
    ushr-long v18, v16, v6

    .line 1320
    .line 1321
    move-object/from16 v20, v7

    .line 1322
    .line 1323
    xor-long v6, v16, v18

    .line 1324
    .line 1325
    long-to-int v6, v6

    .line 1326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v16

    .line 1342
    if-eqz v16, :cond_3b

    .line 1343
    .line 1344
    move/from16 v16, v14

    .line 1345
    .line 1346
    goto :goto_2a

    .line 1347
    :cond_3b
    const/16 v16, 0x0

    .line 1348
    .line 1349
    :goto_2a
    if-nez v16, :cond_3c

    .line 1350
    .line 1351
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1352
    .line 1353
    .line 1354
    :cond_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v16

    .line 1361
    if-eqz v16, :cond_3d

    .line 1362
    .line 1363
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_2b

    .line 1367
    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1368
    .line 1369
    .line 1370
    :goto_2b
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    move-object/from16 v4, p12

    .line 1375
    .line 1376
    invoke-static {v4, v3, v5, v3, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    invoke-static {v4, v3, v5, v3}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1391
    .line 1392
    if-eqz v34, :cond_43

    .line 1393
    .line 1394
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    if-eqz v0, :cond_3f

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-nez v0, :cond_3e

    .line 1405
    .line 1406
    goto :goto_2c

    .line 1407
    :cond_3e
    const/4 v3, 0x0

    .line 1408
    goto :goto_2d

    .line 1409
    :cond_3f
    :goto_2c
    move v3, v14

    .line 1410
    :goto_2d
    if-nez v3, :cond_43

    .line 1411
    .line 1412
    const v0, -0xc451749

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v3, 0x0

    .line 1419
    const/4 v4, 0x0

    .line 1420
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    invoke-virtual {v2, v1, v6}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Spacing;->W:F

    .line 1432
    .line 1433
    const/4 v5, 0x2

    .line 1434
    invoke-static {v0, v2, v3, v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    and-int/lit8 v4, v22, 0xe

    .line 1447
    .line 1448
    const/4 v5, 0x4

    .line 1449
    if-ne v4, v5, :cond_40

    .line 1450
    .line 1451
    move v6, v14

    .line 1452
    :cond_40
    or-int/2addr v3, v6

    .line 1453
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    if-nez v3, :cond_41

    .line 1458
    .line 1459
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    if-ne v4, v3, :cond_42

    .line 1464
    .line 1465
    :cond_41
    new-instance v4, Lx6/k;

    .line 1466
    .line 1467
    const/4 v3, 0x3

    .line 1468
    invoke-direct {v4, v11, v13, v3}, Lx6/k;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_42
    move-object v3, v4

    .line 1475
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1476
    .line 1477
    move/from16 v4, v48

    .line 1478
    .line 1479
    shr-int/lit8 v4, v4, 0x12

    .line 1480
    .line 1481
    and-int/lit8 v4, v4, 0x70

    .line 1482
    .line 1483
    or-int/lit16 v6, v4, 0x6000

    .line 1484
    .line 1485
    const/4 v7, 0x0

    .line 1486
    const/4 v4, 0x0

    .line 1487
    move-object v5, v1

    .line 1488
    move-object/from16 v1, p7

    .line 1489
    .line 1490
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->LiveChatScreen(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    move-object v0, v5

    .line 1494
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1495
    .line 1496
    .line 1497
    move-object v14, v0

    .line 1498
    goto/16 :goto_35

    .line 1499
    .line 1500
    :cond_43
    move-object v0, v1

    .line 1501
    move/from16 v4, v48

    .line 1502
    .line 1503
    const/4 v6, 0x0

    .line 1504
    if-eqz v15, :cond_44

    .line 1505
    .line 1506
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    :goto_2e
    move-object/from16 v3, v49

    .line 1511
    .line 1512
    goto :goto_2f

    .line 1513
    :cond_44
    const/4 v1, 0x0

    .line 1514
    goto :goto_2e

    .line 1515
    :goto_2f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-nez v1, :cond_4a

    .line 1520
    .line 1521
    const v1, -0xc38ccc9

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v1, 0x0

    .line 1528
    const/4 v3, 0x0

    .line 1529
    invoke-static {v2, v3, v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v21

    .line 1533
    sget v23, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 1534
    .line 1535
    const/16 v26, 0xd

    .line 1536
    .line 1537
    const/16 v27, 0x0

    .line 1538
    .line 1539
    const/16 v22, 0x0

    .line 1540
    .line 1541
    const/16 v24, 0x0

    .line 1542
    .line 1543
    const/16 v25, 0x0

    .line 1544
    .line 1545
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v16

    .line 1549
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    or-int/2addr v1, v2

    .line 1558
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    or-int/2addr v1, v2

    .line 1563
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    or-int/2addr v1, v2

    .line 1568
    and-int/lit8 v2, v4, 0x70

    .line 1569
    .line 1570
    const/16 v3, 0x20

    .line 1571
    .line 1572
    if-ne v2, v3, :cond_45

    .line 1573
    .line 1574
    move v3, v14

    .line 1575
    goto :goto_30

    .line 1576
    :cond_45
    move v3, v6

    .line 1577
    :goto_30
    or-int/2addr v1, v3

    .line 1578
    and-int/lit16 v2, v4, 0x1c00

    .line 1579
    .line 1580
    const/16 v3, 0x800

    .line 1581
    .line 1582
    if-eq v2, v3, :cond_47

    .line 1583
    .line 1584
    and-int/lit16 v2, v4, 0x1000

    .line 1585
    .line 1586
    if-eqz v2, :cond_46

    .line 1587
    .line 1588
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_46

    .line 1593
    .line 1594
    goto :goto_31

    .line 1595
    :cond_46
    move v3, v6

    .line 1596
    goto :goto_32

    .line 1597
    :cond_47
    :goto_31
    move v3, v14

    .line 1598
    :goto_32
    or-int/2addr v1, v3

    .line 1599
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    or-int/2addr v1, v2

    .line 1604
    move-object/from16 v7, v20

    .line 1605
    .line 1606
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    or-int/2addr v1, v2

    .line 1611
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    if-nez v1, :cond_48

    .line 1616
    .line 1617
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    if-ne v2, v1, :cond_49

    .line 1622
    .line 1623
    :cond_48
    move-object/from16 v18, v0

    .line 1624
    .line 1625
    goto :goto_33

    .line 1626
    :cond_49
    move-object v14, v0

    .line 1627
    goto :goto_34

    .line 1628
    :goto_33
    new-instance v0, Lx6/v;

    .line 1629
    .line 1630
    move-object/from16 v5, p1

    .line 1631
    .line 1632
    move-object v4, v8

    .line 1633
    move-object v6, v9

    .line 1634
    move-object v2, v10

    .line 1635
    move-object v3, v11

    .line 1636
    move-object v1, v15

    .line 1637
    move-object/from16 v14, v18

    .line 1638
    .line 1639
    move-object v8, v7

    .line 1640
    move-object v7, v12

    .line 1641
    invoke-direct/range {v0 .. v8}, Lx6/v;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    move-object v2, v0

    .line 1648
    :goto_34
    move-object v9, v2

    .line 1649
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1650
    .line 1651
    const/4 v11, 0x0

    .line 1652
    const/16 v12, 0x1fe

    .line 1653
    .line 1654
    const/4 v1, 0x0

    .line 1655
    const/4 v2, 0x0

    .line 1656
    const/4 v3, 0x0

    .line 1657
    const/4 v4, 0x0

    .line 1658
    const/4 v5, 0x0

    .line 1659
    const/4 v6, 0x0

    .line 1660
    const/4 v7, 0x0

    .line 1661
    const/4 v8, 0x0

    .line 1662
    move-object v10, v14

    .line 1663
    move-object/from16 v0, v16

    .line 1664
    .line 1665
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_35

    .line 1672
    :cond_4a
    move-object v14, v0

    .line 1673
    const v0, -0xbfc847a

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1680
    .line 1681
    .line 1682
    :goto_35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_4c

    .line 1696
    .line 1697
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_36

    .line 1701
    :cond_4b
    move-object v13, v11

    .line 1702
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1703
    .line 1704
    .line 1705
    :cond_4c
    :goto_36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    if-eqz v0, :cond_4d

    .line 1710
    .line 1711
    move-object v1, v0

    .line 1712
    new-instance v0, Landroidx/compose/runtime/internal/i;

    .line 1713
    .line 1714
    const/4 v15, 0x2

    .line 1715
    move-object/from16 v2, p1

    .line 1716
    .line 1717
    move-object/from16 v3, p2

    .line 1718
    .line 1719
    move-object/from16 v4, p3

    .line 1720
    .line 1721
    move-object/from16 v5, p4

    .line 1722
    .line 1723
    move-object/from16 v6, p5

    .line 1724
    .line 1725
    move-object/from16 v7, p6

    .line 1726
    .line 1727
    move-object/from16 v8, p7

    .line 1728
    .line 1729
    move-object/from16 v9, p8

    .line 1730
    .line 1731
    move-object/from16 v10, p9

    .line 1732
    .line 1733
    move-object/from16 v12, p11

    .line 1734
    .line 1735
    move/from16 v14, p14

    .line 1736
    .line 1737
    move-object/from16 v50, v1

    .line 1738
    .line 1739
    move-object v11, v13

    .line 1740
    move-object/from16 v1, p0

    .line 1741
    .line 1742
    move/from16 v13, p13

    .line 1743
    .line 1744
    invoke-direct/range {v0 .. v15}, Landroidx/compose/runtime/internal/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v1, v50

    .line 1748
    .line 1749
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1750
    .line 1751
    .line 1752
    :cond_4d
    return-void
.end method

.method private static final TabletPortraitPlayerLandscapeScreen$lambda$16$1$0(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p21

    move-object/from16 v5, p22

    const v4, 0x7f08017a

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 2
    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, p23, 0x6

    if-nez v4, :cond_1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p23, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p23

    :goto_1
    and-int/lit8 v9, v4, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, -0x1

    const-string v10, "com.feature.v2.player.ui.flagship.TabletPortraitPlayerLandscapeScreen.<anonymous>.<anonymous>.<anonymous> (VideoPortraitTabletLandscapeOrientationScreen.kt:182)"

    const v13, 0x7f7ef1ec

    invoke-static {v13, v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_3
    invoke-interface {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v2

    const/16 v4, 0x9

    int-to-float v9, v4

    mul-float/2addr v2, v9

    .line 4
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v9, 0x10

    int-to-float v9, v9

    div-float/2addr v2, v9

    .line 5
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 6
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 7
    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 8
    invoke-static {v14, v10, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 9
    sget-wide v17, Lcom/core/v2/designsystem/color/ComponentColors;->Y0:J

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    .line 10
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 11
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 12
    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    .line 13
    invoke-static {v4, v6, v5, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 14
    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const/16 v26, 0x20

    ushr-long v21, v19, v26

    xor-long v10, v19, v21

    long-to-int v10, v10

    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 16
    invoke-static {v5, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 17
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-eqz v19, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 19
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_5

    .line 21
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 22
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 23
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 24
    invoke-static {v6, v12, v4, v12, v11}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 26
    invoke-static {v6, v12, v4, v12}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 27
    invoke-static {v12, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v27, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v4, 0x0

    const/4 v10, 0x1

    .line 29
    invoke-static {v9, v4, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 30
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-wide/from16 v18, v17

    move-object/from16 v17, v4

    .line 31
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 32
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    const/4 v11, 0x0

    .line 33
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .line 34
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    ushr-long v19, v17, v26

    xor-long v11, v17, v19

    long-to-int v11, v11

    .line 35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 36
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 37
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 39
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_7

    .line 41
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 42
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 43
    :goto_6
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 44
    invoke-static {v6, v14, v10, v14, v12}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 46
    invoke-static {v6, v14, v10, v14}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .line 47
    invoke-static {v14, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 49
    instance-of v10, v7, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    if-eqz v10, :cond_c

    const v6, -0x4c5d25f1

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    move-object v6, v7

    check-cast v6, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 51
    iget-object v6, v6, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;->a:Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    iget-object v6, v6, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;->a:Lcom/core/v2/domain/common/model/Video;

    .line 52
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    move-result-object v12

    .line 53
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 p23, v2

    const/4 v2, 0x1

    const/4 v11, 0x0

    .line 55
    invoke-static {v9, v11, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 56
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_9

    .line 58
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v2, v11, :cond_8

    goto :goto_7

    :cond_8
    const/4 v11, 0x2

    goto :goto_8

    .line 59
    :cond_9
    :goto_7
    new-instance v2, Lx6/k;

    const/4 v11, 0x2

    invoke-direct {v2, v8, v0, v11}, Lx6/k;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    .line 64
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_b

    .line 65
    :cond_a
    new-instance v11, La7/n;

    const/16 v0, 0x1b

    invoke-direct {v11, v0, v1}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 66
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/16 v23, 0x400

    const/4 v1, 0x1

    const/16 v19, 0x0

    const/high16 v21, 0xc00000

    move-object/from16 v18, v15

    move-object/from16 v20, v5

    move/from16 v25, v10

    move-object v0, v13

    move v13, v14

    move-object/from16 v17, v15

    const/4 v5, 0x2

    move-object v14, v2

    move-object v10, v6

    move-object v15, v11

    const/4 v6, 0x0

    move/from16 v11, p2

    move v2, v1

    move-object v1, v9

    move-object v9, v12

    move/from16 v12, p23

    .line 68
    invoke-static/range {v9 .. v23}, Lcom/feature/v2/common/mobile/LockedContentThumbnailViewKt;->LockedContentThumbnailView-NOsVK_o(Ljava/lang/String;Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v20

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v20, v6

    move v6, v5

    move/from16 v5, v20

    move/from16 v20, v2

    move-object v2, v8

    const/16 v28, 0x3

    move-object v8, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v1

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_c
    move v12, v2

    move-object v11, v5

    move-object v1, v9

    move/from16 v25, v10

    move-object v0, v13

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    .line 70
    sget-object v10, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    move-object/from16 v13, p6

    if-eq v13, v10, :cond_d

    if-eqz p7, :cond_e

    :cond_d
    move-object v7, v0

    move-object v0, v3

    move v13, v5

    move v5, v9

    const/16 v28, 0x3

    move-object v3, v1

    move v1, v2

    move-object v2, v8

    goto/16 :goto_f

    :cond_e
    const v10, -0x4c1d7ad8

    .line 71
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    invoke-static {v1, v9, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 73
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    const/4 v14, 0x0

    .line 74
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .line 75
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    ushr-long v17, v15, v26

    move-object/from16 v22, v1

    xor-long v0, v15, v17

    long-to-int v0, v0

    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    .line 77
    invoke-static {v11, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 78
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 80
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 82
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 83
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 84
    :goto_b
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 85
    invoke-static {v6, v15, v12, v15, v1}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 87
    invoke-static {v6, v15, v0, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 88
    invoke-static {v15, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p10, :cond_13

    .line 89
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, -0x6e573932

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v1, v22

    const/4 v0, 0x0

    .line 90
    invoke-static {v1, v9, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 92
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v0, v12, :cond_11

    .line 93
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v12, 0x15

    move-object/from16 v15, p12

    invoke-direct {v0, v12, v15}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 94
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    move-object/from16 v15, p12

    .line 95
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 97
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_12

    .line 98
    new-instance v12, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v6, 0x16

    move-object/from16 v2, p13

    invoke-direct {v12, v6, v2}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 99
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    move-object/from16 v2, p13

    .line 100
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 101
    iget-boolean v13, v3, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    move/from16 v23, v14

    .line 102
    iget-boolean v14, v3, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 103
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    move-result-object v17

    const v19, 0xc06d80

    const/16 v20, 0x100

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v6, v9

    move-object/from16 v18, v11

    move-object/from16 v9, p11

    move-object v11, v0

    .line 104
    invoke-static/range {v8 .. v20}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v18

    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_13
    move-object/from16 v2, p13

    move v6, v9

    move/from16 v23, v14

    move-object/from16 v1, v22

    const v0, -0x6e4793c7

    .line 106
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 107
    :goto_e
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x3

    const/4 v9, 0x0

    .line 108
    invoke-static {v9, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v10

    .line 109
    invoke-static {v9, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v12

    move/from16 v28, v0

    .line 110
    new-instance v0, Lx6/h;

    move/from16 v16, v6

    const/4 v6, 0x1

    move v13, v5

    move-object/from16 v21, v9

    move/from16 v20, v16

    const/16 v9, 0x9

    const/4 v14, 0x1

    move-object/from16 v16, v1

    move-object v5, v2

    move-object/from16 v2, p8

    move-object/from16 v1, p10

    invoke-direct/range {v0 .. v6}, Lx6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v3

    const/16 v3, 0x36

    const v5, -0x5f4eba8f

    invoke-static {v5, v14, v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const v15, 0x30d80

    move-object/from16 v22, v16

    const/16 v16, 0x12

    move v3, v9

    const/4 v9, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    move v6, v13

    move v1, v14

    move/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v14, p22

    move-object v13, v2

    move-object/from16 v2, p3

    .line 111
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v14

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p1

    move/from16 v20, v1

    goto/16 :goto_9

    :goto_f
    const v8, -0x4c4930a2

    .line 114
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    invoke-static {v3, v5, v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 116
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v10, 0x0

    .line 117
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 118
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    ushr-long v18, v16, v26

    xor-long v13, v16, v18

    long-to-int v13, v13

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 120
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 121
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_14

    goto :goto_10

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 123
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_15

    .line 125
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 126
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 127
    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 128
    invoke-static {v6, v10, v9, v10, v14}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 130
    invoke-static {v6, v10, v9, v10}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 131
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p10, :cond_16

    .line 132
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    goto :goto_12

    :cond_16
    move-object v8, v7

    :goto_12
    if-eqz p10, :cond_17

    .line 133
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    :goto_13
    move v11, v12

    goto :goto_14

    :cond_17
    move-object v9, v7

    goto :goto_13

    .line 134
    :goto_14
    invoke-static {v3, v5, v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 135
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v18, 0x6000

    const/16 v19, 0x20

    const/4 v13, 0x0

    move-object/from16 v16, v15

    move/from16 v10, p2

    move-object/from16 v17, p22

    const/4 v1, 0x0

    const/4 v6, 0x2

    .line 136
    invoke-static/range {v8 .. v19}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v17

    if-eqz p10, :cond_1b

    .line 137
    iget-object v8, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    if-eqz v8, :cond_1b

    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_17

    .line 139
    :cond_18
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v8

    if-nez v8, :cond_1b

    .line 140
    invoke-virtual/range {p10 .. p10}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/core/v2/common/util/CalendarUtils;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 141
    iget-boolean v8, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->o:Z

    if-eqz v8, :cond_1b

    const v8, 0x6238068a

    .line 142
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v8, 0x7f130025

    .line 143
    invoke-static {v8, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 144
    sget v20, Lcom/core/v2/designsystem/spacing/AppSpacing;->t:F

    .line 145
    sget v19, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v3

    .line 146
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 147
    sget-object v9, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    invoke-virtual {v9, v11, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    move-result-object v10

    .line 148
    iget v10, v10, Lcom/core/v2/designsystem/spacing/Dimensions;->f:F

    .line 149
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 150
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-interface {v4, v3, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 151
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->p0:J

    .line 152
    invoke-virtual {v9, v11, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHeroBannerButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    .line 153
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 154
    invoke-static {v10, v5, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v14

    .line 155
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1a

    .line 157
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_19

    goto :goto_15

    :cond_19
    const/4 v10, 0x1

    goto :goto_16

    .line 158
    :cond_1a
    :goto_15
    new-instance v15, Lx6/s;

    const/4 v10, 0x1

    invoke-direct {v15, v2, v0, v8, v10}, Lx6/s;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;I)V

    .line 159
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :goto_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0xc0

    move-wide/from16 v36, v12

    move v12, v10

    move-wide/from16 v10, v36

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v17, p22

    move/from16 v20, v12

    move-object v12, v9

    move-object v9, v3

    move-object/from16 v3, v22

    .line 161
    invoke-static/range {v8 .. v19}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v17

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_1b
    :goto_17
    const/16 v20, 0x1

    const v8, 0x624dd499

    .line 163
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 164
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p1

    .line 166
    :goto_19
    instance-of v9, v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    const/16 v10, 0x30

    const/16 v12, 0x1c

    if-eqz v9, :cond_20

    const v9, -0x4beb2352

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 167
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 168
    check-cast v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 169
    iget v8, v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;->b:I

    move-object/from16 v9, p8

    .line 170
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1c

    .line 172
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1d

    .line 173
    :cond_1c
    new-instance v14, Lx6/c;

    const/16 v13, 0xb

    invoke-direct {v14, v9, v13}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 174
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 176
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1e

    .line 178
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_1f

    .line 179
    :cond_1e
    new-instance v15, Lx6/c;

    const/16 v13, 0xc

    invoke-direct {v15, v9, v13}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 180
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 182
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v13

    invoke-interface {v4, v3, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    int-to-float v3, v12

    .line 183
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v32

    int-to-float v3, v10

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v33

    const/16 v34, 0x3

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 184
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move v13, v6

    const/4 v6, 0x6

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v16, v5

    move v1, v8

    move-object v5, v11

    move v10, v13

    move-object v3, v15

    move/from16 v12, v20

    const/16 v8, 0x9

    move-object/from16 v15, p16

    move-object v11, v2

    move-object v13, v9

    move-object v2, v14

    move-object/from16 v9, p0

    move-object/from16 v14, p14

    .line 185
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v5

    move v8, v12

    move/from16 v12, v16

    move/from16 v17, v28

    goto/16 :goto_1a

    :cond_20
    move-object/from16 v13, p8

    move-object/from16 v14, p14

    move-object/from16 v15, p16

    move-object v9, v0

    move/from16 v16, v5

    move-object v5, v11

    move/from16 v1, v20

    const/16 v0, 0x9

    move-object v11, v2

    .line 187
    instance-of v2, v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    if-eqz v2, :cond_25

    const v2, -0x4be07ab7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 188
    sget-object v2, Lcom/feature/v2/player/presentation/upnext/UpNextState;->i:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 189
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    .line 191
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_22

    .line 192
    :cond_21
    new-instance v8, Lx6/c;

    const/16 v7, 0xd

    invoke-direct {v8, v13, v7}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 193
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 195
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_23

    .line 197
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_24

    .line 198
    :cond_23
    new-instance v1, Lx6/c;

    invoke-direct {v1, v13, v0}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 199
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 201
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-interface {v4, v3, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    int-to-float v3, v12

    .line 202
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    int-to-float v3, v10

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 203
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move v10, v6

    const/16 v6, 0x36

    const/4 v7, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object v0, v2

    move-object v2, v8

    move/from16 v12, v16

    move/from16 v17, v28

    const/4 v8, 0x1

    .line 204
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v5

    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :cond_25
    move v8, v1

    move-object v7, v5

    move v10, v6

    move/from16 v12, v16

    move/from16 v17, v28

    const v0, -0x1b387aac

    .line 206
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 208
    iget-object v0, v9, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    if-eqz v0, :cond_26

    .line 209
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_27

    .line 210
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 211
    :cond_27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    const v1, 0x4ff2d5cb

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1c

    :cond_29
    const/4 v1, 0x0

    :goto_1c
    move-object v0, v1

    check-cast v0, Lcom/core/v2/domain/common/model/Video;

    .line 213
    sget-object v28, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    .line 214
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 215
    invoke-static {v1, v12, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/4 v1, 0x0

    .line 216
    invoke-static {v1, v7, v1, v8}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 217
    sget v12, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 218
    invoke-static {v3, v12, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 219
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 220
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    .line 221
    invoke-static {v4, v5, v7, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 222
    invoke-static {v7, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    ushr-long v18, v5, v26

    xor-long v5, v5, v18

    long-to-int v1, v5

    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 224
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 225
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 227
    :goto_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_2b

    .line 229
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 230
    :cond_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 231
    :goto_1e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 232
    invoke-static {v6, v2, v4, v2, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 234
    invoke-static {v6, v2, v1, v2}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 235
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-nez v0, :cond_2c

    const v0, 0x488e17b

    .line 237
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v7

    goto/16 :goto_2b

    :cond_2c
    const v1, 0x488e17c

    .line 239
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 240
    iget-object v1, v9, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    if-eqz v1, :cond_2e

    .line 241
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    if-nez v1, :cond_2d

    goto :goto_20

    :cond_2d
    :goto_1f
    move-object/from16 v16, v1

    goto :goto_21

    .line 242
    :cond_2e
    :goto_20
    sget-object v1, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    goto :goto_1f

    .line 243
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    xor-int/lit8 v19, v25, 0x1

    .line 244
    iget-boolean v1, v9, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 245
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 246
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    .line 247
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_30

    .line 248
    :cond_2f
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/c;

    const/16 v2, 0x9

    invoke-direct {v3, v2, v14}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 249
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :cond_30
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 251
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p15

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v5, p17

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    .line 253
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_32

    :cond_31
    move-object v2, v0

    goto :goto_22

    :cond_32
    move-object v2, v0

    move-object v0, v4

    move-object v4, v15

    const/16 v21, 0x0

    move-object v15, v11

    move v11, v1

    goto :goto_23

    .line 254
    :goto_22
    new-instance v0, Lx6/i;

    const/4 v6, 0x1

    move-object v4, v11

    move v11, v1

    move-object v1, v4

    move-object v4, v15

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v6}, Lx6/i;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V

    move-object v15, v1

    .line 255
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    :goto_23
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 257
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    .line 259
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_33

    goto :goto_24

    :cond_33
    move-object v3, v9

    goto :goto_25

    .line 260
    :cond_34
    :goto_24
    new-instance v0, Lx6/j;

    const/4 v1, 0x1

    move-object/from16 p9, v0

    move/from16 p14, v1

    move-object/from16 p11, v2

    move-object/from16 p12, v4

    move-object/from16 p13, v9

    move-object/from16 p10, v13

    invoke-direct/range {p9 .. p14}, Lx6/j;-><init>(Lkotlin/jvm/functions/Function1;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    move-object/from16 v1, p9

    move-object/from16 v3, p13

    .line 261
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    :goto_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 263
    iget-boolean v9, v3, Lcom/feature/v2/player/presentation/state/PlayerState;->s:Z

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move v0, v12

    const/4 v12, 0x0

    move-object/from16 v8, p6

    move-object/from16 v10, p18

    move v4, v11

    move/from16 v3, v19

    move-object v11, v7

    move-object v7, v1

    move-object/from16 v1, v16

    move/from16 v16, v0

    move-object v0, v2

    move/from16 v2, v18

    .line 264
    invoke-static/range {v0 .. v14}, Lcom/feature/v2/player/ui/flagship/VideoContentDataHeaderKt;->VideoContentDataHeader(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object v2, v0

    .line 265
    invoke-interface/range {p20 .. p20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz p19, :cond_3f

    const v0, 0x2bca239a

    .line 266
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_35

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_26

    :cond_35
    move-object/from16 v13, v21

    :goto_26
    if-nez v13, :cond_36

    const v0, 0x4d7a4fa7    # 2.6247026E8f

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_29

    :cond_36
    const v0, 0x4d7a4fa8    # 2.6247027E8f

    .line 268
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p9, v0

    move-object/from16 p10, v1

    move/from16 p5, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p6, v16

    move-object/from16 p4, v28

    .line 269
    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 270
    iget-object v1, v15, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p4, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v11

    .line 271
    invoke-static/range {p4 .. p10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 272
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    .line 274
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_37

    goto :goto_27

    :cond_37
    const/4 v10, 0x1

    goto :goto_28

    .line 275
    :cond_38
    :goto_27
    new-instance v3, Lx6/l;

    const/4 v10, 0x1

    invoke-direct {v3, v15, v10}, Lx6/l;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 276
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    :goto_28
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 278
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_39

    .line 280
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3a

    .line 281
    :cond_39
    new-instance v4, Lx6/m;

    const/4 v6, 0x2

    invoke-direct {v4, v15, v6}, Lx6/m;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 282
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 284
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3b

    .line 286
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_3c

    .line 287
    :cond_3b
    new-instance v5, Lx6/n;

    invoke-direct {v5, v15, v10}, Lx6/n;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 288
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 290
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3d

    .line 292
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_3e

    .line 293
    :cond_3d
    new-instance v6, Lx6/m;

    const/4 v2, 0x3

    invoke-direct {v6, v15, v2}, Lx6/m;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 294
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p10, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move/from16 p11, v7

    move-wide/from16 p2, v8

    move-object/from16 p9, v11

    move-object/from16 p0, v13

    .line 296
    invoke-static/range {p0 .. p11}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2a

    :cond_3f
    const v0, 0x4da0fed3    # 3.3763184E8f

    .line 298
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    :goto_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 300
    :goto_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    :cond_40
    move-object v11, v7

    const v0, 0x504c796c

    .line 302
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 303
    :goto_2c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2d

    :cond_41
    move-object v11, v5

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 306
    :cond_42
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TabletPortraitPlayerLandscapeScreen$lambda$16$1$0$0$0$3$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    const-string v1, "$this$AnimatedVisibility"

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const-string v2, "com.feature.v2.player.ui.flagship.TabletPortraitPlayerLandscapeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (VideoPortraitTabletLandscapeOrientationScreen.kt:290)"

    .line 20
    .line 21
    const v3, -0x5f4eba8f

    .line 22
    .line 23
    .line 24
    move/from16 v5, p7

    .line 25
    .line 26
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v7

    .line 38
    :goto_0
    const-string v1, "live-stream"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const p0, -0xabcab4b

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/player/ui/flagship/PlayerControlOverlayKt;->PlayerControlOverlay(Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const p0, -0xab718cf

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v9, p0, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 96
    .line 97
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 v6, p3

    .line 108
    .line 109
    invoke-interface {v6, p0, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v6, 0x30

    .line 124
    .line 125
    invoke-static {v5, v3, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/16 v8, 0x20

    .line 135
    .line 136
    ushr-long v10, v6, v8

    .line 137
    .line 138
    xor-long/2addr v6, v10

    .line 139
    long-to-int v6, v6

    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v4, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v8, v10, v3, v10, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v8, v10, v3, v10}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v10, p0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 199
    .line 200
    const/4 v12, 0x2

    .line 201
    const/4 v13, 0x0

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    iget-boolean p0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 213
    .line 214
    xor-int/2addr p0, v2

    .line 215
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v2, v0, :cond_6

    .line 232
    .line 233
    :cond_5
    new-instance v2, Lx6/c;

    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-direct {v2, p1, v0}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    const/4 v0, 0x1

    .line 247
    const/4 v1, 0x0

    .line 248
    move/from16 p4, p1

    .line 249
    .line 250
    move/from16 p5, v0

    .line 251
    .line 252
    move-object/from16 p2, v2

    .line 253
    .line 254
    move-object/from16 p3, v4

    .line 255
    .line 256
    move p1, p0

    .line 257
    move-object p0, v1

    .line 258
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/player/ui/flagship/CastButtonKt;->CastButton(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_7

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0
.end method

.method public static synthetic a(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->TabletPortraitPlayerLandscapeScreen$lambda$16$1$0$0$0$3$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p23}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->TabletPortraitPlayerLandscapeScreen$lambda$16$1$0(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
