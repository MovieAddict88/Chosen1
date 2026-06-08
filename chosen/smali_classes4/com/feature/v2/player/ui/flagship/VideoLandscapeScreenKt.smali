.class public abstract Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VideoLandscapeScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v9, p9

    .line 16
    .line 17
    const v0, 0x7f08017a

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v18

    .line 24
    const-string v0, "navigateBack"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "navigateBackPopPlayer"

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "navigateBackWithVideoData"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "navigateToPortrait"

    .line 42
    .line 43
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "playerViewModel"

    .line 47
    .line 48
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "sharedViewModel"

    .line 52
    .line 53
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "appNavigator"

    .line 57
    .line 58
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "spotCheckInitializer"

    .line 62
    .line 63
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x4fc949ea

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p8

    .line 70
    .line 71
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    and-int/lit8 v3, v9, 0x6

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v3, 0x2

    .line 88
    :goto_0
    or-int/2addr v3, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v3, v9

    .line 91
    :goto_1
    and-int/lit16 v13, v9, 0x180

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_2

    .line 100
    .line 101
    const/16 v13, 0x100

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v13, 0x80

    .line 105
    .line 106
    :goto_2
    or-int/2addr v3, v13

    .line 107
    :cond_3
    and-int/lit16 v13, v9, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_5

    .line 110
    .line 111
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    const/16 v13, 0x800

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/16 v13, 0x400

    .line 121
    .line 122
    :goto_3
    or-int/2addr v3, v13

    .line 123
    :cond_5
    and-int/lit16 v13, v9, 0x6000

    .line 124
    .line 125
    if-nez v13, :cond_7

    .line 126
    .line 127
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_6

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_4
    or-int/2addr v3, v13

    .line 139
    :cond_7
    const/high16 v13, 0x30000

    .line 140
    .line 141
    and-int/2addr v13, v9

    .line 142
    move/from16 v16, v13

    .line 143
    .line 144
    const/high16 v26, 0x40000

    .line 145
    .line 146
    if-nez v16, :cond_a

    .line 147
    .line 148
    and-int v16, v9, v26

    .line 149
    .line 150
    if-nez v16, :cond_8

    .line 151
    .line 152
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    :goto_5
    if-eqz v16, :cond_9

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_6
    or-int v3, v3, v16

    .line 169
    .line 170
    :cond_a
    const/high16 v16, 0x180000

    .line 171
    .line 172
    and-int v16, v9, v16

    .line 173
    .line 174
    if-nez v16, :cond_c

    .line 175
    .line 176
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_b

    .line 181
    .line 182
    const/high16 v16, 0x100000

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    const/high16 v16, 0x80000

    .line 186
    .line 187
    :goto_7
    or-int v3, v3, v16

    .line 188
    .line 189
    :cond_c
    const/high16 v16, 0xc00000

    .line 190
    .line 191
    and-int v16, v9, v16

    .line 192
    .line 193
    const/high16 v27, 0x1000000

    .line 194
    .line 195
    if-nez v16, :cond_f

    .line 196
    .line 197
    and-int v16, v9, v27

    .line 198
    .line 199
    if-nez v16, :cond_d

    .line 200
    .line 201
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    :goto_8
    if-eqz v16, :cond_e

    .line 211
    .line 212
    const/high16 v16, 0x800000

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_e
    const/high16 v16, 0x400000

    .line 216
    .line 217
    :goto_9
    or-int v3, v3, v16

    .line 218
    .line 219
    :cond_f
    const v16, 0x492483

    .line 220
    .line 221
    .line 222
    and-int v5, v3, v16

    .line 223
    .line 224
    const v14, 0x492482

    .line 225
    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    if-eq v5, v14, :cond_10

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    goto :goto_a

    .line 232
    :cond_10
    move v5, v13

    .line 233
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 234
    .line 235
    invoke-interface {v15, v5, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_3b

    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/4 v14, -0x1

    .line 246
    if-eqz v5, :cond_11

    .line 247
    .line 248
    const-string v5, "com.feature.v2.player.ui.flagship.VideoLandscapeScreen (VideoLandscapeScreen.kt:100)"

    .line 249
    .line 250
    invoke-static {v0, v3, v14, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    iget-object v0, v12, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x7

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-object/from16 v19, v0

    .line 266
    .line 267
    move-object/from16 v23, v15

    .line 268
    .line 269
    invoke-static/range {v19 .. v25}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    move-object/from16 v0, v23

    .line 274
    .line 275
    sget-object v5, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 276
    .line 277
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 282
    .line 283
    iget-object v14, v12, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g0:Lkotlinx/coroutines/flow/StateFlow;

    .line 284
    .line 285
    move-object/from16 v19, v14

    .line 286
    .line 287
    invoke-static/range {v19 .. v25}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    move-object/from16 v14, v23

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/content/Context;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    const/4 v11, -0x1

    .line 310
    goto :goto_b

    .line 311
    :cond_12
    move v11, v13

    .line 312
    :goto_b
    invoke-static {v11, v14, v13}, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt;->LockScreenOrientation(ILandroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    const/high16 v11, 0x1c00000

    .line 316
    .line 317
    and-int/2addr v11, v3

    .line 318
    const/high16 v13, 0x800000

    .line 319
    .line 320
    if-eq v11, v13, :cond_14

    .line 321
    .line 322
    and-int v11, v3, v27

    .line 323
    .line 324
    if-eqz v11, :cond_13

    .line 325
    .line 326
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_13

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_13
    const/4 v11, 0x0

    .line 334
    goto :goto_d

    .line 335
    :cond_14
    :goto_c
    const/4 v11, 0x1

    .line 336
    :goto_d
    const/high16 v13, 0x70000

    .line 337
    .line 338
    and-int/2addr v13, v3

    .line 339
    move/from16 v20, v0

    .line 340
    .line 341
    const/high16 v0, 0x20000

    .line 342
    .line 343
    if-eq v13, v0, :cond_16

    .line 344
    .line 345
    and-int v0, v3, v26

    .line 346
    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_15

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_15
    const/4 v0, 0x0

    .line 357
    goto :goto_f

    .line 358
    :cond_16
    :goto_e
    const/4 v0, 0x1

    .line 359
    :goto_f
    or-int/2addr v0, v11

    .line 360
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    or-int/2addr v0, v11

    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    const/4 v7, 0x0

    .line 370
    if-nez v0, :cond_17

    .line 371
    .line 372
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v11, v0, :cond_18

    .line 379
    .line 380
    :cond_17
    new-instance v11, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$1$1;

    .line 381
    .line 382
    invoke-direct {v11, v8, v6, v12, v7}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$1$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-static {v5, v11, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    and-int/lit16 v11, v3, 0x380

    .line 399
    .line 400
    const/16 v0, 0x100

    .line 401
    .line 402
    if-ne v11, v0, :cond_19

    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    goto :goto_10

    .line 406
    :cond_19
    const/4 v0, 0x0

    .line 407
    :goto_10
    or-int/2addr v0, v5

    .line 408
    and-int/lit8 v5, v3, 0xe

    .line 409
    .line 410
    const/4 v11, 0x4

    .line 411
    if-ne v5, v11, :cond_1a

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    goto :goto_11

    .line 415
    :cond_1a
    const/4 v5, 0x0

    .line 416
    :goto_11
    or-int/2addr v0, v5

    .line 417
    const/high16 v11, 0x20000

    .line 418
    .line 419
    if-eq v13, v11, :cond_1c

    .line 420
    .line 421
    and-int v5, v3, v26

    .line 422
    .line 423
    if-eqz v5, :cond_1b

    .line 424
    .line 425
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_1b

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_1b
    const/4 v5, 0x0

    .line 433
    goto :goto_13

    .line 434
    :cond_1c
    :goto_12
    const/4 v5, 0x1

    .line 435
    :goto_13
    or-int/2addr v0, v5

    .line 436
    and-int/lit16 v5, v3, 0x1c00

    .line 437
    .line 438
    const/16 v11, 0x800

    .line 439
    .line 440
    if-ne v5, v11, :cond_1d

    .line 441
    .line 442
    const/4 v5, 0x1

    .line 443
    goto :goto_14

    .line 444
    :cond_1d
    const/4 v5, 0x0

    .line 445
    :goto_14
    or-int/2addr v0, v5

    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-nez v0, :cond_1f

    .line 451
    .line 452
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v5, v0, :cond_1e

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :cond_1e
    move-object v1, v12

    .line 462
    move/from16 v11, v20

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move/from16 v20, v3

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_1f
    :goto_15
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$2$1;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    move-object v5, v4

    .line 473
    move/from16 v11, v20

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    move-object/from16 v4, p5

    .line 478
    .line 479
    move/from16 v20, v3

    .line 480
    .line 481
    move-object v3, v1

    .line 482
    move-object v1, v12

    .line 483
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$2$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 484
    .line 485
    .line 486
    move-object v6, v4

    .line 487
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v5, v0

    .line 491
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    const/4 v2, 0x6

    .line 496
    invoke-static {v0, v5, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Landroidx/activity/compose/LocalActivityKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 500
    .line 501
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 506
    .line 507
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    check-cast v3, Landroid/app/Activity;

    .line 511
    .line 512
    move v4, v2

    .line 513
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 522
    .line 523
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    if-ne v5, v12, :cond_20

    .line 528
    .line 529
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 530
    .line 531
    invoke-static {v5, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_20
    move-object/from16 v30, v5

    .line 539
    .line 540
    check-cast v30, Lkotlinx/coroutines/CoroutineScope;

    .line 541
    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-ne v5, v12, :cond_21

    .line 551
    .line 552
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 553
    .line 554
    const/4 v12, 0x2

    .line 555
    invoke-static {v5, v7, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_21
    const/4 v12, 0x2

    .line 564
    :goto_17
    move-object/from16 v32, v5

    .line 565
    .line 566
    check-cast v32, Landroidx/compose/runtime/MutableState;

    .line 567
    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-ne v5, v4, :cond_22

    .line 577
    .line 578
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-static {v4, v7, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_22
    move-object/from16 v31, v5

    .line 588
    .line 589
    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-ne v4, v5, :cond_23

    .line 600
    .line 601
    invoke-static {v7, v7, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_23
    move-object/from16 v33, v4

    .line 609
    .line 610
    check-cast v33, Landroidx/compose/runtime/MutableState;

    .line 611
    .line 612
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-ne v4, v5, :cond_24

    .line 621
    .line 622
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    new-instance v5, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 627
    .line 628
    invoke-direct {v5, v2, v4}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v4, v5

    .line 635
    :cond_24
    check-cast v4, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 636
    .line 637
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Landroid/content/res/Configuration;

    .line 649
    .line 650
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 651
    .line 652
    int-to-float v5, v5

    .line 653
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 654
    .line 655
    .line 656
    move-result v23

    .line 657
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Landroid/content/res/Configuration;

    .line 666
    .line 667
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 668
    .line 669
    int-to-float v5, v5

    .line 670
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 671
    .line 672
    .line 673
    move-result v24

    .line 674
    move v5, v11

    .line 675
    iget-object v11, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x7

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    move/from16 v25, v13

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    move-object/from16 v27, v15

    .line 686
    .line 687
    move-object v15, v14

    .line 688
    const/4 v14, 0x0

    .line 689
    move/from16 v7, v25

    .line 690
    .line 691
    const/high16 v8, 0x20000

    .line 692
    .line 693
    const/16 v28, 0x1

    .line 694
    .line 695
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    or-int/2addr v12, v13

    .line 708
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    or-int/2addr v12, v13

    .line 713
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    or-int/2addr v12, v13

    .line 718
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    or-int/2addr v12, v13

    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    if-nez v12, :cond_25

    .line 728
    .line 729
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    if-ne v13, v12, :cond_26

    .line 734
    .line 735
    :cond_25
    move-object v12, v0

    .line 736
    goto :goto_18

    .line 737
    :cond_26
    move-object v8, v0

    .line 738
    move-object/from16 v16, v3

    .line 739
    .line 740
    move-object/from16 v17, v4

    .line 741
    .line 742
    move-object v0, v13

    .line 743
    move-object/from16 v12, v27

    .line 744
    .line 745
    move-object/from16 v13, v30

    .line 746
    .line 747
    const/4 v14, 0x6

    .line 748
    goto :goto_19

    .line 749
    :goto_18
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/e;

    .line 750
    .line 751
    move-object v8, v4

    .line 752
    move-object v4, v1

    .line 753
    move-object v1, v3

    .line 754
    move-object v3, v8

    .line 755
    move-object v8, v12

    .line 756
    move-object/from16 v12, v27

    .line 757
    .line 758
    move-object/from16 v13, v30

    .line 759
    .line 760
    const/4 v14, 0x6

    .line 761
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/e;-><init>(Landroid/app/Activity;Landroid/view/Window;Landroidx/core/view/WindowInsetsControllerCompat;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Z)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v16, v1

    .line 765
    .line 766
    move-object/from16 v17, v3

    .line 767
    .line 768
    move-object v1, v4

    .line 769
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    invoke-static {v8, v0, v15, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 782
    .line 783
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 784
    .line 785
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    or-int/2addr v2, v3

    .line 794
    const/high16 v3, 0x20000

    .line 795
    .line 796
    if-eq v7, v3, :cond_28

    .line 797
    .line 798
    and-int v3, v20, v26

    .line 799
    .line 800
    if-eqz v3, :cond_27

    .line 801
    .line 802
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_27

    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_27
    const/4 v3, 0x0

    .line 810
    goto :goto_1b

    .line 811
    :cond_28
    :goto_1a
    const/4 v3, 0x1

    .line 812
    :goto_1b
    or-int/2addr v2, v3

    .line 813
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    if-nez v2, :cond_29

    .line 818
    .line 819
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-ne v3, v2, :cond_2a

    .line 824
    .line 825
    :cond_29
    new-instance v3, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-direct {v3, v1, v12, v6, v2}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-static {v0, v3, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v0, :cond_2c

    .line 849
    .line 850
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-ne v3, v0, :cond_2b

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_2b
    move-object/from16 v7, v32

    .line 858
    .line 859
    goto :goto_1d

    .line 860
    :cond_2c
    :goto_1c
    new-instance v29, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$5$1;

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    move-object/from16 v30, v13

    .line 865
    .line 866
    invoke-direct/range {v29 .. v34}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$5$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v3, v29

    .line 870
    .line 871
    move-object/from16 v7, v32

    .line 872
    .line 873
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 877
    .line 878
    invoke-static {v8, v3, v15, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-nez v0, :cond_2d

    .line 890
    .line 891
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-ne v3, v0, :cond_2e

    .line 896
    .line 897
    :cond_2d
    new-instance v3, Lw6/a;

    .line 898
    .line 899
    const/4 v0, 0x1

    .line 900
    invoke-direct {v3, v1, v0}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 907
    .line 908
    const/4 v0, 0x1

    .line 909
    invoke-static {v2, v3, v15, v2, v0}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 917
    .line 918
    instance-of v2, v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 919
    .line 920
    if-eqz v2, :cond_33

    .line 921
    .line 922
    const v2, -0x2e6cc52d

    .line 923
    .line 924
    .line 925
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 926
    .line 927
    .line 928
    check-cast v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 929
    .line 930
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;->a:Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    .line 931
    .line 932
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;->a:Lcom/core/v2/domain/common/model/Video;

    .line 933
    .line 934
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v14

    .line 952
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 953
    .line 954
    const/4 v3, 0x0

    .line 955
    const/4 v4, 0x0

    .line 956
    const/4 v5, 0x1

    .line 957
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    if-nez v2, :cond_2f

    .line 970
    .line 971
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-ne v3, v2, :cond_30

    .line 976
    .line 977
    :cond_2f
    new-instance v3, Lw6/a;

    .line 978
    .line 979
    const/4 v2, 0x2

    .line 980
    invoke-direct {v3, v1, v2}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    if-nez v2, :cond_31

    .line 997
    .line 998
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    if-ne v4, v2, :cond_32

    .line 1003
    .line 1004
    :cond_31
    new-instance v4, Lw6/a;

    .line 1005
    .line 1006
    const/4 v2, 0x3

    .line 1007
    invoke-direct {v4, v1, v2}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_32
    move-object/from16 v16, v4

    .line 1014
    .line 1015
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1016
    .line 1017
    move/from16 v12, v23

    .line 1018
    .line 1019
    const/16 v23, 0x6

    .line 1020
    .line 1021
    move/from16 v13, v24

    .line 1022
    .line 1023
    const/16 v24, 0x0

    .line 1024
    .line 1025
    const/16 v20, 0x1

    .line 1026
    .line 1027
    const/high16 v22, 0xc00000

    .line 1028
    .line 1029
    move-object/from16 v19, v18

    .line 1030
    .line 1031
    move-object v11, v0

    .line 1032
    move-object/from16 v21, v15

    .line 1033
    .line 1034
    move-object v15, v3

    .line 1035
    invoke-static/range {v10 .. v24}, Lcom/feature/v2/common/mobile/LockedContentThumbnailViewKt;->LockedContentThumbnailView-NOsVK_o(Ljava/lang/String;Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;III)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v15, v21

    .line 1039
    .line 1040
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_20

    .line 1044
    .line 1045
    :cond_33
    const v0, -0x2e5cfb30

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object v8, v0

    .line 1056
    check-cast v8, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1057
    .line 1058
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-nez v0, :cond_35

    .line 1067
    .line 1068
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-ne v2, v0, :cond_34

    .line 1073
    .line 1074
    goto :goto_1e

    .line 1075
    :cond_34
    move-object/from16 v10, v31

    .line 1076
    .line 1077
    move-object/from16 v11, v33

    .line 1078
    .line 1079
    goto :goto_1f

    .line 1080
    :cond_35
    :goto_1e
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$9$1;

    .line 1081
    .line 1082
    const-string v5, "onAction(Lcom/feature/v2/player/presentation/state/PlayerAction;)V"

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    const/4 v1, 0x1

    .line 1086
    const-class v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 1087
    .line 1088
    const-string v4, "onAction"

    .line 1089
    .line 1090
    move-object/from16 v2, p4

    .line 1091
    .line 1092
    move-object/from16 v10, v31

    .line 1093
    .line 1094
    move-object/from16 v11, v33

    .line 1095
    .line 1096
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1097
    .line 1098
    .line 1099
    move-object v1, v2

    .line 1100
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v2, v0

    .line 1104
    :goto_1f
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 1105
    .line 1106
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1107
    .line 1108
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    if-ne v0, v4, :cond_36

    .line 1127
    .line 1128
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 1129
    .line 1130
    const/16 v4, 0xf

    .line 1131
    .line 1132
    invoke-direct {v0, v4, v7}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_36
    move-object v4, v0

    .line 1139
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1140
    .line 1141
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    if-ne v0, v6, :cond_37

    .line 1160
    .line 1161
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 1162
    .line 1163
    const/16 v6, 0x10

    .line 1164
    .line 1165
    invoke-direct {v0, v6, v10}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_37
    move-object v6, v0

    .line 1172
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1173
    .line 1174
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1179
    .line 1180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    if-ne v7, v10, :cond_38

    .line 1189
    .line 1190
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 1191
    .line 1192
    const/16 v10, 0x11

    .line 1193
    .line 1194
    invoke-direct {v7, v10, v11}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    move-object v14, v10

    .line 1211
    check-cast v14, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 1212
    .line 1213
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    if-nez v10, :cond_39

    .line 1222
    .line 1223
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    if-ne v12, v10, :cond_3a

    .line 1228
    .line 1229
    :cond_39
    new-instance v12, Lw6/a;

    .line 1230
    .line 1231
    const/4 v10, 0x4

    .line 1232
    invoke-direct {v12, v1, v10}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1239
    .line 1240
    shr-int/lit8 v10, v20, 0x6

    .line 1241
    .line 1242
    and-int/lit16 v10, v10, 0x380

    .line 1243
    .line 1244
    move-object/from16 p8, v0

    .line 1245
    .line 1246
    shr-int/lit8 v0, v20, 0x9

    .line 1247
    .line 1248
    and-int/lit16 v0, v0, 0x1c00

    .line 1249
    .line 1250
    or-int v18, v10, v0

    .line 1251
    .line 1252
    move-object v9, v7

    .line 1253
    move-object/from16 v7, v17

    .line 1254
    .line 1255
    const v17, 0x30186000

    .line 1256
    .line 1257
    .line 1258
    move-object v10, v13

    .line 1259
    move-object/from16 v0, v16

    .line 1260
    .line 1261
    move-object/from16 v13, p6

    .line 1262
    .line 1263
    move-object/from16 v16, v15

    .line 1264
    .line 1265
    move-object v15, v12

    .line 1266
    move-object v12, v1

    .line 1267
    move-object v1, v8

    .line 1268
    move-object/from16 v8, p8

    .line 1269
    .line 1270
    invoke-static/range {v0 .. v18}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreenContent(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v15, v16

    .line 1274
    .line 1275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1276
    .line 1277
    .line 1278
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_3c

    .line 1283
    .line 1284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_21

    .line 1288
    :cond_3b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1289
    .line 1290
    .line 1291
    :cond_3c
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    if-eqz v10, :cond_3d

    .line 1296
    .line 1297
    new-instance v0, La7/b;

    .line 1298
    .line 1299
    move-object/from16 v1, p0

    .line 1300
    .line 1301
    move-object/from16 v2, p1

    .line 1302
    .line 1303
    move-object/from16 v3, p2

    .line 1304
    .line 1305
    move-object/from16 v4, p3

    .line 1306
    .line 1307
    move-object/from16 v5, p4

    .line 1308
    .line 1309
    move-object/from16 v6, p5

    .line 1310
    .line 1311
    move-object/from16 v7, p6

    .line 1312
    .line 1313
    move-object/from16 v8, p7

    .line 1314
    .line 1315
    move/from16 v9, p9

    .line 1316
    .line 1317
    invoke-direct/range {v0 .. v9}, La7/b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_3d
    return-void
.end method

.method private static final VideoLandscapeScreenContent(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/feature/v2/player/presentation/state/PlayerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/player/presentation/state/PlayerAction;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/core/view/WindowInsetsControllerCompat;",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/core/v2/player/core/player/CoreVideoPlayer;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/feature/v2/player/presentation/upnext/UpNextUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object/from16 v10, p10

    move-object/from16 v13, p12

    move-object/from16 v0, p14

    move/from16 v1, p17

    move/from16 v11, p18

    const v4, 0x216709e

    move-object/from16 v5, p16

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v5, v1, 0x6

    move-object/from16 v12, p0

    if-nez v5, :cond_1

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v15, v1, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v5, v15

    :cond_3
    and-int/lit16 v15, v1, 0x180

    const/16 v18, 0x80

    if-nez v15, :cond_5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v5, v15

    :cond_5
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x800

    goto :goto_4

    :cond_6
    const/16 v19, 0x400

    :goto_4
    or-int v5, v5, v19

    goto :goto_5

    :cond_7
    move/from16 v15, p3

    :goto_5
    and-int/lit16 v8, v1, 0x6000

    const/16 v19, 0x2000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v5, v5, v21

    goto :goto_7

    :cond_9
    move-object/from16 v8, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v1, v21

    const/high16 v23, 0x10000

    move/from16 v12, p5

    if-nez v22, :cond_b

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v5, v5, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v1, v25

    move-object/from16 v9, p6

    if-nez v25, :cond_d

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v27, 0x80000

    :goto_9
    or-int v5, v5, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v1, v27

    if-nez v27, :cond_f

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v27, 0x400000

    :goto_a
    or-int v5, v5, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v1, v27

    if-nez v27, :cond_11

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v27, 0x2000000

    :goto_b
    or-int v5, v5, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v1, v27

    move-object/from16 v4, p9

    if-nez v27, :cond_13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x10000000

    :goto_c
    or-int v5, v5, v28

    :cond_13
    and-int/lit8 v28, v11, 0x6

    if-nez v28, :cond_15

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v28, 0x4

    goto :goto_d

    :cond_14
    const/16 v28, 0x2

    :goto_d
    or-int v28, v11, v28

    goto :goto_e

    :cond_15
    move/from16 v28, v11

    :goto_e
    and-int/lit8 v29, v11, 0x30

    move-object/from16 v1, p11

    if-nez v29, :cond_17

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v28, v28, v16

    :cond_17
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_19

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v28, v28, v18

    :cond_19
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_1b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v19, 0x4000

    :cond_1a
    or-int v28, v28, v19

    :cond_1b
    and-int v1, v11, v21

    if-nez v1, :cond_1d

    move-object/from16 v1, p15

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v23, 0x20000

    :cond_1c
    or-int v28, v28, v23

    :goto_f
    move/from16 v1, v28

    goto :goto_10

    :cond_1d
    move-object/from16 v1, p15

    goto :goto_f

    :goto_10
    const v16, 0x12492493

    and-int v3, v5, v16

    const v4, 0x12492492

    if-ne v3, v4, :cond_1f

    const v3, 0x12093

    and-int/2addr v3, v1

    const v4, 0x12092

    if-eq v3, v4, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "com.feature.v2.player.ui.flagship.VideoLandscapeScreenContent (VideoLandscapeScreen.kt:329)"

    const v4, 0x216709e

    invoke-static {v4, v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_20
    iget-object v3, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    .line 3
    iget-object v3, v3, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    if-eqz v3, :cond_23

    .line 4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lcom/core/v2/domain/common/model/Video;

    .line 5
    invoke-virtual/range {v18 .. v18}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_22
    move-object/from16 v16, v4

    .line 6
    :goto_13
    check-cast v16, Lcom/core/v2/domain/common/model/Video;

    move/from16 v28, v1

    move-object/from16 v1, v16

    goto :goto_14

    :cond_23
    move/from16 v28, v1

    move-object v1, v4

    .line 7
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 8
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_24

    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v3, v4, v11, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 10
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_24
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_25

    .line 14
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_26

    .line 15
    :cond_25
    new-instance v12, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$1$1;

    invoke-direct {v12, v0, v13, v4}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$1$1;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v11, v28, 0xc

    and-int/lit8 v11, v11, 0xe

    invoke-static {v0, v12, v14, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 18
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    const/4 v0, 0x1

    .line 19
    invoke-static {v11, v12, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    .line 20
    sget-wide v30, Lcom/core/v2/designsystem/color/ComponentColors;->Y0:J

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v32, 0x0

    .line 21
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v19, 0xe000

    and-int v12, v5, v19

    const/16 v4, 0x4000

    if-ne v12, v4, :cond_27

    const/4 v4, 0x1

    goto :goto_15

    :cond_27
    const/4 v4, 0x0

    :goto_15
    const/high16 v23, 0x380000

    move-object/from16 v26, v1

    and-int v1, v5, v23

    move/from16 v23, v4

    const/high16 v4, 0x100000

    if-ne v1, v4, :cond_28

    const/16 v25, 0x1

    goto :goto_16

    :cond_28
    const/16 v25, 0x0

    :goto_16
    or-int v23, v23, v25

    .line 22
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    const/high16 v25, 0x70000000

    and-int v4, v5, v25

    move/from16 v25, v5

    const/high16 v5, 0x20000000

    if-ne v4, v5, :cond_29

    const/4 v4, 0x1

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    :goto_17
    or-int v4, v23, v4

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    .line 24
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v13, 0x0

    goto :goto_19

    .line 25
    :cond_2b
    :goto_18
    new-instance v4, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;

    move-object v5, v8

    const/4 v13, 0x0

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v9, p9

    invoke-direct/range {v4 .. v10}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v6, v8

    .line 26
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v4

    .line 27
    :goto_19
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v4, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v10, 0x0

    .line 29
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 30
    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    ushr-long v29, v7, v17

    xor-long v7, v7, v29

    long-to-int v5, v7

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 32
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 33
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 35
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_2d

    .line 37
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 38
    :cond_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 39
    :goto_1b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 40
    invoke-static {v8, v9, v4, v9, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 42
    invoke-static {v8, v9, v4, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 43
    invoke-static {v9, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    if-eqz v26, :cond_34

    .line 45
    invoke-virtual/range {v26 .. v26}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_34

    const v4, 0x7e01f622

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 46
    invoke-static {v11, v5, v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v5, 0x70000

    and-int v5, v25, v5

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_2e

    move v5, v4

    goto :goto_1c

    :cond_2e
    move v5, v10

    .line 47
    :goto_1c
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0x100000

    if-ne v1, v7, :cond_2f

    move v1, v4

    goto :goto_1d

    :cond_2f
    move v1, v10

    :goto_1d
    or-int/2addr v1, v5

    const/16 v5, 0x4000

    if-ne v12, v5, :cond_30

    move v5, v4

    goto :goto_1e

    :cond_30
    move v5, v10

    :goto_1e
    or-int/2addr v1, v5

    .line 48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_31

    .line 49
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_32

    :cond_31
    move v1, v4

    goto :goto_1f

    :cond_32
    move v1, v4

    goto :goto_20

    .line 50
    :goto_1f
    new-instance v4, Landroidx/compose/foundation/text/selection/h;

    const/4 v9, 0x3

    move-object/from16 v8, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/selection/h;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 51
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v4

    .line 52
    :goto_20
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 54
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_33

    .line 55
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v3}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 56
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :cond_33
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 58
    iget-boolean v9, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->g:Z

    move v4, v10

    .line 59
    iget-boolean v10, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    move-object v5, v13

    .line 60
    invoke-virtual/range {v26 .. v26}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v6, v28, 0x6

    and-int/lit8 v6, v6, 0xe

    const v12, 0xc06180

    or-int/2addr v6, v12

    and-int/lit8 v12, v28, 0x70

    or-int/2addr v6, v12

    move v15, v6

    move-object/from16 v6, v16

    const/16 v16, 0x100

    move-object v12, v11

    const/4 v11, 0x1

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 p16, v0

    move-object v0, v5

    move-object/from16 v1, v17

    move-object/from16 v5, p11

    move/from16 v17, v4

    move-object/from16 v4, p12

    .line 61
    invoke-static/range {v4 .. v16}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v14

    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :cond_34
    move-object/from16 p16, v0

    move/from16 v17, v10

    move-object v1, v11

    move-object v0, v13

    move-object v8, v14

    const v4, 0x7e0e1a5e

    .line 63
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 64
    :goto_21
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_35

    const v4, 0x7e1025db

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x3

    .line 65
    invoke-static {v0, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v7

    .line 66
    invoke-static {v0, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v9

    .line 67
    new-instance v0, Lo6/a;

    move-object/from16 v15, p14

    move-object/from16 v6, p15

    move-object/from16 v4, p16

    move-object v12, v1

    move-object v5, v3

    move/from16 v14, v25

    move-object/from16 v1, v26

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lo6/a;-><init>(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v36, v3

    move-object v3, v2

    move-object/from16 v2, v36

    const/16 v1, 0x36

    const v5, -0x4ee38632

    const/4 v6, 0x1

    invoke-static {v5, v6, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    shr-int/lit8 v0, v14, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30d80

    or-int/2addr v0, v1

    const/16 v13, 0x12

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object v11, v8

    move-object v8, v9

    const/4 v9, 0x0

    move/from16 v5, p3

    move-object v1, v12

    move v12, v0

    .line 68
    invoke-static/range {v5 .. v13}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v11

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :cond_35
    move-object/from16 v3, p2

    move-object/from16 v15, p14

    move-object/from16 v4, p16

    move/from16 v14, v25

    const/16 v16, 0x1

    const v0, 0x7e2e391e

    .line 70
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 71
    :goto_22
    iget-boolean v0, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->l:Z

    if-nez v0, :cond_44

    const v0, 0x7e2f865e

    .line 72
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 73
    instance-of v0, v15, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    const/16 v5, 0x50

    const/16 v6, 0x1c

    if-eqz v0, :cond_3c

    const v0, 0x7e3045b2

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 74
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 75
    move-object v7, v15

    check-cast v7, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 76
    iget v7, v7, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;->b:I

    and-int/lit16 v9, v14, 0x380

    const/16 v13, 0x100

    if-ne v9, v13, :cond_36

    move/from16 v11, v16

    goto :goto_23

    :cond_36
    move/from16 v11, v17

    .line 77
    :goto_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_37

    .line 78
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_38

    .line 79
    :cond_37
    new-instance v10, Lx6/c;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v11}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 80
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    :cond_38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-ne v9, v13, :cond_39

    move/from16 v11, v16

    goto :goto_24

    :cond_39
    move/from16 v11, v17

    .line 82
    :goto_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3a

    .line 83
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_3b

    .line 84
    :cond_3a
    new-instance v9, Lx6/c;

    const/4 v11, 0x1

    invoke-direct {v9, v3, v11}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 85
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 87
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v11

    invoke-interface {v4, v1, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    int-to-float v1, v6

    .line 88
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 89
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v5, v0

    move v6, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v1

    .line 90
    invoke-static/range {v5 .. v12}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v10

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_27

    :cond_3c
    const/16 v13, 0x100

    .line 92
    instance-of v0, v15, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    if-eqz v0, :cond_43

    const v0, 0x7e38eecd

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 93
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->i:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    and-int/lit16 v7, v14, 0x380

    if-ne v7, v13, :cond_3d

    move/from16 v11, v16

    goto :goto_25

    :cond_3d
    move/from16 v11, v17

    .line 94
    :goto_25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3e

    .line 95
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_3f

    .line 96
    :cond_3e
    new-instance v9, Lx6/c;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v10}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 97
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-ne v7, v13, :cond_40

    move/from16 v11, v16

    goto :goto_26

    :cond_40
    move/from16 v11, v17

    .line 99
    :goto_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_41

    .line 100
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_42

    .line 101
    :cond_41
    new-instance v7, Lx6/c;

    const/4 v10, 0x3

    invoke-direct {v7, v3, v10}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 102
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    :cond_42
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 104
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-interface {v4, v1, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    int-to-float v1, v6

    .line 105
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 106
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v11, 0x36

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    move-object v10, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v1

    .line 107
    invoke-static/range {v5 .. v12}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v10

    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_27

    :cond_43
    const v0, 0x1cd8cb48

    .line 109
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 110
    :goto_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_28

    :cond_44
    const/16 v13, 0x100

    const v0, 0x7e4109be

    .line 111
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 112
    :goto_28
    iget-object v0, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    if-eqz v0, :cond_49

    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_2a

    :cond_45
    const v0, 0x7e4215d8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 114
    sget-object v6, Lcom/core/v2/ui/component/globalstate/TvErrorType;->h:Lcom/core/v2/ui/component/globalstate/TvErrorType;

    .line 115
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v14, 0x380

    if-ne v1, v13, :cond_46

    move/from16 v11, v16

    goto :goto_29

    :cond_46
    move/from16 v11, v17

    :goto_29
    or-int/2addr v0, v11

    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    .line 117
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_48

    .line 118
    :cond_47
    new-instance v1, Lm6/d0;

    invoke-direct {v1, v2, v3}, Lm6/d0;-><init>(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;)V

    .line 119
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    :cond_48
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    const/4 v10, 0x1

    const/4 v5, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt;->TvErrorScreen(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/globalstate/TvErrorType;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2b

    :cond_49
    :goto_2a
    const v0, 0x7e49ae5e

    .line 123
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 124
    :goto_2b
    iget-boolean v0, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->h:Z

    if-eqz v0, :cond_4a

    const v0, 0x7e4a32d8

    .line 125
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    .line 126
    invoke-static/range {v5 .. v10}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    :cond_4a
    const v0, 0x7e4ac17e

    .line 128
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 129
    :goto_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 130
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2d

    :cond_4b
    move-object/from16 v3, p2

    move-object v15, v0

    move-object v8, v14

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    :cond_4c
    :goto_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/a1;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/a1;-><init>(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4d
    return-void
.end method

.method private static final VideoLandscapeScreenContent$lambda$6$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    const-string v0, "$this$AnimatedVisibility"

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const-string v1, "com.feature.v2.player.ui.flagship.VideoLandscapeScreenContent.<anonymous>.<anonymous> (VideoLandscapeScreen.kt:391)"

    .line 22
    .line 23
    const v2, -0x4ee38632

    .line 24
    .line 25
    .line 26
    move/from16 v3, p8

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v8, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v8

    .line 40
    :goto_0
    const-string v1, "live-stream"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const v0, -0x5f3bdbfa

    .line 61
    .line 62
    .line 63
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v6, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 67
    .line 68
    iget-boolean v2, v6, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    move-object v3, v14

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/player/ui/flagship/PlayerControlOverlayKt;->PlayerControlOverlay(Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    const v1, -0x5f39c6ec

    .line 85
    .line 86
    .line 87
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v15, v1, v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    sget-wide v17, Lcom/core/v2/designsystem/color/ComponentColors;->Y0:J

    .line 102
    .line 103
    const/16 v23, 0xe

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/high16 v19, 0x3f000000    # 0.5f

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    const/16 v20, 0x2

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 130
    .line 131
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v5, p3

    .line 142
    .line 143
    invoke-interface {v5, v1, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v5, 0x30

    .line 158
    .line 159
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    const/16 v5, 0x20

    .line 169
    .line 170
    ushr-long v11, v9, v5

    .line 171
    .line 172
    xor-long/2addr v9, v11

    .line 173
    long-to-int v5, v9

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 183
    .line 184
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v12, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_4

    .line 206
    .line 207
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v10, v11, v3, v11, v9}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v10, v11, v3, v11}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 233
    .line 234
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v3, :cond_5

    .line 243
    .line 244
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-ne v5, v3, :cond_6

    .line 251
    .line 252
    :cond_5
    new-instance v5, La7/n;

    .line 253
    .line 254
    const/16 v3, 0x18

    .line 255
    .line 256
    invoke-direct {v5, v3, v7}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    move-object v7, v5

    .line 263
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    sget v16, Lcom/core/v2/designsystem/spacing/AppSpacing;->k:F

    .line 266
    .line 267
    const/16 v20, 0xa

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move/from16 v18, v16

    .line 276
    .line 277
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v13, Lcom/feature/v2/player/ui/flagship/ComposableSingletons$VideoLandscapeScreenKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    const/high16 v15, 0x180000

    .line 284
    .line 285
    const/16 v16, 0x3c

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v25, v8

    .line 292
    .line 293
    move-object v8, v3

    .line 294
    move-object/from16 v3, v25

    .line 295
    .line 296
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v6, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 300
    .line 301
    if-eqz v5, :cond_9

    .line 302
    .line 303
    iget-object v5, v5, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 304
    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_8

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v7, v8

    .line 322
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_7

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    move-object v8, v3

    .line 332
    :goto_4
    check-cast v8, Lcom/core/v2/domain/common/model/Video;

    .line 333
    .line 334
    if-eqz v8, :cond_9

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    move-object v8, v3

    .line 342
    :goto_5
    if-nez v8, :cond_a

    .line 343
    .line 344
    const-string v8, ""

    .line 345
    .line 346
    :cond_a
    move-object v9, v8

    .line 347
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 348
    .line 349
    invoke-virtual {v3, v14, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoContentHeaderSubTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    sget v16, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 362
    .line 363
    const/16 v20, 0xe

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    const/16 v20, 0x2

    .line 378
    .line 379
    const/high16 v18, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v1

    .line 384
    .line 385
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x4a

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-static/range {v7 .. v16}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    iget-boolean v1, v6, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 399
    .line 400
    xor-int/2addr v1, v2

    .line 401
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-ne v3, v2, :cond_c

    .line 418
    .line 419
    :cond_b
    new-instance v3, La7/e;

    .line 420
    .line 421
    const/16 v2, 0x1d

    .line 422
    .line 423
    invoke-direct {v3, v0, v2}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x1

    .line 433
    const/4 v4, 0x0

    .line 434
    move/from16 p4, v0

    .line 435
    .line 436
    move/from16 p1, v1

    .line 437
    .line 438
    move/from16 p5, v2

    .line 439
    .line 440
    move-object/from16 p2, v3

    .line 441
    .line 442
    move-object/from16 p0, v4

    .line 443
    .line 444
    move-object/from16 p3, v14

    .line 445
    .line 446
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/player/ui/flagship/CastButtonKt;->CastButton(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 459
    .line 460
    .line 461
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0
.end method

.method public static a(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    or-int/lit8 v0, p17, 0x1

    .line 1
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-static/range {v1 .. v19}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreenContent(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static synthetic b(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreenContent$lambda$6$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
