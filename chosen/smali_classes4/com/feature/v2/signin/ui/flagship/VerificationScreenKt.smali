.class public abstract Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VerificationScreen(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    move-object/from16 v0, p10

    .line 22
    .line 23
    move-object/from16 v1, p11

    .line 24
    .line 25
    move/from16 v2, p13

    .line 26
    .line 27
    const-string v4, "signInScreenViewModel"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    const-string v5, "sharedViewModel"

    .line 35
    .line 36
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "navigateToHome"

    .line 40
    .line 41
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "navigateToSearch"

    .line 45
    .line 46
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "navigateToAccount"

    .line 50
    .line 51
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "navigateToFeatured"

    .line 55
    .line 56
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "navigateToPortraitPlayer"

    .line 60
    .line 61
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "navigateToDownload"

    .line 65
    .line 66
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "navigateToSeason"

    .line 70
    .line 71
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "navigateBack"

    .line 75
    .line 76
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "navigateToCompleteProfile"

    .line 80
    .line 81
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, "spotCheckInitializer"

    .line 85
    .line 86
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v5, -0x507c8cac

    .line 90
    .line 91
    .line 92
    move-object/from16 v6, p12

    .line 93
    .line 94
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    and-int/lit8 v16, v2, 0x6

    .line 99
    .line 100
    const/16 v17, 0x2

    .line 101
    .line 102
    if-nez v16, :cond_1

    .line 103
    .line 104
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_0

    .line 109
    .line 110
    const/16 v16, 0x4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move/from16 v16, v17

    .line 114
    .line 115
    :goto_0
    or-int v16, v2, v16

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move/from16 v16, v2

    .line 119
    .line 120
    :goto_1
    and-int/lit8 v19, v2, 0x30

    .line 121
    .line 122
    const/16 v20, 0x10

    .line 123
    .line 124
    move-object/from16 v21, v4

    .line 125
    .line 126
    if-nez v19, :cond_4

    .line 127
    .line 128
    and-int/lit8 v19, v2, 0x40

    .line 129
    .line 130
    if-nez v19, :cond_2

    .line 131
    .line 132
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    :goto_2
    if-eqz v19, :cond_3

    .line 142
    .line 143
    const/16 v19, 0x20

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move/from16 v19, v20

    .line 147
    .line 148
    :goto_3
    or-int v16, v16, v19

    .line 149
    .line 150
    :cond_4
    and-int/lit16 v4, v2, 0x180

    .line 151
    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    const/16 v4, 0x100

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const/16 v4, 0x80

    .line 164
    .line 165
    :goto_4
    or-int v16, v16, v4

    .line 166
    .line 167
    :cond_6
    and-int/lit16 v4, v2, 0xc00

    .line 168
    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    const/16 v4, 0x800

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const/16 v4, 0x400

    .line 181
    .line 182
    :goto_5
    or-int v16, v16, v4

    .line 183
    .line 184
    :cond_8
    and-int/lit16 v4, v2, 0x6000

    .line 185
    .line 186
    if-nez v4, :cond_a

    .line 187
    .line 188
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    const/16 v4, 0x4000

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    const/16 v4, 0x2000

    .line 198
    .line 199
    :goto_6
    or-int v16, v16, v4

    .line 200
    .line 201
    :cond_a
    const/high16 v4, 0x30000

    .line 202
    .line 203
    and-int/2addr v4, v2

    .line 204
    if-nez v4, :cond_c

    .line 205
    .line 206
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    const/high16 v4, 0x20000

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    const/high16 v4, 0x10000

    .line 216
    .line 217
    :goto_7
    or-int v16, v16, v4

    .line 218
    .line 219
    :cond_c
    const/high16 v4, 0x180000

    .line 220
    .line 221
    and-int/2addr v4, v2

    .line 222
    if-nez v4, :cond_e

    .line 223
    .line 224
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_d

    .line 229
    .line 230
    const/high16 v4, 0x100000

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    const/high16 v4, 0x80000

    .line 234
    .line 235
    :goto_8
    or-int v16, v16, v4

    .line 236
    .line 237
    :cond_e
    const/high16 v4, 0xc00000

    .line 238
    .line 239
    and-int/2addr v4, v2

    .line 240
    if-nez v4, :cond_10

    .line 241
    .line 242
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_f

    .line 247
    .line 248
    const/high16 v4, 0x800000

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_f
    const/high16 v4, 0x400000

    .line 252
    .line 253
    :goto_9
    or-int v16, v16, v4

    .line 254
    .line 255
    :cond_10
    const/high16 v4, 0x6000000

    .line 256
    .line 257
    and-int/2addr v4, v2

    .line 258
    if-nez v4, :cond_12

    .line 259
    .line 260
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_11

    .line 265
    .line 266
    const/high16 v4, 0x4000000

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_11
    const/high16 v4, 0x2000000

    .line 270
    .line 271
    :goto_a
    or-int v16, v16, v4

    .line 272
    .line 273
    :cond_12
    const/high16 v4, 0x30000000

    .line 274
    .line 275
    and-int/2addr v4, v2

    .line 276
    if-nez v4, :cond_14

    .line 277
    .line 278
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_13

    .line 283
    .line 284
    const/high16 v4, 0x20000000

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_13
    const/high16 v4, 0x10000000

    .line 288
    .line 289
    :goto_b
    or-int v16, v16, v4

    .line 290
    .line 291
    :cond_14
    move/from16 v4, v16

    .line 292
    .line 293
    and-int/lit8 v16, p14, 0x6

    .line 294
    .line 295
    if-nez v16, :cond_16

    .line 296
    .line 297
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    if-eqz v16, :cond_15

    .line 302
    .line 303
    const/16 v17, 0x4

    .line 304
    .line 305
    :cond_15
    or-int v16, p14, v17

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_16
    move/from16 v16, p14

    .line 309
    .line 310
    :goto_c
    and-int/lit8 v17, p14, 0x30

    .line 311
    .line 312
    if-nez v17, :cond_19

    .line 313
    .line 314
    and-int/lit8 v17, p14, 0x40

    .line 315
    .line 316
    if-nez v17, :cond_17

    .line 317
    .line 318
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    goto :goto_d

    .line 323
    :cond_17
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    :goto_d
    if-eqz v17, :cond_18

    .line 328
    .line 329
    const/16 v20, 0x20

    .line 330
    .line 331
    :cond_18
    or-int v16, v16, v20

    .line 332
    .line 333
    :cond_19
    move/from16 v11, v16

    .line 334
    .line 335
    const v16, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v5, v4, v16

    .line 339
    .line 340
    const v7, 0x12492492

    .line 341
    .line 342
    .line 343
    if-ne v5, v7, :cond_1b

    .line 344
    .line 345
    and-int/lit8 v5, v11, 0x13

    .line 346
    .line 347
    const/16 v7, 0x12

    .line 348
    .line 349
    if-eq v5, v7, :cond_1a

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_1a
    const/4 v5, 0x0

    .line 353
    goto :goto_f

    .line 354
    :cond_1b
    :goto_e
    const/4 v5, 0x1

    .line 355
    :goto_f
    and-int/lit8 v7, v4, 0x1

    .line 356
    .line 357
    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_3f

    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_1c

    .line 368
    .line 369
    const-string v5, "com.feature.v2.signin.ui.flagship.VerificationScreen (VerificationScreen.kt:69)"

    .line 370
    .line 371
    const v7, -0x507c8cac

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v4, v11, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_1c
    new-instance v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 378
    .line 379
    const/4 v7, -0x1

    .line 380
    invoke-direct {v5, v7}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0xe

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move-object/from16 v17, v5

    .line 394
    .line 395
    move-object/from16 v16, v21

    .line 396
    .line 397
    move-object/from16 v21, v6

    .line 398
    .line 399
    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v7, v16

    .line 404
    .line 405
    move-object/from16 v20, v21

    .line 406
    .line 407
    iget-object v6, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x7

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    move-object/from16 v16, v6

    .line 416
    .line 417
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move/from16 v16, v11

    .line 422
    .line 423
    move-object/from16 v11, v20

    .line 424
    .line 425
    sget-object v12, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 426
    .line 427
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    check-cast v12, Lcom/core/v2/ui/component/toast/ToastController;

    .line 432
    .line 433
    const v0, 0x7f130345

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v18, v0

    .line 442
    .line 443
    const v0, 0x7f130380

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v19, v0

    .line 451
    .line 452
    const v0, 0x7f1300ec

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const v2, 0x7f1300ed

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v11, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 471
    .line 472
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v20

    .line 478
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v21

    .line 482
    or-int v20, v20, v21

    .line 483
    .line 484
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v21

    .line 488
    or-int v20, v20, v21

    .line 489
    .line 490
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v21

    .line 494
    or-int v20, v20, v21

    .line 495
    .line 496
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v21

    .line 500
    or-int v20, v20, v21

    .line 501
    .line 502
    move-object/from16 v21, v0

    .line 503
    .line 504
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-nez v20, :cond_1e

    .line 509
    .line 510
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 511
    .line 512
    move-object/from16 v22, v1

    .line 513
    .line 514
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-ne v0, v1, :cond_1d

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_1d
    move v13, v4

    .line 522
    move-object v4, v5

    .line 523
    move-object v10, v6

    .line 524
    move-object/from16 v21, v7

    .line 525
    .line 526
    move-object v1, v12

    .line 527
    move-object/from16 v7, v18

    .line 528
    .line 529
    move-object/from16 v8, v19

    .line 530
    .line 531
    move-object/from16 v9, v22

    .line 532
    .line 533
    const/16 v14, 0x20

    .line 534
    .line 535
    move-object/from16 v12, p11

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_1e
    move-object/from16 v22, v1

    .line 539
    .line 540
    :goto_10
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;

    .line 541
    .line 542
    move-object v1, v6

    .line 543
    const/4 v6, 0x0

    .line 544
    move-object v10, v1

    .line 545
    move v13, v4

    .line 546
    move-object v1, v5

    .line 547
    move-object v4, v12

    .line 548
    move-object/from16 v8, v19

    .line 549
    .line 550
    move-object/from16 v9, v22

    .line 551
    .line 552
    const/16 v14, 0x20

    .line 553
    .line 554
    move-object/from16 v12, p11

    .line 555
    .line 556
    move-object v5, v3

    .line 557
    move-object v3, v2

    .line 558
    move-object/from16 v2, v21

    .line 559
    .line 560
    move-object/from16 v21, v7

    .line 561
    .line 562
    move-object/from16 v7, v18

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;-><init>(Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 565
    .line 566
    .line 567
    move-object v3, v4

    .line 568
    move-object v4, v1

    .line 569
    move-object v1, v3

    .line 570
    move-object v3, v5

    .line 571
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-static {v9, v0, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 585
    .line 586
    iget-boolean v0, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    or-int/2addr v0, v2

    .line 601
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    or-int/2addr v0, v2

    .line 606
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    or-int/2addr v0, v2

    .line 611
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-nez v0, :cond_1f

    .line 616
    .line 617
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 618
    .line 619
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v2, v0, :cond_20

    .line 624
    .line 625
    :cond_1f
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$2$1;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    move-object v2, v7

    .line 629
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$2$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v2, v0

    .line 636
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    invoke-static {v6, v2, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 647
    .line 648
    iget-boolean v0, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->E:Z

    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    or-int/2addr v0, v2

    .line 663
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    or-int/2addr v0, v2

    .line 668
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    or-int/2addr v0, v2

    .line 673
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-nez v0, :cond_21

    .line 678
    .line 679
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v2, v0, :cond_22

    .line 686
    .line 687
    :cond_21
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$3$1;

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    move-object v2, v8

    .line 691
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$3$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object v2, v0

    .line 698
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v6, v2, v11, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 709
    .line 710
    iget-boolean v0, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    and-int/lit8 v1, v16, 0x70

    .line 721
    .line 722
    if-eq v1, v14, :cond_24

    .line 723
    .line 724
    and-int/lit8 v1, v16, 0x40

    .line 725
    .line 726
    if-eqz v1, :cond_23

    .line 727
    .line 728
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_23

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_23
    const/4 v1, 0x0

    .line 736
    goto :goto_13

    .line 737
    :cond_24
    :goto_12
    const/4 v1, 0x1

    .line 738
    :goto_13
    or-int/2addr v0, v1

    .line 739
    and-int/lit8 v1, v13, 0x70

    .line 740
    .line 741
    if-eq v1, v14, :cond_26

    .line 742
    .line 743
    and-int/lit8 v1, v13, 0x40

    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    if-eqz v1, :cond_25

    .line 748
    .line 749
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_25

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_25
    const/4 v1, 0x0

    .line 757
    goto :goto_15

    .line 758
    :cond_26
    move-object/from16 v2, p1

    .line 759
    .line 760
    :goto_14
    const/4 v1, 0x1

    .line 761
    :goto_15
    or-int/2addr v0, v1

    .line 762
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    or-int/2addr v0, v1

    .line 767
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v0, :cond_28

    .line 772
    .line 773
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-ne v1, v0, :cond_27

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_27
    move-object v12, v2

    .line 783
    move-object v14, v4

    .line 784
    goto :goto_17

    .line 785
    :cond_28
    :goto_16
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;

    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    move-object v1, v12

    .line 789
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 790
    .line 791
    .line 792
    move-object v12, v2

    .line 793
    move-object v14, v4

    .line 794
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    move-object v1, v0

    .line 798
    :goto_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    invoke-static {v6, v1, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 809
    .line 810
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    or-int/2addr v1, v2

    .line 819
    and-int/lit16 v2, v13, 0x380

    .line 820
    .line 821
    const/16 v4, 0x100

    .line 822
    .line 823
    if-ne v2, v4, :cond_29

    .line 824
    .line 825
    const/4 v2, 0x1

    .line 826
    goto :goto_18

    .line 827
    :cond_29
    const/4 v2, 0x0

    .line 828
    :goto_18
    or-int/2addr v1, v2

    .line 829
    and-int/lit8 v2, v16, 0xe

    .line 830
    .line 831
    const/4 v4, 0x4

    .line 832
    if-ne v2, v4, :cond_2a

    .line 833
    .line 834
    const/4 v2, 0x1

    .line 835
    goto :goto_19

    .line 836
    :cond_2a
    const/4 v2, 0x0

    .line 837
    :goto_19
    or-int/2addr v1, v2

    .line 838
    and-int/lit16 v2, v13, 0x1c00

    .line 839
    .line 840
    const/16 v4, 0x800

    .line 841
    .line 842
    if-ne v2, v4, :cond_2b

    .line 843
    .line 844
    const/4 v2, 0x1

    .line 845
    goto :goto_1a

    .line 846
    :cond_2b
    const/4 v2, 0x0

    .line 847
    :goto_1a
    or-int/2addr v1, v2

    .line 848
    const v2, 0xe000

    .line 849
    .line 850
    .line 851
    and-int/2addr v2, v13

    .line 852
    const/16 v4, 0x4000

    .line 853
    .line 854
    if-ne v2, v4, :cond_2c

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    goto :goto_1b

    .line 858
    :cond_2c
    const/4 v2, 0x0

    .line 859
    :goto_1b
    or-int/2addr v1, v2

    .line 860
    const/high16 v2, 0x70000

    .line 861
    .line 862
    and-int/2addr v2, v13

    .line 863
    const/high16 v4, 0x20000

    .line 864
    .line 865
    if-ne v2, v4, :cond_2d

    .line 866
    .line 867
    const/4 v2, 0x1

    .line 868
    goto :goto_1c

    .line 869
    :cond_2d
    const/4 v2, 0x0

    .line 870
    :goto_1c
    or-int/2addr v1, v2

    .line 871
    const/high16 v2, 0x380000

    .line 872
    .line 873
    and-int/2addr v2, v13

    .line 874
    const/high16 v4, 0x100000

    .line 875
    .line 876
    if-ne v2, v4, :cond_2e

    .line 877
    .line 878
    const/4 v2, 0x1

    .line 879
    goto :goto_1d

    .line 880
    :cond_2e
    const/4 v2, 0x0

    .line 881
    :goto_1d
    or-int/2addr v1, v2

    .line 882
    const/high16 v2, 0x1c00000

    .line 883
    .line 884
    and-int/2addr v2, v13

    .line 885
    const/high16 v4, 0x800000

    .line 886
    .line 887
    if-ne v2, v4, :cond_2f

    .line 888
    .line 889
    const/4 v2, 0x1

    .line 890
    goto :goto_1e

    .line 891
    :cond_2f
    const/4 v2, 0x0

    .line 892
    :goto_1e
    or-int/2addr v1, v2

    .line 893
    const/high16 v2, 0xe000000

    .line 894
    .line 895
    and-int/2addr v2, v13

    .line 896
    const/high16 v4, 0x4000000

    .line 897
    .line 898
    if-ne v2, v4, :cond_30

    .line 899
    .line 900
    const/4 v2, 0x1

    .line 901
    goto :goto_1f

    .line 902
    :cond_30
    const/4 v2, 0x0

    .line 903
    :goto_1f
    or-int/2addr v1, v2

    .line 904
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    if-nez v1, :cond_31

    .line 909
    .line 910
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 911
    .line 912
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-ne v2, v1, :cond_32

    .line 917
    .line 918
    :cond_31
    move-object v1, v0

    .line 919
    goto :goto_20

    .line 920
    :cond_32
    move-object v15, v0

    .line 921
    move/from16 p12, v13

    .line 922
    .line 923
    move-object/from16 v16, v14

    .line 924
    .line 925
    move-object/from16 v13, v21

    .line 926
    .line 927
    move-object v14, v11

    .line 928
    goto :goto_21

    .line 929
    :goto_20
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$5$1;

    .line 930
    .line 931
    move-object/from16 v20, v11

    .line 932
    .line 933
    const/4 v11, 0x0

    .line 934
    move-object/from16 v4, p3

    .line 935
    .line 936
    move-object/from16 v5, p4

    .line 937
    .line 938
    move-object/from16 v6, p5

    .line 939
    .line 940
    move-object/from16 v7, p6

    .line 941
    .line 942
    move-object/from16 v8, p7

    .line 943
    .line 944
    move-object/from16 v9, p8

    .line 945
    .line 946
    move-object v15, v1

    .line 947
    move-object v2, v3

    .line 948
    move/from16 p12, v13

    .line 949
    .line 950
    move-object/from16 v16, v14

    .line 951
    .line 952
    move-object/from16 v14, v20

    .line 953
    .line 954
    move-object/from16 v13, v21

    .line 955
    .line 956
    move-object/from16 v1, p2

    .line 957
    .line 958
    move-object/from16 v3, p10

    .line 959
    .line 960
    invoke-direct/range {v0 .. v11}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$5$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 961
    .line 962
    .line 963
    move-object v3, v2

    .line 964
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    move-object v2, v0

    .line 968
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    invoke-static {v15, v2, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v12, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 975
    .line 976
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-object v7, v0

    .line 981
    check-cast v7, Ljava/lang/String;

    .line 982
    .line 983
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    move-object v8, v0

    .line 988
    check-cast v8, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 989
    .line 990
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 991
    .line 992
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    move-object v4, v13

    .line 996
    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    .line 997
    .line 998
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1003
    .line 1004
    iget-boolean v1, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 1005
    .line 1006
    if-nez v1, :cond_33

    .line 1007
    .line 1008
    iget-boolean v1, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 1009
    .line 1010
    if-nez v1, :cond_34

    .line 1011
    .line 1012
    :cond_33
    iget-boolean v1, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 1013
    .line 1014
    if-nez v1, :cond_35

    .line 1015
    .line 1016
    :cond_34
    const/4 v1, 0x1

    .line 1017
    goto :goto_22

    .line 1018
    :cond_35
    const/4 v1, 0x0

    .line 1019
    :goto_22
    iget-object v2, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-nez v2, :cond_36

    .line 1026
    .line 1027
    const/4 v2, 0x1

    .line 1028
    goto :goto_23

    .line 1029
    :cond_36
    const/4 v2, 0x0

    .line 1030
    :goto_23
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 1031
    .line 1032
    if-eqz v4, :cond_39

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_37

    .line 1039
    .line 1040
    goto :goto_25

    .line 1041
    :cond_37
    if-eqz v1, :cond_38

    .line 1042
    .line 1043
    if-nez v2, :cond_38

    .line 1044
    .line 1045
    :goto_24
    move-object v9, v7

    .line 1046
    move-object v7, v8

    .line 1047
    const/4 v8, 0x1

    .line 1048
    goto :goto_26

    .line 1049
    :cond_38
    move-object v9, v7

    .line 1050
    move-object v7, v8

    .line 1051
    const/4 v8, 0x0

    .line 1052
    goto :goto_26

    .line 1053
    :cond_39
    :goto_25
    iget-boolean v0, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->l:Z

    .line 1054
    .line 1055
    if-eqz v0, :cond_38

    .line 1056
    .line 1057
    if-eqz v1, :cond_38

    .line 1058
    .line 1059
    goto :goto_24

    .line 1060
    :goto_26
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-nez v0, :cond_3a

    .line 1069
    .line 1070
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    if-ne v1, v0, :cond_3b

    .line 1077
    .line 1078
    :cond_3a
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$6$1;

    .line 1079
    .line 1080
    const-string v5, "onAction(Lcom/feature/v2/signin/presentation/state/SignInAction;)V"

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    const/4 v1, 0x1

    .line 1084
    const-class v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 1085
    .line 1086
    const-string v4, "onAction"

    .line 1087
    .line 1088
    move-object/from16 v2, p0

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1091
    .line 1092
    .line 1093
    move-object v3, v2

    .line 1094
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    :cond_3b
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 1099
    .line 1100
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1101
    .line 1102
    const/4 v11, 0x0

    .line 1103
    move-object v6, v9

    .line 1104
    move-object v10, v14

    .line 1105
    move-object v9, v1

    .line 1106
    invoke-static/range {v6 .. v11}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;->VerificationScreenContent(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    const/high16 v1, 0x70000000

    .line 1114
    .line 1115
    and-int v1, p12, v1

    .line 1116
    .line 1117
    const/high16 v2, 0x20000000

    .line 1118
    .line 1119
    if-ne v1, v2, :cond_3c

    .line 1120
    .line 1121
    const/4 v1, 0x1

    .line 1122
    goto :goto_27

    .line 1123
    :cond_3c
    const/4 v1, 0x0

    .line 1124
    :goto_27
    or-int/2addr v0, v1

    .line 1125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-nez v0, :cond_3e

    .line 1130
    .line 1131
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-ne v1, v0, :cond_3d

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_3d
    move-object/from16 v15, p9

    .line 1141
    .line 1142
    goto :goto_29

    .line 1143
    :cond_3e
    :goto_28
    new-instance v1, Lg7/a;

    .line 1144
    .line 1145
    const/4 v0, 0x1

    .line 1146
    move-object/from16 v15, p9

    .line 1147
    .line 1148
    invoke-direct {v1, v3, v15, v0}, Lg7/a;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1155
    .line 1156
    const/4 v0, 0x1

    .line 1157
    const/4 v2, 0x0

    .line 1158
    invoke-static {v2, v1, v10, v2, v0}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_40

    .line 1166
    .line 1167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_2a

    .line 1171
    :cond_3f
    move-object/from16 v12, p1

    .line 1172
    .line 1173
    move-object v10, v6

    .line 1174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1175
    .line 1176
    .line 1177
    :cond_40
    :goto_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-eqz v0, :cond_41

    .line 1182
    .line 1183
    move-object v1, v0

    .line 1184
    new-instance v0, Landroidx/compose/runtime/internal/i;

    .line 1185
    .line 1186
    const/4 v15, 0x1

    .line 1187
    move-object/from16 v4, p3

    .line 1188
    .line 1189
    move-object/from16 v5, p4

    .line 1190
    .line 1191
    move-object/from16 v6, p5

    .line 1192
    .line 1193
    move-object/from16 v7, p6

    .line 1194
    .line 1195
    move-object/from16 v8, p7

    .line 1196
    .line 1197
    move-object/from16 v9, p8

    .line 1198
    .line 1199
    move-object/from16 v10, p9

    .line 1200
    .line 1201
    move-object/from16 v11, p10

    .line 1202
    .line 1203
    move/from16 v13, p13

    .line 1204
    .line 1205
    move/from16 v14, p14

    .line 1206
    .line 1207
    move-object/from16 v24, v1

    .line 1208
    .line 1209
    move-object v1, v3

    .line 1210
    move-object v2, v12

    .line 1211
    move-object/from16 v3, p2

    .line 1212
    .line 1213
    move-object/from16 v12, p11

    .line 1214
    .line 1215
    invoke-direct/range {v0 .. v15}, Landroidx/compose/runtime/internal/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v1, v24

    .line 1219
    .line 1220
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_41
    return-void
.end method

.method public static final VerificationScreenContent(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 74
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/feature/v2/signin/presentation/state/SignInState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/signin/presentation/state/SignInAction;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "sourceScreen"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "state"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 20
    .line 21
    iget-object v3, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v6, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 24
    .line 25
    const-string v7, "onAction"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, 0x5d4d9a0f

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    and-int/lit8 v8, v5, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v5

    .line 55
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v9

    .line 71
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    move/from16 v9, p2

    .line 76
    .line 77
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v8, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move/from16 v9, p2

    .line 91
    .line 92
    :goto_4
    and-int/lit16 v10, v5, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_7

    .line 95
    .line 96
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v8, v10

    .line 108
    :cond_7
    and-int/lit16 v10, v8, 0x493

    .line 109
    .line 110
    const/16 v12, 0x492

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v10, v12, :cond_8

    .line 115
    .line 116
    move v10, v13

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v10, v14

    .line 119
    :goto_6
    and-int/lit8 v12, v8, 0x1

    .line 120
    .line 121
    invoke-interface {v15, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3f

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    const/4 v10, -0x1

    .line 134
    const-string v12, "com.feature.v2.signin.ui.flagship.VerificationScreenContent (VerificationScreen.kt:187)"

    .line 135
    .line 136
    invoke-static {v7, v8, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    if-eqz v6, :cond_a

    .line 140
    .line 141
    const v7, 0x404f6b41

    .line 142
    .line 143
    .line 144
    const v10, 0x7f13037f

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-static {v15, v7, v10, v15, v14}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const v7, 0x404f724f

    .line 153
    .line 154
    .line 155
    const v10, 0x7f130381

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :goto_8
    const v10, 0x7f13037e

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v15, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    const v10, 0x7f130170

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v15, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 182
    .line 183
    const v12, 0x7f13012a

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v15, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v33

    .line 190
    const v12, 0x7f1301c3

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v15, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v34

    .line 197
    const v12, 0x7f130300

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v15, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget v14, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->j:I

    .line 205
    .line 206
    if-nez v14, :cond_b

    .line 207
    .line 208
    :goto_9
    move-object/from16 v35, v12

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v12, " ("

    .line 220
    .line 221
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v12, "s)"

    .line 228
    .line 229
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    goto :goto_9

    .line 237
    :goto_a
    iget-boolean v11, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 238
    .line 239
    if-eqz v11, :cond_c

    .line 240
    .line 241
    const v11, 0x404fbebd

    .line 242
    .line 243
    .line 244
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    move v11, v13

    .line 249
    const/4 v13, 0x3

    .line 250
    move/from16 v18, v8

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    move-object/from16 v21, v10

    .line 254
    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    move-object/from16 v17, v15

    .line 258
    .line 259
    move v15, v11

    .line 260
    move-object/from16 v11, v17

    .line 261
    .line 262
    move/from16 v17, v14

    .line 263
    .line 264
    move/from16 v14, v18

    .line 265
    .line 266
    move-object/from16 v36, v21

    .line 267
    .line 268
    invoke-static/range {v8 .. v13}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    move-object v13, v11

    .line 272
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 273
    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_c
    move-object/from16 v17, v15

    .line 277
    .line 278
    move v15, v13

    .line 279
    move-object/from16 v13, v17

    .line 280
    .line 281
    move-object/from16 v36, v10

    .line 282
    .line 283
    move/from16 v17, v14

    .line 284
    .line 285
    move v14, v8

    .line 286
    const v8, -0x3657b28d

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :goto_c
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-static {v8, v9, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v11}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->imePadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v27, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 312
    .line 313
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static {v12, v9, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 335
    .line 336
    move/from16 v37, v0

    .line 337
    .line 338
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    if-eqz v21, :cond_d

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 350
    .line 351
    .line 352
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    if-eqz v21, :cond_e

    .line 360
    .line 361
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 366
    .line 367
    .line 368
    :goto_e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v15, v0, v9, v0, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-nez v10, :cond_f

    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    move-object/from16 v38, v3

    .line 387
    .line 388
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_10

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_f
    move-object/from16 v38, v3

    .line 400
    .line 401
    :goto_f
    invoke-static {v9, v12, v0, v12}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    :cond_10
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v21, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 412
    .line 413
    const/16 v25, 0x2

    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    const/high16 v23, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move-object/from16 v22, v8

    .line 422
    .line 423
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v39

    .line 427
    move-object/from16 v0, v22

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x1

    .line 431
    invoke-static {v10, v13, v10, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 432
    .line 433
    .line 434
    move-result-object v40

    .line 435
    const/16 v44, 0xe

    .line 436
    .line 437
    const/16 v45, 0x0

    .line 438
    .line 439
    const/16 v41, 0x0

    .line 440
    .line 441
    const/16 v42, 0x0

    .line 442
    .line 443
    const/16 v43, 0x0

    .line 444
    .line 445
    invoke-static/range {v39 .. v45}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v46

    .line 449
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 450
    .line 451
    sget-object v8, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 452
    .line 453
    invoke-virtual {v8, v13, v10}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iget v9, v9, Lcom/core/v2/designsystem/spacing/Spacing;->g0:F

    .line 458
    .line 459
    add-float/2addr v9, v3

    .line 460
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 461
    .line 462
    .line 463
    move-result v47

    .line 464
    invoke-virtual {v8, v13, v10}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iget v9, v9, Lcom/core/v2/designsystem/spacing/Spacing;->f0:F

    .line 469
    .line 470
    add-float/2addr v3, v9

    .line 471
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 472
    .line 473
    .line 474
    move-result v49

    .line 475
    sget v41, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 476
    .line 477
    const/16 v51, 0x8

    .line 478
    .line 479
    const/16 v52, 0x0

    .line 480
    .line 481
    const/16 v50, 0x0

    .line 482
    .line 483
    move/from16 v48, v41

    .line 484
    .line 485
    invoke-static/range {v46 .. v52}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-static {v9, v12, v13, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-static {v13, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    if-eqz v21, :cond_11

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 525
    .line 526
    .line 527
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 531
    .line 532
    .line 533
    move-result v21

    .line 534
    if-eqz v21, :cond_12

    .line 535
    .line 536
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 541
    .line 542
    .line 543
    :goto_11
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-static {v15, v11, v9, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-nez v10, :cond_13

    .line 556
    .line 557
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_14

    .line 570
    .line 571
    :cond_13
    invoke-static {v9, v12, v11, v12}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 572
    .line 573
    .line 574
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    and-int/lit16 v3, v14, 0x1c00

    .line 582
    .line 583
    const/16 v5, 0x800

    .line 584
    .line 585
    if-ne v3, v5, :cond_15

    .line 586
    .line 587
    const/4 v9, 0x1

    .line 588
    goto :goto_12

    .line 589
    :cond_15
    const/4 v9, 0x0

    .line 590
    :goto_12
    and-int/lit8 v10, v14, 0xe

    .line 591
    .line 592
    const/4 v11, 0x4

    .line 593
    if-ne v10, v11, :cond_16

    .line 594
    .line 595
    const/4 v12, 0x1

    .line 596
    goto :goto_13

    .line 597
    :cond_16
    const/4 v12, 0x0

    .line 598
    :goto_13
    or-int/2addr v9, v12

    .line 599
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-nez v9, :cond_17

    .line 604
    .line 605
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 606
    .line 607
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    if-ne v12, v9, :cond_18

    .line 612
    .line 613
    :cond_17
    new-instance v12, Lg7/d;

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-direct {v12, v9, v1, v4}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    move v9, v14

    .line 625
    const/16 v14, 0x6000

    .line 626
    .line 627
    move-object/from16 v21, v15

    .line 628
    .line 629
    const/16 v15, 0xa

    .line 630
    .line 631
    move/from16 v22, v9

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    move/from16 v23, v11

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    move/from16 v24, v10

    .line 638
    .line 639
    move-object v10, v12

    .line 640
    const/4 v12, 0x1

    .line 641
    move-object v4, v8

    .line 642
    move/from16 v54, v17

    .line 643
    .line 644
    move/from16 v53, v22

    .line 645
    .line 646
    move/from16 v55, v24

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    const/4 v5, 0x0

    .line 650
    move/from16 v22, v6

    .line 651
    .line 652
    move-object v8, v7

    .line 653
    const/4 v6, 0x1

    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-static/range {v8 .. v15}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v42

    .line 662
    invoke-virtual {v4, v13, v1}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    iget v4, v4, Lcom/core/v2/designsystem/spacing/Spacing;->h0:F

    .line 667
    .line 668
    const/16 v47, 0xb

    .line 669
    .line 670
    const/16 v48, 0x0

    .line 671
    .line 672
    const/16 v43, 0x0

    .line 673
    .line 674
    const/16 v44, 0x0

    .line 675
    .line 676
    const/16 v46, 0x0

    .line 677
    .line 678
    move/from16 v45, v4

    .line 679
    .line 680
    invoke-static/range {v42 .. v48}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v8, v9, v13, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-static {v13, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    if-eqz v12, :cond_19

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 720
    .line 721
    .line 722
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    if-eqz v12, :cond_1a

    .line 730
    .line 731
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 736
    .line 737
    .line 738
    :goto_15
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    move-object/from16 v12, v21

    .line 743
    .line 744
    invoke-static {v12, v11, v8, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-nez v10, :cond_1b

    .line 753
    .line 754
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    if-nez v10, :cond_1c

    .line 767
    .line 768
    :cond_1b
    invoke-static {v8, v9, v11, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v11, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    const v4, 0x7f1302c7

    .line 779
    .line 780
    .line 781
    if-nez v22, :cond_1d

    .line 782
    .line 783
    const v8, -0x19507c8b

    .line 784
    .line 785
    .line 786
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v39

    .line 793
    const/16 v44, 0xd

    .line 794
    .line 795
    const/16 v45, 0x0

    .line 796
    .line 797
    const/16 v40, 0x0

    .line 798
    .line 799
    const/16 v42, 0x0

    .line 800
    .line 801
    const/16 v43, 0x0

    .line 802
    .line 803
    invoke-static/range {v39 .. v45}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-static {v4, v13, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    sget-object v9, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 812
    .line 813
    invoke-virtual {v9, v13, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDescriptionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 818
    .line 819
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const/16 v17, 0x4a

    .line 826
    .line 827
    move-object v15, v13

    .line 828
    move v13, v9

    .line 829
    const/4 v9, 0x0

    .line 830
    const/4 v11, 0x0

    .line 831
    const/4 v14, 0x0

    .line 832
    invoke-static/range {v8 .. v17}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 833
    .line 834
    .line 835
    move-object v13, v15

    .line 836
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 837
    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_1d
    const v8, -0x194adb0b

    .line 841
    .line 842
    .line 843
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 847
    .line 848
    .line 849
    :goto_16
    const/16 v8, 0x8

    .line 850
    .line 851
    if-eqz v22, :cond_22

    .line 852
    .line 853
    const v9, -0x1949cb4f

    .line 854
    .line 855
    .line 856
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 857
    .line 858
    .line 859
    const v9, 0x7f130135

    .line 860
    .line 861
    .line 862
    invoke-static {v9, v13, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v59

    .line 866
    iget-object v9, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 867
    .line 868
    const v10, 0x7f13014a

    .line 869
    .line 870
    .line 871
    invoke-static {v10, v13, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v60

    .line 875
    sget-object v71, Landroidx/compose/ui/autofill/AutofillType;->BirthDateFull:Landroidx/compose/ui/autofill/AutofillType;

    .line 876
    .line 877
    iget-boolean v10, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->v:Z

    .line 878
    .line 879
    if-eqz v10, :cond_1e

    .line 880
    .line 881
    const v10, -0x1996bd18

    .line 882
    .line 883
    .line 884
    const v11, 0x7f1302e5

    .line 885
    .line 886
    .line 887
    invoke-static {v13, v10, v11, v13, v1}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    move-object/from16 v64, v10

    .line 892
    .line 893
    goto :goto_17

    .line 894
    :cond_1e
    const v10, -0x193ff0b0

    .line 895
    .line 896
    .line 897
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 901
    .line 902
    .line 903
    move-object/from16 v64, v7

    .line 904
    .line 905
    :goto_17
    const v10, 0x7f13014b

    .line 906
    .line 907
    .line 908
    invoke-static {v10, v13, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v62

    .line 912
    sget-object v70, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 913
    .line 914
    const/16 v10, 0x800

    .line 915
    .line 916
    if-ne v3, v10, :cond_1f

    .line 917
    .line 918
    move v10, v6

    .line 919
    goto :goto_18

    .line 920
    :cond_1f
    move v10, v1

    .line 921
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    if-nez v10, :cond_21

    .line 926
    .line 927
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 928
    .line 929
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    if-ne v11, v10, :cond_20

    .line 934
    .line 935
    goto :goto_19

    .line 936
    :cond_20
    move-object/from16 v12, p3

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :cond_21
    :goto_19
    new-instance v11, Landroidx/compose/runtime/snapshots/b;

    .line 940
    .line 941
    const/4 v10, 0x1

    .line 942
    move-object/from16 v12, p3

    .line 943
    .line 944
    invoke-direct {v11, v12, v10}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :goto_1a
    move-object/from16 v61, v11

    .line 951
    .line 952
    check-cast v61, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    new-instance v56, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 955
    .line 956
    const/16 v57, 0x0

    .line 957
    .line 958
    const/16 v63, 0x0

    .line 959
    .line 960
    const/16 v65, 0x0

    .line 961
    .line 962
    const/16 v66, 0x0

    .line 963
    .line 964
    const/16 v67, 0x0

    .line 965
    .line 966
    const/16 v68, 0x0

    .line 967
    .line 968
    const/16 v69, 0x0

    .line 969
    .line 970
    const v72, 0x2bf41

    .line 971
    .line 972
    .line 973
    move-object/from16 v58, v9

    .line 974
    .line 975
    invoke-direct/range {v56 .. v72}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v9, v56

    .line 979
    .line 980
    invoke-static {v9, v13, v8}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 984
    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_22
    move-object/from16 v12, p3

    .line 988
    .line 989
    const v9, -0x193c98cb

    .line 990
    .line 991
    .line 992
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 996
    .line 997
    .line 998
    :goto_1b
    if-eqz v38, :cond_24

    .line 999
    .line 1000
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-nez v9, :cond_23

    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_23
    const v4, -0x192c3fcb

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_21

    .line 1017
    .line 1018
    :cond_24
    :goto_1c
    const v9, -0x193b34c7

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v9, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->f:Ljava/lang/String;

    .line 1025
    .line 1026
    sget-object v30, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->n:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1027
    .line 1028
    if-eqz v22, :cond_25

    .line 1029
    .line 1030
    const v10, -0x1996396f

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v13, v10, v4, v13, v1}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    move-object/from16 v22, v10

    .line 1038
    .line 1039
    :goto_1d
    const/16 v10, 0x800

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_25
    const v4, -0x19305590

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v22, v7

    .line 1052
    .line 1053
    goto :goto_1d

    .line 1054
    :goto_1e
    if-ne v3, v10, :cond_26

    .line 1055
    .line 1056
    move v4, v6

    .line 1057
    goto :goto_1f

    .line 1058
    :cond_26
    move v4, v1

    .line 1059
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    if-nez v4, :cond_27

    .line 1064
    .line 1065
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1066
    .line 1067
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    if-ne v10, v4, :cond_28

    .line 1072
    .line 1073
    :cond_27
    new-instance v10, Landroidx/compose/runtime/snapshots/b;

    .line 1074
    .line 1075
    const/4 v4, 0x2

    .line 1076
    invoke-direct {v10, v12, v4}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_28
    move-object/from16 v21, v10

    .line 1083
    .line 1084
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    const/16 v10, 0x800

    .line 1087
    .line 1088
    if-ne v3, v10, :cond_29

    .line 1089
    .line 1090
    move v4, v6

    .line 1091
    goto :goto_20

    .line 1092
    :cond_29
    move v4, v1

    .line 1093
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    if-nez v4, :cond_2a

    .line 1098
    .line 1099
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1100
    .line 1101
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    if-ne v10, v4, :cond_2b

    .line 1106
    .line 1107
    :cond_2a
    new-instance v10, Landroidx/compose/runtime/snapshots/b;

    .line 1108
    .line 1109
    const/4 v4, 0x3

    .line 1110
    invoke-direct {v10, v12, v4}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_2b
    move-object/from16 v26, v10

    .line 1117
    .line 1118
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 1119
    .line 1120
    new-instance v16, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 1121
    .line 1122
    const/16 v17, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const/16 v24, 0x0

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v27, 0x6

    .line 1131
    .line 1132
    const/16 v28, 0x0

    .line 1133
    .line 1134
    const/16 v29, 0x0

    .line 1135
    .line 1136
    const/16 v31, 0x0

    .line 1137
    .line 1138
    const v32, 0x3b1c1

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v18, v9

    .line 1142
    .line 1143
    invoke-direct/range {v16 .. v32}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v4, v16

    .line 1147
    .line 1148
    invoke-static {v4, v13, v8}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1152
    .line 1153
    .line 1154
    :goto_21
    if-eqz v37, :cond_2f

    .line 1155
    .line 1156
    const v4, -0x192b79ce

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1160
    .line 1161
    .line 1162
    const v4, 0x7f1302f6

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4, v13, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iget-boolean v8, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 1170
    .line 1171
    const/16 v10, 0x800

    .line 1172
    .line 1173
    if-ne v3, v10, :cond_2c

    .line 1174
    .line 1175
    move v9, v6

    .line 1176
    goto :goto_22

    .line 1177
    :cond_2c
    move v9, v1

    .line 1178
    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    if-nez v9, :cond_2d

    .line 1183
    .line 1184
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1185
    .line 1186
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    if-ne v10, v9, :cond_2e

    .line 1191
    .line 1192
    :cond_2d
    new-instance v10, Landroidx/compose/runtime/snapshots/b;

    .line 1193
    .line 1194
    const/4 v9, 0x4

    .line 1195
    invoke-direct {v10, v12, v9}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1202
    .line 1203
    invoke-static {v4, v8, v10, v13, v1}, Lcom/core/v2/designsystem/component/labelledcheckbox/LabelledCheckboxKt;->LabelledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_23

    .line 1210
    :cond_2f
    const v4, -0x1925cd0b

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1217
    .line 1218
    .line 1219
    :goto_23
    if-eqz v37, :cond_30

    .line 1220
    .line 1221
    move-object/from16 v8, v33

    .line 1222
    .line 1223
    :goto_24
    move-object/from16 v10, v36

    .line 1224
    .line 1225
    goto :goto_25

    .line 1226
    :cond_30
    move-object/from16 v8, v34

    .line 1227
    .line 1228
    goto :goto_24

    .line 1229
    :goto_25
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    const/16 v9, 0x800

    .line 1234
    .line 1235
    if-ne v3, v9, :cond_31

    .line 1236
    .line 1237
    move v9, v6

    .line 1238
    goto :goto_26

    .line 1239
    :cond_31
    move v9, v1

    .line 1240
    :goto_26
    or-int/2addr v4, v9

    .line 1241
    move/from16 v9, v55

    .line 1242
    .line 1243
    const/4 v11, 0x4

    .line 1244
    if-ne v9, v11, :cond_32

    .line 1245
    .line 1246
    move v11, v6

    .line 1247
    goto :goto_27

    .line 1248
    :cond_32
    move v11, v1

    .line 1249
    :goto_27
    or-int/2addr v4, v11

    .line 1250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    if-nez v4, :cond_34

    .line 1255
    .line 1256
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    if-ne v11, v4, :cond_33

    .line 1263
    .line 1264
    goto :goto_28

    .line 1265
    :cond_33
    move-object/from16 v4, p0

    .line 1266
    .line 1267
    goto :goto_29

    .line 1268
    :cond_34
    :goto_28
    new-instance v11, La7/h;

    .line 1269
    .line 1270
    move-object/from16 v4, p0

    .line 1271
    .line 1272
    invoke-direct {v11, v10, v12, v4}, La7/h;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1279
    .line 1280
    move/from16 v14, v53

    .line 1281
    .line 1282
    and-int/lit16 v14, v14, 0x380

    .line 1283
    .line 1284
    const/16 v15, 0x18

    .line 1285
    .line 1286
    move/from16 v24, v9

    .line 1287
    .line 1288
    move-object v9, v11

    .line 1289
    const/4 v11, 0x0

    .line 1290
    const/4 v12, 0x0

    .line 1291
    move/from16 v10, p2

    .line 1292
    .line 1293
    move-object/from16 v1, p3

    .line 1294
    .line 1295
    move/from16 v73, v24

    .line 1296
    .line 1297
    invoke-static/range {v8 .. v15}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 1298
    .line 1299
    .line 1300
    if-eqz v38, :cond_36

    .line 1301
    .line 1302
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    if-nez v8, :cond_35

    .line 1307
    .line 1308
    goto :goto_2a

    .line 1309
    :cond_35
    const v0, -0x191677ab

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_2c

    .line 1319
    .line 1320
    :cond_36
    :goto_2a
    const v8, -0x191f4042

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v19

    .line 1330
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 1331
    .line 1332
    const/16 v24, 0xd

    .line 1333
    .line 1334
    const/16 v25, 0x0

    .line 1335
    .line 1336
    const/16 v20, 0x0

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v26

    .line 1346
    move/from16 v0, v54

    .line 1347
    .line 1348
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    const/16 v10, 0x800

    .line 1353
    .line 1354
    if-ne v3, v10, :cond_37

    .line 1355
    .line 1356
    move v7, v6

    .line 1357
    goto :goto_2b

    .line 1358
    :cond_37
    const/4 v7, 0x0

    .line 1359
    :goto_2b
    or-int/2addr v5, v7

    .line 1360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    if-nez v5, :cond_38

    .line 1365
    .line 1366
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1367
    .line 1368
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    if-ne v7, v5, :cond_39

    .line 1373
    .line 1374
    :cond_38
    new-instance v7, Lg7/e;

    .line 1375
    .line 1376
    invoke-direct {v7, v0, v1}, Lg7/e;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_39
    move-object/from16 v30, v7

    .line 1383
    .line 1384
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1385
    .line 1386
    const/16 v31, 0x7

    .line 1387
    .line 1388
    const/16 v32, 0x0

    .line 1389
    .line 1390
    const/16 v27, 0x0

    .line 1391
    .line 1392
    const/16 v28, 0x0

    .line 1393
    .line 1394
    const/16 v29, 0x0

    .line 1395
    .line 1396
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1401
    .line 1402
    const/4 v10, 0x0

    .line 1403
    invoke-virtual {v0, v13, v10}, Lcom/core/v2/designsystem/typography/AppTextStyles;->resendCodeTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v12

    .line 1407
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    const/16 v16, 0x0

    .line 1414
    .line 1415
    const/16 v17, 0x4a

    .line 1416
    .line 1417
    const/4 v9, 0x0

    .line 1418
    const/4 v11, 0x0

    .line 1419
    const/4 v14, 0x0

    .line 1420
    move-object v15, v13

    .line 1421
    move-object/from16 v10, v35

    .line 1422
    .line 1423
    move v13, v0

    .line 1424
    invoke-static/range {v8 .. v17}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1425
    .line 1426
    .line 1427
    move-object v13, v15

    .line 1428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1429
    .line 1430
    .line 1431
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1438
    .line 1439
    .line 1440
    iget-boolean v0, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->w:Z

    .line 1441
    .line 1442
    if-eqz v0, :cond_3e

    .line 1443
    .line 1444
    const v0, -0x360d1612

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1448
    .line 1449
    .line 1450
    const v0, 0x7f130027

    .line 1451
    .line 1452
    .line 1453
    const/4 v10, 0x0

    .line 1454
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v8

    .line 1458
    const v0, 0x7f130028

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v9

    .line 1465
    const v0, 0x7f130127

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const/16 v5, 0x800

    .line 1473
    .line 1474
    if-ne v3, v5, :cond_3a

    .line 1475
    .line 1476
    move v3, v6

    .line 1477
    :goto_2d
    move/from16 v5, v73

    .line 1478
    .line 1479
    const/4 v11, 0x4

    .line 1480
    goto :goto_2e

    .line 1481
    :cond_3a
    move v3, v10

    .line 1482
    goto :goto_2d

    .line 1483
    :goto_2e
    if-ne v5, v11, :cond_3b

    .line 1484
    .line 1485
    move v10, v6

    .line 1486
    :cond_3b
    or-int/2addr v3, v10

    .line 1487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    if-nez v3, :cond_3c

    .line 1492
    .line 1493
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1494
    .line 1495
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    if-ne v5, v3, :cond_3d

    .line 1500
    .line 1501
    :cond_3c
    new-instance v5, Lg7/d;

    .line 1502
    .line 1503
    const/4 v3, 0x1

    .line 1504
    invoke-direct {v5, v3, v4, v1}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_3d
    move-object v12, v5

    .line 1511
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1512
    .line 1513
    const/16 v16, 0x0

    .line 1514
    .line 1515
    const/16 v17, 0x68

    .line 1516
    .line 1517
    const/4 v11, 0x0

    .line 1518
    move-object v15, v13

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    move-object v10, v0

    .line 1522
    invoke-static/range {v8 .. v17}, Lcom/core/v2/ui/component/dailog/DefaultErrorDialogKt;->DefaultErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1523
    .line 1524
    .line 1525
    move-object v13, v15

    .line 1526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_2f

    .line 1530
    :cond_3e
    const v0, -0x360761cd

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1537
    .line 1538
    .line 1539
    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_40

    .line 1544
    .line 1545
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_30

    .line 1549
    :cond_3f
    move-object v13, v4

    .line 1550
    move-object v4, v1

    .line 1551
    move-object v1, v13

    .line 1552
    move-object v13, v15

    .line 1553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1554
    .line 1555
    .line 1556
    :cond_40
    :goto_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    if-eqz v6, :cond_41

    .line 1561
    .line 1562
    new-instance v0, Landroidx/compose/material3/lb;

    .line 1563
    .line 1564
    move-object v3, v4

    .line 1565
    move-object v4, v1

    .line 1566
    move-object v1, v3

    .line 1567
    move/from16 v3, p2

    .line 1568
    .line 1569
    move/from16 v5, p5

    .line 1570
    .line 1571
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/lb;-><init>(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_41
    return-void
.end method

.method private static final VerificationScreenPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
    .end annotation

    .line 1
    const v0, 0x59efa3e3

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
    const-string v1, "com.feature.v2.signin.ui.flagship.VerificationScreenPreview (VerificationScreen.kt:334)"

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 34
    .line 35
    const/16 p0, -0x181

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lcom/bitmovin/player/analytics/a/j;

    .line 53
    .line 54
    const/16 v0, 0x1c

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v4, p0

    .line 63
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    const/16 v6, 0xd86

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;->VerificationScreenContent(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lb5/b;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, p1, v1}, Lb5/b;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;I)V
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
    invoke-static {p0, p1}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;->VerificationScreenPreview(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
