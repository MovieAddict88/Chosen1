.class public abstract Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final FeaturedContentListScreen(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    move/from16 v14, p9

    .line 16
    .line 17
    const-string v3, "onBackClick"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "navigateToSignIn"

    .line 23
    .line 24
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "navigateToVideoScreen"

    .line 28
    .line 29
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "bottomSheetViewModel"

    .line 33
    .line 34
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "sharedViewModel"

    .line 38
    .line 39
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "downloadsScreenViewModel"

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "spotCheckInitializer"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x47d826a5

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p8

    .line 56
    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    and-int/lit8 v4, v14, 0x6

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    and-int/lit8 v4, p10, 0x1

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    move-object/from16 v4, p0

    .line 70
    .line 71
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    const/4 v10, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object/from16 v4, p0

    .line 80
    .line 81
    :cond_1
    const/4 v10, 0x2

    .line 82
    :goto_0
    or-int/2addr v10, v14

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object/from16 v4, p0

    .line 85
    .line 86
    move v10, v14

    .line 87
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 88
    .line 89
    if-nez v11, :cond_4

    .line 90
    .line 91
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    const/16 v11, 0x20

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 v11, 0x10

    .line 101
    .line 102
    :goto_2
    or-int/2addr v10, v11

    .line 103
    :cond_4
    and-int/lit16 v11, v14, 0x180

    .line 104
    .line 105
    if-nez v11, :cond_6

    .line 106
    .line 107
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    const/16 v11, 0x100

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/16 v11, 0x80

    .line 117
    .line 118
    :goto_3
    or-int/2addr v10, v11

    .line 119
    :cond_6
    and-int/lit16 v11, v14, 0xc00

    .line 120
    .line 121
    if-nez v11, :cond_8

    .line 122
    .line 123
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_7

    .line 128
    .line 129
    const/16 v11, 0x800

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/16 v11, 0x400

    .line 133
    .line 134
    :goto_4
    or-int/2addr v10, v11

    .line 135
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 136
    .line 137
    const v24, 0x8000

    .line 138
    .line 139
    .line 140
    if-nez v11, :cond_b

    .line 141
    .line 142
    and-int v11, v14, v24

    .line 143
    .line 144
    if-nez v11, :cond_9

    .line 145
    .line 146
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    :goto_5
    if-eqz v11, :cond_a

    .line 156
    .line 157
    const/16 v11, 0x4000

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const/16 v11, 0x2000

    .line 161
    .line 162
    :goto_6
    or-int/2addr v10, v11

    .line 163
    :cond_b
    const/high16 v11, 0x30000

    .line 164
    .line 165
    and-int/2addr v11, v14

    .line 166
    const/high16 v26, 0x40000

    .line 167
    .line 168
    if-nez v11, :cond_e

    .line 169
    .line 170
    and-int v11, v14, v26

    .line 171
    .line 172
    if-nez v11, :cond_c

    .line 173
    .line 174
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    goto :goto_7

    .line 179
    :cond_c
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    :goto_7
    if-eqz v11, :cond_d

    .line 184
    .line 185
    const/high16 v11, 0x20000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    const/high16 v11, 0x10000

    .line 189
    .line 190
    :goto_8
    or-int/2addr v10, v11

    .line 191
    :cond_e
    const/high16 v11, 0x180000

    .line 192
    .line 193
    and-int/2addr v11, v14

    .line 194
    if-nez v11, :cond_10

    .line 195
    .line 196
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_f

    .line 201
    .line 202
    const/high16 v11, 0x100000

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_f
    const/high16 v11, 0x80000

    .line 206
    .line 207
    :goto_9
    or-int/2addr v10, v11

    .line 208
    :cond_10
    const/high16 v11, 0xc00000

    .line 209
    .line 210
    and-int/2addr v11, v14

    .line 211
    const/high16 v28, 0x1000000

    .line 212
    .line 213
    if-nez v11, :cond_13

    .line 214
    .line 215
    and-int v11, v14, v28

    .line 216
    .line 217
    if-nez v11, :cond_11

    .line 218
    .line 219
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    goto :goto_a

    .line 224
    :cond_11
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    :goto_a
    if-eqz v11, :cond_12

    .line 229
    .line 230
    const/high16 v11, 0x800000

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_12
    const/high16 v11, 0x400000

    .line 234
    .line 235
    :goto_b
    or-int/2addr v10, v11

    .line 236
    :cond_13
    const v11, 0x492493

    .line 237
    .line 238
    .line 239
    and-int/2addr v11, v10

    .line 240
    const v15, 0x492492

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    const/4 v12, 0x0

    .line 245
    if-eq v11, v15, :cond_14

    .line 246
    .line 247
    move v11, v13

    .line 248
    goto :goto_c

    .line 249
    :cond_14
    move v11, v12

    .line 250
    :goto_c
    and-int/lit8 v15, v10, 0x1

    .line 251
    .line 252
    invoke-interface {v8, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_3c

    .line 257
    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v11, v14, 0x1

    .line 262
    .line 263
    if-eqz v11, :cond_17

    .line 264
    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_15

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    and-int/lit8 v11, p10, 0x1

    .line 276
    .line 277
    if-eqz v11, :cond_16

    .line 278
    .line 279
    and-int/lit8 v10, v10, -0xf

    .line 280
    .line 281
    :cond_16
    move-object/from16 v18, v8

    .line 282
    .line 283
    const/16 v8, 0x100

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_17
    :goto_d
    and-int/lit8 v11, p10, 0x1

    .line 287
    .line 288
    if-eqz v11, :cond_16

    .line 289
    .line 290
    const v4, 0x70b323c8

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 297
    .line 298
    invoke-virtual {v4, v8, v12}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_19

    .line 303
    .line 304
    invoke-static {v4, v8, v12}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    const v11, 0x671a9c9b

    .line 309
    .line 310
    .line 311
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 312
    .line 313
    .line 314
    instance-of v11, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 315
    .line 316
    if-eqz v11, :cond_18

    .line 317
    .line 318
    move-object v11, v4

    .line 319
    check-cast v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :goto_e
    move-object/from16 v19, v11

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_18
    sget-object v11, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :goto_f
    const v21, 0x9048

    .line 332
    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const-class v15, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v16, v4

    .line 341
    .line 342
    move-object/from16 v20, v8

    .line 343
    .line 344
    const/16 v8, 0x100

    .line 345
    .line 346
    invoke-static/range {v15 .. v22}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move-object/from16 v18, v20

    .line 351
    .line 352
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 353
    .line 354
    .line 355
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 356
    .line 357
    .line 358
    check-cast v4, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 359
    .line 360
    and-int/lit8 v10, v10, -0xf

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :goto_10
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_1a

    .line 379
    .line 380
    const/4 v11, -0x1

    .line 381
    const-string v15, "com.feature.v2.home.ui.flagship.FeaturedContentListScreen (FeaturedContentListScreen.kt:61)"

    .line 382
    .line 383
    invoke-static {v3, v10, v11, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_1a
    iget-object v15, v4, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0xe

    .line 391
    .line 392
    sget-object v16, Lcom/feature/v2/home/presentation/state/ExtrasState$None;->a:Lcom/feature/v2/home/presentation/state/ExtrasState$None;

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v19, v18

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move-object/from16 v20, v19

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    invoke-static/range {v15 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v18, v20

    .line 409
    .line 410
    iget-object v15, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x7

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v19, v18

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-static/range {v15 .. v21}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    move-object/from16 v15, v19

    .line 427
    .line 428
    iget-object v8, v5, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 429
    .line 430
    move-object/from16 p0, v3

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-static {v8, v3, v15, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Landroid/content/Context;

    .line 446
    .line 447
    sget-object v12, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 448
    .line 449
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 454
    .line 455
    iget-object v7, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 456
    .line 457
    move-object/from16 v16, v11

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    invoke-static {v7, v9, v15, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    if-nez v11, :cond_1b

    .line 474
    .line 475
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-ne v13, v11, :cond_1c

    .line 482
    .line 483
    :cond_1b
    new-instance v13, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$1$1;

    .line 484
    .line 485
    invoke-direct {v13, v4, v9}, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/coroutines/Continuation;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-static {v12, v13, v15, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    const/high16 v9, 0x70000

    .line 498
    .line 499
    and-int/2addr v9, v10

    .line 500
    const/high16 v11, 0x20000

    .line 501
    .line 502
    if-eq v9, v11, :cond_1e

    .line 503
    .line 504
    and-int v11, v10, v26

    .line 505
    .line 506
    if-eqz v11, :cond_1d

    .line 507
    .line 508
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-eqz v11, :cond_1d

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_1d
    const/4 v11, 0x0

    .line 516
    goto :goto_12

    .line 517
    :cond_1e
    :goto_11
    const/4 v11, 0x1

    .line 518
    :goto_12
    const/high16 v12, 0x1c00000

    .line 519
    .line 520
    and-int/2addr v12, v10

    .line 521
    const/high16 v13, 0x800000

    .line 522
    .line 523
    if-eq v12, v13, :cond_20

    .line 524
    .line 525
    and-int v12, v10, v28

    .line 526
    .line 527
    if-eqz v12, :cond_1f

    .line 528
    .line 529
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-eqz v12, :cond_1f

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_1f
    const/4 v12, 0x0

    .line 537
    goto :goto_14

    .line 538
    :cond_20
    :goto_13
    const/4 v12, 0x1

    .line 539
    :goto_14
    or-int/2addr v11, v12

    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    if-nez v11, :cond_21

    .line 545
    .line 546
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 547
    .line 548
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-ne v12, v11, :cond_22

    .line 553
    .line 554
    :cond_21
    new-instance v12, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$2$1;

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-direct {v12, v6, v1, v11}, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$2$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lkotlin/coroutines/Continuation;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    const/4 v13, 0x6

    .line 568
    invoke-static {v11, v12, v15, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 576
    .line 577
    sget-object v12, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 578
    .line 579
    const v13, 0x7f1302a6

    .line 580
    .line 581
    .line 582
    if-eq v11, v12, :cond_25

    .line 583
    .line 584
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lcom/feature/v2/home/presentation/state/ExtrasState;

    .line 589
    .line 590
    const v3, -0x653349e9

    .line 591
    .line 592
    .line 593
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 594
    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v13, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const v7, 0x7f1302b0

    .line 602
    .line 603
    .line 604
    invoke-static {v7, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const v8, 0x7f13035d

    .line 609
    .line 610
    .line 611
    invoke-static {v8, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-nez v8, :cond_23

    .line 624
    .line 625
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 626
    .line 627
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-ne v9, v8, :cond_24

    .line 632
    .line 633
    :cond_23
    new-instance v9, Lm6/j;

    .line 634
    .line 635
    invoke-direct {v9, v4, v11}, Lm6/j;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_24
    move-object/from16 v18, v9

    .line 642
    .line 643
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    move-object/from16 v16, v7

    .line 650
    .line 651
    move-object/from16 v19, v15

    .line 652
    .line 653
    move-object v15, v3

    .line 654
    invoke-static/range {v15 .. v21}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v15, v19

    .line 658
    .line 659
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 660
    .line 661
    .line 662
    move-object v0, v4

    .line 663
    goto/16 :goto_22

    .line 664
    .line 665
    :cond_25
    const v11, -0x652bf099

    .line 666
    .line 667
    .line 668
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    check-cast v11, Lcom/feature/v2/home/presentation/state/ExtrasState;

    .line 676
    .line 677
    instance-of v12, v11, Lcom/feature/v2/home/presentation/state/ExtrasState$Loading;

    .line 678
    .line 679
    if-eqz v12, :cond_26

    .line 680
    .line 681
    const v3, -0x4d9617ad

    .line 682
    .line 683
    .line 684
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 685
    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x3

    .line 690
    .line 691
    move-object/from16 v18, v15

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const-wide/16 v16, 0x0

    .line 695
    .line 696
    invoke-static/range {v15 .. v20}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v15, v18

    .line 700
    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 702
    .line 703
    .line 704
    move-object v0, v4

    .line 705
    goto/16 :goto_21

    .line 706
    .line 707
    :cond_26
    instance-of v12, v11, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 708
    .line 709
    if-eqz v12, :cond_37

    .line 710
    .line 711
    const v12, -0x652a630c

    .line 712
    .line 713
    .line 714
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 715
    .line 716
    .line 717
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    move-object/from16 p0, v7

    .line 721
    .line 722
    const/4 v1, 0x0

    .line 723
    const/4 v14, 0x1

    .line 724
    invoke-static {v12, v13, v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 729
    .line 730
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 735
    .line 736
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    const/4 v13, 0x0

    .line 741
    invoke-static {v1, v14, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-static {v15, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    move-object/from16 v29, v8

    .line 758
    .line 759
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 760
    .line 761
    move-object/from16 v30, v3

    .line 762
    .line 763
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    if-eqz v16, :cond_27

    .line 772
    .line 773
    const/16 v16, 0x1

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_27
    const/16 v16, 0x0

    .line 777
    .line 778
    :goto_15
    if-nez v16, :cond_28

    .line 779
    .line 780
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 781
    .line 782
    .line 783
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 787
    .line 788
    .line 789
    move-result v16

    .line 790
    if-eqz v16, :cond_29

    .line 791
    .line 792
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 797
    .line 798
    .line 799
    :goto_16
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static {v8, v3, v1, v3, v13}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    if-nez v13, :cond_2a

    .line 812
    .line 813
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    move-object/from16 v16, v8

    .line 818
    .line 819
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-nez v8, :cond_2b

    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_2a
    move-object/from16 v16, v8

    .line 831
    .line 832
    :goto_17
    invoke-static {v1, v14, v3, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 833
    .line 834
    .line 835
    :cond_2b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 843
    .line 844
    sget-object v1, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    invoke-virtual {v1, v15, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    iget v3, v3, Lcom/core/v2/designsystem/spacing/Spacing;->P:F

    .line 852
    .line 853
    invoke-virtual {v1, v15, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    iget v7, v7, Lcom/core/v2/designsystem/spacing/Spacing;->P:F

    .line 858
    .line 859
    invoke-virtual {v1, v15, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    iget v8, v8, Lcom/core/v2/designsystem/spacing/Spacing;->Q:F

    .line 864
    .line 865
    invoke-virtual {v1, v15, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->R:F

    .line 870
    .line 871
    invoke-static {v12, v3, v8, v7, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object v3, v11

    .line 876
    check-cast v3, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 877
    .line 878
    iget-object v7, v3, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;->a:Ljava/lang/String;

    .line 879
    .line 880
    and-int/lit8 v8, v10, 0x70

    .line 881
    .line 882
    const/16 v13, 0x20

    .line 883
    .line 884
    if-ne v8, v13, :cond_2c

    .line 885
    .line 886
    const/4 v8, 0x1

    .line 887
    goto :goto_18

    .line 888
    :cond_2c
    const/4 v8, 0x0

    .line 889
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    if-nez v8, :cond_2d

    .line 894
    .line 895
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 896
    .line 897
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    if-ne v13, v8, :cond_2e

    .line 902
    .line 903
    :cond_2d
    new-instance v13, La7/n;

    .line 904
    .line 905
    const/16 v8, 0x10

    .line 906
    .line 907
    invoke-direct {v13, v8, v2}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_2e
    move-object/from16 v17, v13

    .line 914
    .line 915
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    move-object/from16 v16, v7

    .line 922
    .line 923
    move-object/from16 v18, v15

    .line 924
    .line 925
    move-object v15, v1

    .line 926
    invoke-static/range {v15 .. v20}, Lcom/core/v2/ui/component/header/SettingsHeaderKt;->SettingsHeader(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v15, v18

    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    const/4 v14, 0x1

    .line 934
    invoke-static {v12, v1, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    or-int/2addr v7, v8

    .line 947
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    or-int/2addr v7, v8

    .line 952
    and-int/lit16 v8, v10, 0x1c00

    .line 953
    .line 954
    const/16 v11, 0x800

    .line 955
    .line 956
    if-ne v8, v11, :cond_2f

    .line 957
    .line 958
    const/4 v11, 0x1

    .line 959
    goto :goto_19

    .line 960
    :cond_2f
    const/4 v11, 0x0

    .line 961
    :goto_19
    or-int/2addr v7, v11

    .line 962
    const/high16 v11, 0x20000

    .line 963
    .line 964
    if-eq v9, v11, :cond_31

    .line 965
    .line 966
    and-int v8, v10, v26

    .line 967
    .line 968
    if-eqz v8, :cond_30

    .line 969
    .line 970
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-eqz v8, :cond_30

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_30
    const/4 v11, 0x0

    .line 978
    goto :goto_1b

    .line 979
    :cond_31
    :goto_1a
    const/4 v11, 0x1

    .line 980
    :goto_1b
    or-int/2addr v7, v11

    .line 981
    and-int/lit16 v8, v10, 0x380

    .line 982
    .line 983
    const/16 v9, 0x100

    .line 984
    .line 985
    if-ne v8, v9, :cond_32

    .line 986
    .line 987
    const/4 v11, 0x1

    .line 988
    goto :goto_1c

    .line 989
    :cond_32
    const/4 v11, 0x0

    .line 990
    :goto_1c
    or-int/2addr v7, v11

    .line 991
    const v8, 0xe000

    .line 992
    .line 993
    .line 994
    and-int/2addr v8, v10

    .line 995
    const/16 v9, 0x4000

    .line 996
    .line 997
    if-eq v8, v9, :cond_34

    .line 998
    .line 999
    and-int v8, v10, v24

    .line 1000
    .line 1001
    if-eqz v8, :cond_33

    .line 1002
    .line 1003
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-eqz v8, :cond_33

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_33
    const/4 v13, 0x0

    .line 1011
    goto :goto_1e

    .line 1012
    :cond_34
    :goto_1d
    const/4 v13, 0x1

    .line 1013
    :goto_1e
    or-int/2addr v7, v13

    .line 1014
    move-object/from16 v11, v30

    .line 1015
    .line 1016
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    or-int/2addr v7, v8

    .line 1021
    move-object/from16 v12, v29

    .line 1022
    .line 1023
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    or-int/2addr v7, v8

    .line 1028
    move-object/from16 v13, p0

    .line 1029
    .line 1030
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    or-int/2addr v7, v8

    .line 1035
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    if-nez v7, :cond_35

    .line 1040
    .line 1041
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1042
    .line 1043
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    if-ne v8, v7, :cond_36

    .line 1048
    .line 1049
    :cond_35
    move-object v6, v4

    .line 1050
    move-object v4, v3

    .line 1051
    goto :goto_1f

    .line 1052
    :cond_36
    move-object v0, v4

    .line 1053
    goto :goto_20

    .line 1054
    :goto_1f
    new-instance v3, Lm6/k;

    .line 1055
    .line 1056
    move-object/from16 v9, p2

    .line 1057
    .line 1058
    move-object/from16 v7, p3

    .line 1059
    .line 1060
    move-object/from16 v8, p5

    .line 1061
    .line 1062
    move-object v10, v5

    .line 1063
    move-object v5, v0

    .line 1064
    invoke-direct/range {v3 .. v13}, Lm6/k;-><init>(Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/jvm/functions/Function3;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v0, v6

    .line 1068
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move-object v8, v3

    .line 1072
    :goto_20
    move-object/from16 v24, v8

    .line 1073
    .line 1074
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1075
    .line 1076
    const/16 v26, 0x6

    .line 1077
    .line 1078
    const/16 v27, 0x1fe

    .line 1079
    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    const/16 v21, 0x0

    .line 1091
    .line 1092
    const/16 v22, 0x0

    .line 1093
    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    move-object/from16 v25, v15

    .line 1097
    .line 1098
    move-object v15, v1

    .line 1099
    invoke-static/range {v15 .. v27}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v15, v25

    .line 1103
    .line 1104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_37
    move-object v0, v4

    .line 1112
    sget-object v1, Lcom/feature/v2/home/presentation/state/ExtrasState$Error;->a:Lcom/feature/v2/home/presentation/state/ExtrasState$Error;

    .line 1113
    .line 1114
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_3a

    .line 1119
    .line 1120
    const v1, -0x64f930b1

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1124
    .line 1125
    .line 1126
    const/4 v11, 0x0

    .line 1127
    invoke-static {v13, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    const v7, 0x7f1302b0

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v7, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    const v8, 0x7f13035d

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v8, v15, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    if-nez v1, :cond_38

    .line 1154
    .line 1155
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-ne v3, v1, :cond_39

    .line 1162
    .line 1163
    :cond_38
    new-instance v3, Lm6/j;

    .line 1164
    .line 1165
    const/4 v14, 0x1

    .line 1166
    invoke-direct {v3, v0, v14}, Lm6/j;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_39
    move-object v7, v3

    .line 1173
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    const/4 v10, 0x0

    .line 1177
    move-object v8, v15

    .line 1178
    invoke-static/range {v4 .. v10}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_3a
    const v1, -0x64f28d05

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1192
    .line 1193
    .line 1194
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1195
    .line 1196
    .line 1197
    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_3b

    .line 1202
    .line 1203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1204
    .line 1205
    .line 1206
    :cond_3b
    move-object v1, v0

    .line 1207
    goto :goto_23

    .line 1208
    :cond_3c
    move-object v15, v8

    .line 1209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1210
    .line 1211
    .line 1212
    move-object v1, v4

    .line 1213
    :goto_23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    if-eqz v12, :cond_3d

    .line 1218
    .line 1219
    new-instance v0, Landroidx/compose/material3/qc;

    .line 1220
    .line 1221
    const/4 v11, 0x2

    .line 1222
    move-object/from16 v3, p2

    .line 1223
    .line 1224
    move-object/from16 v4, p3

    .line 1225
    .line 1226
    move-object/from16 v5, p4

    .line 1227
    .line 1228
    move-object/from16 v6, p5

    .line 1229
    .line 1230
    move-object/from16 v7, p6

    .line 1231
    .line 1232
    move-object/from16 v8, p7

    .line 1233
    .line 1234
    move/from16 v9, p9

    .line 1235
    .line 1236
    move/from16 v10, p10

    .line 1237
    .line 1238
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/qc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_3d
    return-void
.end method
