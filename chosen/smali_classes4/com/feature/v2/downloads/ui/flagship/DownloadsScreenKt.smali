.class public abstract Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DownloadsScreen(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    const-string v0, "sharedViewModel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "bottomSheetViewModel"

    .line 19
    .line 20
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navigateToHome"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "navigateToVideoScreen"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "spotCheckInitializer"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x548c42c0

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    and-int/lit8 v3, v8, 0x6

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    and-int/lit8 v3, v8, 0x8

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_0
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v3, 0x2

    .line 69
    :goto_1
    or-int/2addr v3, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v8

    .line 72
    :goto_2
    and-int/lit8 v6, v8, 0x30

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    and-int/lit8 v6, v8, 0x40

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    :goto_3
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const/16 v6, 0x20

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v6, 0x10

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v6

    .line 97
    :cond_5
    and-int/lit16 v6, v8, 0x180

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    const/16 v6, 0x100

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/16 v6, 0x80

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v6

    .line 113
    :cond_7
    and-int/lit16 v6, v8, 0xc00

    .line 114
    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    and-int/lit8 v6, p8, 0x8

    .line 118
    .line 119
    if-nez v6, :cond_8

    .line 120
    .line 121
    move-object/from16 v6, p3

    .line 122
    .line 123
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_9

    .line 128
    .line 129
    const/16 v12, 0x800

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object/from16 v6, p3

    .line 133
    .line 134
    :cond_9
    const/16 v12, 0x400

    .line 135
    .line 136
    :goto_6
    or-int/2addr v3, v12

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move-object/from16 v6, p3

    .line 139
    .line 140
    :goto_7
    and-int/lit16 v12, v8, 0x6000

    .line 141
    .line 142
    if-nez v12, :cond_c

    .line 143
    .line 144
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_b

    .line 149
    .line 150
    const/16 v12, 0x4000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    const/16 v12, 0x2000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v3, v12

    .line 156
    :cond_c
    const/high16 v12, 0x30000

    .line 157
    .line 158
    and-int/2addr v12, v8

    .line 159
    const/high16 v13, 0x20000

    .line 160
    .line 161
    const/high16 v19, 0x40000

    .line 162
    .line 163
    if-nez v12, :cond_f

    .line 164
    .line 165
    and-int v12, v8, v19

    .line 166
    .line 167
    if-nez v12, :cond_d

    .line 168
    .line 169
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    goto :goto_9

    .line 174
    :cond_d
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    :goto_9
    if-eqz v12, :cond_e

    .line 179
    .line 180
    move v12, v13

    .line 181
    goto :goto_a

    .line 182
    :cond_e
    const/high16 v12, 0x10000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v3, v12

    .line 185
    :cond_f
    const v12, 0x12493

    .line 186
    .line 187
    .line 188
    and-int/2addr v12, v3

    .line 189
    const v14, 0x12492

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    if-eq v12, v14, :cond_10

    .line 195
    .line 196
    move v12, v6

    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move v12, v5

    .line 199
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 200
    .line 201
    invoke-interface {v15, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_34

    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v12, v8, 0x1

    .line 211
    .line 212
    if-eqz v12, :cond_13

    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_11

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v12, p8, 0x8

    .line 225
    .line 226
    if-eqz v12, :cond_12

    .line 227
    .line 228
    and-int/lit16 v3, v3, -0x1c01

    .line 229
    .line 230
    :cond_12
    move v11, v3

    .line 231
    move-object/from16 v3, p3

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_13
    :goto_c
    and-int/lit8 v12, p8, 0x8

    .line 235
    .line 236
    if-eqz v12, :cond_12

    .line 237
    .line 238
    const v12, 0x70b323c8

    .line 239
    .line 240
    .line 241
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 245
    .line 246
    invoke-virtual {v12, v15, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-eqz v12, :cond_15

    .line 251
    .line 252
    invoke-static {v12, v15, v5}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const v11, 0x671a9c9b

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 260
    .line 261
    .line 262
    instance-of v11, v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 263
    .line 264
    if-eqz v11, :cond_14

    .line 265
    .line 266
    move-object v11, v12

    .line 267
    check-cast v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 268
    .line 269
    invoke-interface {v11}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    goto :goto_d

    .line 274
    :cond_14
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 275
    .line 276
    :goto_d
    const v17, 0x9048

    .line 277
    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object/from16 v16, v15

    .line 282
    .line 283
    const/16 v20, 0x100

    .line 284
    .line 285
    move-object v15, v11

    .line 286
    const-class v11, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 287
    .line 288
    move/from16 v21, v13

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-static/range {v11 .. v18}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    move-object/from16 v15, v16

    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    check-cast v11, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 304
    .line 305
    and-int/lit16 v3, v3, -0x1c01

    .line 306
    .line 307
    move-object/from16 v34, v11

    .line 308
    .line 309
    move v11, v3

    .line 310
    move-object/from16 v3, v34

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_16

    .line 329
    .line 330
    const/4 v12, -0x1

    .line 331
    const-string v13, "com.feature.v2.downloads.ui.flagship.DownloadsScreen (DownloadsScreen.kt:89)"

    .line 332
    .line 333
    invoke-static {v0, v11, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_16
    move v0, v11

    .line 337
    iget-object v11, v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x7

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    iget-object v11, v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 351
    .line 352
    move-object/from16 v18, v14

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 p3, v18

    .line 356
    .line 357
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    move-object v12, v11

    .line 362
    iget-object v11, v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 363
    .line 364
    move-object v13, v12

    .line 365
    const/4 v12, 0x0

    .line 366
    move-object v14, v13

    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 v18, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v20, v18

    .line 372
    .line 373
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    iget-object v11, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 378
    .line 379
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Landroid/content/Context;

    .line 392
    .line 393
    iget-object v13, v10, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 394
    .line 395
    invoke-static {v13, v14, v15, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    sget-object v13, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 400
    .line 401
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 406
    .line 407
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-nez v16, :cond_17

    .line 416
    .line 417
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-ne v6, v4, :cond_18

    .line 424
    .line 425
    :cond_17
    new-instance v6, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$1$1;

    .line 426
    .line 427
    invoke-direct {v6, v3, v14}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$1$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v13, v6, v15, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    move-object v4, v11

    .line 439
    iget-object v11, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x7

    .line 444
    .line 445
    move-object v6, v12

    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    move-object/from16 v24, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    move-object/from16 v34, v24

    .line 452
    .line 453
    move-object/from16 v24, v6

    .line 454
    .line 455
    move-object/from16 v6, v34

    .line 456
    .line 457
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    move-object v12, v15

    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    if-ne v13, v15, :cond_19

    .line 473
    .line 474
    new-instance v25, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 475
    .line 476
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    move-object/from16 v26, v13

    .line 481
    .line 482
    check-cast v26, Ljava/lang/String;

    .line 483
    .line 484
    const/16 v30, 0x6

    .line 485
    .line 486
    const/16 v31, 0x0

    .line 487
    .line 488
    const-wide/16 v27, 0x0

    .line 489
    .line 490
    const/16 v29, 0x0

    .line 491
    .line 492
    invoke-direct/range {v25 .. v31}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v13, v25

    .line 496
    .line 497
    const/4 v15, 0x2

    .line 498
    invoke-static {v13, v6, v15, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_19
    const/4 v15, 0x2

    .line 507
    :goto_f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    move-object/from16 v15, v16

    .line 514
    .line 515
    check-cast v15, Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v5, p3

    .line 518
    .line 519
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v17

    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v17, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    if-ne v6, v14, :cond_1a

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1a
    const/4 v14, 0x0

    .line 537
    goto :goto_11

    .line 538
    :cond_1b
    :goto_10
    new-instance v6, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$2$1;

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-direct {v6, v13, v5, v14}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-static {v15, v6, v12, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    const v6, 0x7f1302b4

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    const v6, 0x7f13036c

    .line 561
    .line 562
    .line 563
    invoke-static {v6, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const/4 v14, 0x3

    .line 578
    if-lt v6, v14, :cond_1c

    .line 579
    .line 580
    const/4 v14, 0x1

    .line 581
    goto :goto_12

    .line 582
    :cond_1c
    const/4 v14, 0x0

    .line 583
    :goto_12
    if-eqz v14, :cond_21

    .line 584
    .line 585
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Ljava/util/List;

    .line 590
    .line 591
    move/from16 p3, v0

    .line 592
    .line 593
    new-instance v0, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v26

    .line 606
    if-eqz v26, :cond_20

    .line 607
    .line 608
    move-object/from16 v26, v3

    .line 609
    .line 610
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v27, v3

    .line 615
    .line 616
    check-cast v27, Lcom/core/v2/domain/common/model/Video;

    .line 617
    .line 618
    move-object/from16 v28, v4

    .line 619
    .line 620
    invoke-virtual/range {v27 .. v27}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-eqz v4, :cond_1e

    .line 625
    .line 626
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v27

    .line 630
    move-object/from16 v29, v5

    .line 631
    .line 632
    move-object/from16 v5, v27

    .line 633
    .line 634
    check-cast v5, Ljava/lang/String;

    .line 635
    .line 636
    move-object/from16 v27, v6

    .line 637
    .line 638
    const/4 v6, 0x1

    .line 639
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-ne v4, v6, :cond_1d

    .line 644
    .line 645
    move v4, v6

    .line 646
    goto :goto_15

    .line 647
    :cond_1d
    :goto_14
    const/4 v4, 0x0

    .line 648
    goto :goto_15

    .line 649
    :cond_1e
    move-object/from16 v29, v5

    .line 650
    .line 651
    move-object/from16 v27, v6

    .line 652
    .line 653
    const/4 v6, 0x1

    .line 654
    goto :goto_14

    .line 655
    :goto_15
    if-eqz v4, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_1f
    move-object/from16 v3, v26

    .line 661
    .line 662
    move-object/from16 v6, v27

    .line 663
    .line 664
    move-object/from16 v4, v28

    .line 665
    .line 666
    move-object/from16 v5, v29

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_20
    move-object/from16 v26, v3

    .line 670
    .line 671
    move-object/from16 v28, v4

    .line 672
    .line 673
    move-object/from16 v29, v5

    .line 674
    .line 675
    const/4 v6, 0x1

    .line 676
    :goto_16
    move-object/from16 v23, v0

    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_21
    move/from16 p3, v0

    .line 680
    .line 681
    move-object/from16 v26, v3

    .line 682
    .line 683
    move-object/from16 v28, v4

    .line 684
    .line 685
    move-object/from16 v29, v5

    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/util/List;

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :goto_17
    const v0, 0x7f130341

    .line 696
    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    const v0, 0x7f1302a4

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v12, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    sget-object v0, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 711
    .line 712
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lcom/core/v2/ui/component/toast/ToastController;

    .line 717
    .line 718
    and-int/lit8 v6, p3, 0xe

    .line 719
    .line 720
    const/4 v3, 0x4

    .line 721
    if-eq v6, v3, :cond_23

    .line 722
    .line 723
    and-int/lit8 v30, p3, 0x8

    .line 724
    .line 725
    if-eqz v30, :cond_22

    .line 726
    .line 727
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v30

    .line 731
    if-eqz v30, :cond_22

    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_22
    const/16 v30, 0x0

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_23
    :goto_18
    const/16 v30, 0x1

    .line 738
    .line 739
    :goto_19
    const/high16 v31, 0x70000

    .line 740
    .line 741
    and-int v3, p3, v31

    .line 742
    .line 743
    const/high16 v1, 0x20000

    .line 744
    .line 745
    if-eq v3, v1, :cond_25

    .line 746
    .line 747
    and-int v1, p3, v19

    .line 748
    .line 749
    if-eqz v1, :cond_24

    .line 750
    .line 751
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_24

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_24
    const/4 v1, 0x0

    .line 759
    goto :goto_1b

    .line 760
    :cond_25
    :goto_1a
    const/4 v1, 0x1

    .line 761
    :goto_1b
    or-int v1, v30, v1

    .line 762
    .line 763
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    or-int/2addr v1, v3

    .line 768
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    or-int/2addr v1, v3

    .line 773
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    or-int/2addr v1, v3

    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    if-nez v1, :cond_26

    .line 783
    .line 784
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 785
    .line 786
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v3, v1, :cond_27

    .line 791
    .line 792
    :cond_26
    move-object v3, v0

    .line 793
    goto :goto_1c

    .line 794
    :cond_27
    move-object/from16 v1, p0

    .line 795
    .line 796
    move/from16 v8, p3

    .line 797
    .line 798
    move v10, v6

    .line 799
    move-object/from16 p3, v13

    .line 800
    .line 801
    move/from16 v19, v14

    .line 802
    .line 803
    move-object/from16 v16, v15

    .line 804
    .line 805
    move-object/from16 v9, v26

    .line 806
    .line 807
    move-object/from16 v14, v29

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    move-object v15, v11

    .line 811
    move-object/from16 v11, v24

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :goto_1c
    new-instance v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;

    .line 815
    .line 816
    move v1, v6

    .line 817
    const/4 v6, 0x0

    .line 818
    move/from16 v8, p3

    .line 819
    .line 820
    move v10, v1

    .line 821
    move-object/from16 p3, v13

    .line 822
    .line 823
    move/from16 v19, v14

    .line 824
    .line 825
    move-object/from16 v16, v15

    .line 826
    .line 827
    move-object/from16 v9, v26

    .line 828
    .line 829
    move-object/from16 v14, v29

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    move-object/from16 v1, p0

    .line 833
    .line 834
    move-object v15, v11

    .line 835
    move-object/from16 v11, v24

    .line 836
    .line 837
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object v3, v0

    .line 844
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 847
    .line 848
    const/4 v2, 0x6

    .line 849
    invoke-static {v0, v3, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 850
    .line 851
    .line 852
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Lcom/feature/v2/downloads/presentation/state/NavigationState;

    .line 857
    .line 858
    move-object/from16 v4, v20

    .line 859
    .line 860
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    and-int/lit16 v6, v8, 0x380

    .line 865
    .line 866
    const/16 v2, 0x100

    .line 867
    .line 868
    if-ne v6, v2, :cond_28

    .line 869
    .line 870
    const/4 v6, 0x1

    .line 871
    goto :goto_1e

    .line 872
    :cond_28
    const/4 v6, 0x0

    .line 873
    :goto_1e
    or-int v2, v5, v6

    .line 874
    .line 875
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    or-int/2addr v2, v5

    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    if-nez v2, :cond_29

    .line 885
    .line 886
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 887
    .line 888
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-ne v5, v2, :cond_2a

    .line 893
    .line 894
    :cond_29
    new-instance v5, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$4$1;

    .line 895
    .line 896
    invoke-direct {v5, v7, v9, v4, v13}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$4$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    invoke-static {v3, v5, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v3, Ljava/lang/String;

    .line 913
    .line 914
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    or-int/2addr v4, v5

    .line 923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    if-nez v4, :cond_2b

    .line 928
    .line 929
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 930
    .line 931
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    if-ne v5, v4, :cond_2c

    .line 936
    .line 937
    :cond_2b
    new-instance v5, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;

    .line 938
    .line 939
    invoke-direct {v5, v14, v9, v13}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;-><init>(Landroidx/compose/runtime/State;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    invoke-static {v3, v5, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 948
    .line 949
    .line 950
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 955
    .line 956
    move-object/from16 v4, v28

    .line 957
    .line 958
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    or-int/2addr v5, v6

    .line 967
    const/4 v6, 0x4

    .line 968
    const/16 v22, 0x8

    .line 969
    .line 970
    if-eq v10, v6, :cond_2e

    .line 971
    .line 972
    and-int/lit8 v6, v8, 0x8

    .line 973
    .line 974
    if-eqz v6, :cond_2d

    .line 975
    .line 976
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-eqz v6, :cond_2d

    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :cond_2d
    move v6, v2

    .line 984
    goto :goto_20

    .line 985
    :cond_2e
    :goto_1f
    const/4 v6, 0x1

    .line 986
    :goto_20
    or-int/2addr v5, v6

    .line 987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    if-nez v5, :cond_2f

    .line 992
    .line 993
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 994
    .line 995
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    if-ne v6, v5, :cond_30

    .line 1000
    .line 1001
    :cond_2f
    new-instance v6, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$6$1;

    .line 1002
    .line 1003
    invoke-direct {v6, v11, v1, v4, v13}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$6$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1010
    .line 1011
    invoke-static {v3, v6, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    or-int v2, v22, v10

    .line 1015
    .line 1016
    invoke-static {v1, v12, v2}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1017
    .line 1018
    .line 1019
    move-object v2, v0

    .line 1020
    new-instance v0, Li6/a;

    .line 1021
    .line 1022
    move-object/from16 v10, p1

    .line 1023
    .line 1024
    move-object v3, v1

    .line 1025
    move-object/from16 v33, v2

    .line 1026
    .line 1027
    move-object v4, v7

    .line 1028
    move-object v2, v9

    .line 1029
    move-object/from16 v32, v12

    .line 1030
    .line 1031
    move-object/from16 v7, v16

    .line 1032
    .line 1033
    move-object/from16 v8, v17

    .line 1034
    .line 1035
    move-object/from16 v13, v18

    .line 1036
    .line 1037
    move/from16 v5, v19

    .line 1038
    .line 1039
    move-object/from16 v12, v21

    .line 1040
    .line 1041
    move-object/from16 v6, v23

    .line 1042
    .line 1043
    move-object/from16 v1, p3

    .line 1044
    .line 1045
    move-object/from16 v9, p4

    .line 1046
    .line 1047
    invoke-direct/range {v0 .. v15}, Li6/a;-><init>(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 1048
    .line 1049
    .line 1050
    move-object v9, v2

    .line 1051
    const v1, -0xa11b015

    .line 1052
    .line 1053
    .line 1054
    const/16 v2, 0x36

    .line 1055
    .line 1056
    move-object/from16 v15, v32

    .line 1057
    .line 1058
    const/4 v6, 0x1

    .line 1059
    invoke-static {v1, v6, v0, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/4 v1, 0x6

    .line 1064
    invoke-static {v0, v15, v1}, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt;->DismissKeyboardOnScrollOrClick(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    if-ne v0, v4, :cond_31

    .line 1078
    .line 1079
    new-instance v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$8$1;

    .line 1080
    .line 1081
    const/4 v4, 0x2

    .line 1082
    const/4 v13, 0x0

    .line 1083
    invoke-direct {v0, v4, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1090
    .line 1091
    move-object/from16 v4, v33

    .line 1092
    .line 1093
    invoke-static {v4, v0, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-ne v0, v1, :cond_32

    .line 1105
    .line 1106
    new-instance v0, Lg9/b;

    .line 1107
    .line 1108
    const/16 v1, 0x1c

    .line 1109
    .line 1110
    invoke-direct {v0, v1}, Lg9/b;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    invoke-static {v4, v0, v15, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_33

    .line 1126
    .line 1127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1128
    .line 1129
    .line 1130
    :cond_33
    move-object v4, v9

    .line 1131
    goto :goto_21

    .line 1132
    :cond_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v4, p3

    .line 1136
    .line 1137
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    if-eqz v9, :cond_35

    .line 1142
    .line 1143
    new-instance v0, Landroidx/compose/material3/r7;

    .line 1144
    .line 1145
    move-object/from16 v1, p0

    .line 1146
    .line 1147
    move-object/from16 v2, p1

    .line 1148
    .line 1149
    move-object/from16 v3, p2

    .line 1150
    .line 1151
    move-object/from16 v5, p4

    .line 1152
    .line 1153
    move-object/from16 v6, p5

    .line 1154
    .line 1155
    move/from16 v7, p7

    .line 1156
    .line 1157
    move/from16 v8, p8

    .line 1158
    .line 1159
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/r7;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_35
    return-void
.end method

.method private static final DownloadsScreen$lambda$14(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p15

    move/from16 v2, p16

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v8, v2, 0x1

    invoke-interface {v14, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    const-string v8, "com.feature.v2.downloads.ui.flagship.DownloadsScreen.<anonymous> (DownloadsScreen.kt:177)"

    const v9, -0xa11b015

    invoke-static {v9, v2, v4, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_1
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    sget v17, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 3
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 5
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    .line 6
    invoke-static {v4, v8, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 7
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 9
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 12
    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 14
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 16
    :goto_2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 17
    invoke-static {v10, v11, v4, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 19
    :cond_4
    invoke-static {v4, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 20
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 22
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 24
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const v2, -0x3206f893    # -5.2225168E8f

    .line 26
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v0, v6

    move-object v2, v15

    goto/16 :goto_3

    :cond_6
    const v2, -0x321264de

    .line 27
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 28
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    const v2, 0x7f130310

    .line 29
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 30
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->N:F

    .line 31
    sget-object v9, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    invoke-virtual {v9, v14, v6}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v9

    .line 32
    iget v9, v9, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    .line 33
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->W:F

    .line 34
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    move v11, v7

    move v7, v9

    .line 35
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 36
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    .line 37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    .line 38
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_8

    .line 39
    :cond_7
    new-instance v13, Li/a;

    const/4 v12, 0x5

    move-object/from16 v5, p0

    invoke-direct {v13, v12, v5, v3}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_8
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v5, v15

    const/4 v15, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x2c0

    move/from16 v17, v6

    move v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move/from16 v0, v17

    .line 42
    invoke-static/range {v4 .. v16}, Lcom/core/v2/ui/component/search/SearchHeaderKt;->SearchHeader-IkjhEj4(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;FFLandroidx/compose/foundation/shape/RoundedCornerShape;FLandroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 43
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->z:F

    .line 44
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 46
    :goto_3
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-eqz v4, :cond_f

    .line 48
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const v2, -0x3204e6e9

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    invoke-interface/range {p14 .. p14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 51
    sget-object v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-ne v2, v4, :cond_b

    const v1, -0x32042e9b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    .line 54
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_a

    .line 55
    :cond_9
    new-instance v2, Lab/b;

    const/16 v1, 0x17

    invoke-direct {v2, v3, v1}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    .line 58
    invoke-static {v13, v2, v14, v6, v0}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->showNoDownloadsScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_5

    :cond_b
    const v2, -0x31fecf77

    .line 60
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 61
    iget-object v2, v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 62
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 63
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 64
    iget-boolean v2, v2, Lcom/core/v2/datastore/model/PersonalInfo;->g:Z

    if-eqz v2, :cond_c

    const v1, -0x31fe2174

    .line 65
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v11, 0x2

    .line 66
    invoke-static {v0, v5, v14, v6, v11}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->showNoDownloadsScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_c
    const v2, -0x31fc3d71

    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x7f1302a6

    .line 69
    invoke-static {v2, v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1302b0

    .line 70
    invoke-static {v3, v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13035d

    .line 71
    invoke-static {v4, v14, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p3

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    .line 74
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_e

    .line 75
    :cond_d
    new-instance v6, La7/a;

    const/16 v4, 0x1a

    invoke-direct {v6, v4, v1, v5}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    .line 78
    invoke-static/range {p0 .. p6}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 81
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_6

    :cond_f
    if-eqz p4, :cond_10

    .line 82
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x31eefdf8    # -6.0820736E8f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const/4 v13, 0x1

    .line 83
    invoke-static {v13, v0, v1, v14, v6}, Lcom/core/v2/ui/component/search/NoResultBoxKt;->NoResultBox(ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_6

    :cond_10
    const/4 v13, 0x1

    const v0, -0x31ebf147

    .line 85
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    .line 86
    invoke-static {v2, v0, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p10

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object/from16 v7, p11

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    .line 88
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_12

    .line 89
    :cond_11
    new-instance v0, Li6/b;

    invoke-direct/range {v0 .. v7}, Li6/b;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;)V

    .line 90
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v0

    .line 91
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    const/16 v1, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p0, v8

    move-object/from16 p9, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p10, v14

    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 92
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 93
    :goto_6
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    .line 95
    :cond_13
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->DownloadsScreen$lambda$14(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final showNoDownloadsScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x7ea85732

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    and-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v4, p1

    .line 37
    .line 38
    :goto_2
    move v13, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v5

    .line 58
    goto :goto_2

    .line 59
    :goto_4
    and-int/lit8 v2, v13, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v2, v5, :cond_5

    .line 66
    .line 67
    move v2, v14

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v2, v15

    .line 70
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 71
    .line 72
    invoke-interface {v9, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_12

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v2, v3, :cond_6

    .line 91
    .line 92
    new-instance v2, La/l;

    .line 93
    .line 94
    const/16 v3, 0x13

    .line 95
    .line 96
    invoke-direct {v2, v3}, La/l;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object v2, v4

    .line 106
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    const-string v4, "com.feature.v2.downloads.ui.flagship.showNoDownloadsScreen (DownloadsScreen.kt:290)"

    .line 114
    .line 115
    invoke-static {v0, v13, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v0, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/16 v6, 0x36

    .line 139
    .line 140
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_9

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 170
    .line 171
    .line 172
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_a

    .line 180
    .line 181
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v7, v8, v4, v8, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_b

    .line 201
    .line 202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_c

    .line 215
    .line 216
    :cond_b
    invoke-static {v4, v5, v8, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 227
    .line 228
    const v3, 0x7f1302af

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v9, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 236
    .line 237
    invoke-virtual {v3, v9, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getNoDownloadsLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v23, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 242
    .line 243
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v11, 0x4b

    .line 249
    .line 250
    move-object v5, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    move-object v8, v3

    .line 253
    const/4 v3, 0x0

    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v17, v8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v14, v16

    .line 261
    .line 262
    move-object/from16 v12, v17

    .line 263
    .line 264
    invoke-static/range {v2 .. v11}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    const v2, 0x7f130153

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v9, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 275
    .line 276
    const/16 v21, 0xd

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move-object/from16 v16, v0

    .line 287
    .line 288
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v12, v9, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getNoDownloadsDescTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/16 v11, 0x4a

    .line 301
    .line 302
    invoke-static/range {v2 .. v11}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 306
    .line 307
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2, v9, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    if-eqz v1, :cond_10

    .line 315
    .line 316
    const v2, 0x624bacf2

    .line 317
    .line 318
    .line 319
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 323
    .line 324
    invoke-virtual {v2, v9, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Dimensions;->R:F

    .line 329
    .line 330
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const v0, 0x7f1301b0

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v9, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->Q0:J

    .line 342
    .line 343
    invoke-virtual {v12, v9, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getKeepBrowsingButtonStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    and-int/lit8 v0, v13, 0x70

    .line 352
    .line 353
    const/16 v7, 0x20

    .line 354
    .line 355
    if-ne v0, v7, :cond_d

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-nez v15, :cond_e

    .line 363
    .line 364
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 365
    .line 366
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-ne v0, v7, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v0, La7/n;

    .line 373
    .line 374
    const/16 v7, 0xc

    .line 375
    .line 376
    invoke-direct {v0, v7, v14}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    move-object v7, v0

    .line 383
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const/16 v13, 0xc0

    .line 387
    .line 388
    move-object v11, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static/range {v2 .. v13}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object v9, v11

    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_10
    const v0, 0x6252927e

    .line 400
    .line 401
    .line 402
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 418
    .line 419
    .line 420
    :cond_11
    move-object v2, v14

    .line 421
    goto :goto_a

    .line 422
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 423
    .line 424
    .line 425
    move-object v2, v4

    .line 426
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_13

    .line 431
    .line 432
    new-instance v0, Landroidx/compose/material3/internal/k;

    .line 433
    .line 434
    const/4 v5, 0x2

    .line 435
    move/from16 v3, p3

    .line 436
    .line 437
    move/from16 v4, p4

    .line 438
    .line 439
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/k;-><init>(ZLkotlin/jvm/functions/Function0;III)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    :cond_13
    return-void
.end method
