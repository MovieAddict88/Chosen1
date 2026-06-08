.class public abstract Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final LoaderScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 22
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;",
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
    move/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "navigateToHome"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navigateToIntermediate"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navigateToDownloads"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x1a9edcda

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    and-int/lit8 v4, v7, 0x6

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v7

    .line 50
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v6

    .line 84
    :cond_5
    and-int/lit8 v6, p7, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    or-int/lit16 v4, v4, 0xc00

    .line 89
    .line 90
    :cond_6
    move-object/from16 v10, p3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    and-int/lit16 v10, v7, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_6

    .line 96
    .line 97
    move-object/from16 v10, p3

    .line 98
    .line 99
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/16 v11, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v11

    .line 111
    :goto_5
    and-int/lit16 v11, v7, 0x6000

    .line 112
    .line 113
    if-nez v11, :cond_b

    .line 114
    .line 115
    and-int/lit8 v11, p7, 0x10

    .line 116
    .line 117
    if-nez v11, :cond_9

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/16 v12, 0x4000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move-object/from16 v11, p4

    .line 131
    .line 132
    :cond_a
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v4, v12

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move-object/from16 v11, p4

    .line 137
    .line 138
    :goto_7
    and-int/lit16 v12, v4, 0x2493

    .line 139
    .line 140
    const/16 v14, 0x2492

    .line 141
    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    if-eq v12, v14, :cond_c

    .line 146
    .line 147
    move/from16 v12, v16

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move v12, v15

    .line 151
    :goto_8
    and-int/lit8 v14, v4, 0x1

    .line 152
    .line 153
    invoke-interface {v13, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_1d

    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v12, v7, 0x1

    .line 163
    .line 164
    const v17, -0xe001

    .line 165
    .line 166
    .line 167
    if-eqz v12, :cond_f

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_d

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v6, p7, 0x10

    .line 180
    .line 181
    if-eqz v6, :cond_e

    .line 182
    .line 183
    and-int v4, v4, v17

    .line 184
    .line 185
    :cond_e
    move v8, v4

    .line 186
    move-object v6, v10

    .line 187
    :goto_9
    move-object v4, v11

    .line 188
    goto :goto_d

    .line 189
    :cond_f
    :goto_a
    if-eqz v6, :cond_10

    .line 190
    .line 191
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    move-object v6, v10

    .line 195
    :goto_b
    and-int/lit8 v10, p7, 0x10

    .line 196
    .line 197
    if-eqz v10, :cond_13

    .line 198
    .line 199
    const v10, 0x70b323c8

    .line 200
    .line 201
    .line 202
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 206
    .line 207
    invoke-virtual {v10, v13, v15}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_12

    .line 212
    .line 213
    invoke-static {v10, v13, v15}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const v12, 0x671a9c9b

    .line 218
    .line 219
    .line 220
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 221
    .line 222
    .line 223
    instance-of v12, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 224
    .line 225
    if-eqz v12, :cond_11

    .line 226
    .line 227
    move-object v12, v10

    .line 228
    check-cast v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 229
    .line 230
    invoke-interface {v12}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    goto :goto_c

    .line 235
    :cond_11
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 236
    .line 237
    :goto_c
    const v14, 0x9048

    .line 238
    .line 239
    .line 240
    move/from16 v18, v15

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    move/from16 v19, v8

    .line 244
    .line 245
    const-class v8, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 246
    .line 247
    move/from16 v20, v9

    .line 248
    .line 249
    move-object v9, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static/range {v8 .. v15}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 259
    .line 260
    .line 261
    check-cast v8, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 262
    .line 263
    and-int v4, v4, v17

    .line 264
    .line 265
    move-object/from16 v21, v8

    .line 266
    .line 267
    move v8, v4

    .line 268
    move-object/from16 v4, v21

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_13
    move v8, v4

    .line 280
    goto :goto_9

    .line 281
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_14

    .line 289
    .line 290
    const/4 v9, -0x1

    .line 291
    const-string v10, "com.feature.v2.splashscreen.ui.lite.LoaderScreen (LoaderScreen.kt:40)"

    .line 292
    .line 293
    invoke-static {v0, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_14
    move v0, v8

    .line 297
    iget-object v8, v4, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->g:Lkotlinx/coroutines/flow/Flow;

    .line 298
    .line 299
    new-instance v9, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;

    .line 300
    .line 301
    invoke-direct {v9}, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/16 v15, 0xe

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static/range {v8 .. v15}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    iget-object v8, v4, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 315
    .line 316
    move-object v12, v13

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x7

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-static/range {v8 .. v14}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    move-object v13, v12

    .line 325
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-nez v9, :cond_15

    .line 334
    .line 335
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 336
    .line 337
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-ne v10, v9, :cond_16

    .line 342
    .line 343
    :cond_15
    new-instance v10, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$1$1;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-direct {v10, v4, v9}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$1$1;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    const/4 v11, 0x6

    .line 357
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState;

    .line 365
    .line 366
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    or-int/2addr v10, v12

    .line 375
    and-int/lit8 v12, v0, 0xe

    .line 376
    .line 377
    if-ne v12, v5, :cond_17

    .line 378
    .line 379
    move/from16 v5, v16

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_17
    const/4 v5, 0x0

    .line 383
    :goto_e
    or-int/2addr v5, v10

    .line 384
    and-int/lit8 v10, v0, 0x70

    .line 385
    .line 386
    const/16 v12, 0x20

    .line 387
    .line 388
    if-ne v10, v12, :cond_18

    .line 389
    .line 390
    move/from16 v10, v16

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_18
    const/4 v10, 0x0

    .line 394
    :goto_f
    or-int/2addr v5, v10

    .line 395
    and-int/lit16 v10, v0, 0x380

    .line 396
    .line 397
    const/16 v12, 0x100

    .line 398
    .line 399
    if-ne v10, v12, :cond_19

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_19
    const/16 v16, 0x0

    .line 403
    .line 404
    :goto_10
    or-int v5, v5, v16

    .line 405
    .line 406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    if-nez v5, :cond_1a

    .line 411
    .line 412
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 413
    .line 414
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-ne v10, v5, :cond_1b

    .line 419
    .line 420
    :cond_1a
    move v5, v0

    .line 421
    goto :goto_11

    .line 422
    :cond_1b
    move v8, v0

    .line 423
    move-object v5, v4

    .line 424
    move-object v0, v10

    .line 425
    move-object v10, v6

    .line 426
    goto :goto_12

    .line 427
    :goto_11
    new-instance v0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;

    .line 428
    .line 429
    move-object v10, v6

    .line 430
    const/4 v6, 0x0

    .line 431
    move/from16 v21, v5

    .line 432
    .line 433
    move-object v5, v4

    .line 434
    move-object v4, v8

    .line 435
    move/from16 v8, v21

    .line 436
    .line 437
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-static {v9, v0, v13, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;

    .line 454
    .line 455
    shr-int/lit8 v2, v8, 0x6

    .line 456
    .line 457
    and-int/lit8 v2, v2, 0x70

    .line 458
    .line 459
    invoke-static {v0, v10, v13, v2, v1}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt;->LoaderScreenContent(Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_1c

    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 469
    .line 470
    .line 471
    :cond_1c
    :goto_13
    move-object v4, v10

    .line 472
    goto :goto_14

    .line 473
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    move-object v5, v11

    .line 477
    goto :goto_13

    .line 478
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_1e

    .line 483
    .line 484
    new-instance v0, Landroidx/compose/foundation/contextmenu/j;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    move-object/from16 v3, p2

    .line 491
    .line 492
    move v6, v7

    .line 493
    move/from16 v7, p7

    .line 494
    .line 495
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    :cond_1e
    return-void
.end method

.method public static final LoaderScreenContent(Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "uiState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x484e0c80

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 63
    .line 64
    const/16 v6, 0x12

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v5, v6, :cond_5

    .line 69
    .line 70
    move v5, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v5, v13

    .line 73
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_15

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    move-object v14, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-object v14, v4

    .line 88
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    const-string v4, "com.feature.v2.splashscreen.ui.lite.LoaderScreenContent (LoaderScreen.kt:70)"

    .line 96
    .line 97
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-boolean v0, v1, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;->a:Z

    .line 101
    .line 102
    if-eqz v0, :cond_12

    .line 103
    .line 104
    const v0, -0x329e4c90

    .line 105
    .line 106
    .line 107
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static {v14, v0, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 168
    .line 169
    .line 170
    :goto_7
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5, v6, v2, v6, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_b

    .line 197
    .line 198
    :cond_a
    invoke-static {v2, v3, v6, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/16 v8, 0x30

    .line 231
    .line 232
    invoke-static {v6, v4, v9, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_c

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_d

    .line 270
    .line 271
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 276
    .line 277
    .line 278
    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v5, v10, v4, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_e

    .line 291
    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-nez v8, :cond_f

    .line 305
    .line 306
    :cond_e
    invoke-static {v4, v6, v10, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 317
    .line 318
    const v3, 0x7f1300c2

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v9, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->F0:J

    .line 326
    .line 327
    const/4 v6, 0x3

    .line 328
    invoke-static {v2, v15, v13, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-nez v10, :cond_10

    .line 341
    .line 342
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-ne v11, v10, :cond_11

    .line 349
    .line 350
    :cond_10
    new-instance v11, Lb5/a;

    .line 351
    .line 352
    const/4 v10, 0x7

    .line 353
    invoke-direct {v11, v3, v10}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-static {v8, v7, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/4 v11, 0x0

    .line 366
    const/16 v12, 0x3c

    .line 367
    .line 368
    move-object v7, v2

    .line 369
    move-object v2, v3

    .line 370
    move-wide v3, v4

    .line 371
    const/4 v5, 0x0

    .line 372
    move v10, v6

    .line 373
    move-object v8, v7

    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    move-object/from16 v17, v8

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    move/from16 v18, v10

    .line 380
    .line 381
    move-object v10, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v19, v17

    .line 384
    .line 385
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 389
    .line 390
    .line 391
    const v2, 0x7f0800cf

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v10, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const v3, 0x7f1302e9

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v10, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const v4, 0x7f130109

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v10, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v3, v4}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object/from16 v7, v19

    .line 417
    .line 418
    const/4 v4, 0x3

    .line 419
    invoke-static {v7, v15, v13, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v0, v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    sget v19, Lcom/core/v2/designsystem/spacing/AppSpacing;->Q:F

    .line 432
    .line 433
    const/16 v20, 0x7

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    move-object v9, v10

    .line 448
    const/4 v10, 0x0

    .line 449
    const/16 v11, 0x78

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v6, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    move-object v10, v9

    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_12
    move-object v10, v9

    .line 467
    iget-object v0, v1, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;->b:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_13

    .line 476
    .line 477
    const v0, -0x328bda45

    .line 478
    .line 479
    .line 480
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_13
    const v0, -0x328ba7c6    # -2.5621392E8f

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 494
    .line 495
    .line 496
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 503
    .line 504
    .line 505
    :cond_14
    move-object v2, v14

    .line 506
    goto :goto_b

    .line 507
    :cond_15
    move-object v10, v9

    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 509
    .line 510
    .line 511
    move-object v2, v4

    .line 512
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_16

    .line 517
    .line 518
    new-instance v0, Landroidx/compose/foundation/pager/l;

    .line 519
    .line 520
    const/4 v5, 0x3

    .line 521
    move/from16 v3, p3

    .line 522
    .line 523
    move/from16 v4, p4

    .line 524
    .line 525
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    :cond_16
    return-void
.end method
