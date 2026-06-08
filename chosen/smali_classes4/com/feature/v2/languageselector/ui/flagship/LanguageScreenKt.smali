.class public abstract Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final LanguageScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 40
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
            "Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const-string v2, "navigateBack"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "sharedViewModel"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x87a092e

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v4, v0, 0x6

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v0

    .line 43
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    and-int/lit8 v5, p5, 0x2

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object/from16 v5, p1

    .line 63
    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object/from16 v5, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit16 v6, v0, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    and-int/lit16 v6, v0, 0x200

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_4
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v6

    .line 95
    :cond_7
    move v15, v4

    .line 96
    and-int/lit16 v4, v15, 0x93

    .line 97
    .line 98
    const/16 v6, 0x92

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x0

    .line 102
    if-eq v4, v6, :cond_8

    .line 103
    .line 104
    move v4, v7

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v4, v8

    .line 107
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_45

    .line 114
    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v4, v0, 0x1

    .line 119
    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v4, p5, 0x2

    .line 133
    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    and-int/lit8 v15, v15, -0x71

    .line 137
    .line 138
    move-object v4, v5

    .line 139
    move v5, v15

    .line 140
    move v15, v8

    .line 141
    goto :goto_a

    .line 142
    :cond_a
    move/from16 p3, v15

    .line 143
    .line 144
    move v15, v8

    .line 145
    goto :goto_9

    .line 146
    :cond_b
    :goto_7
    and-int/lit8 v4, p5, 0x2

    .line 147
    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    const v4, 0x70b323c8

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 157
    .line 158
    invoke-virtual {v4, v11, v8}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_d

    .line 163
    .line 164
    move v4, v7

    .line 165
    invoke-static {v5, v11, v8}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const v6, 0x671a9c9b

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 173
    .line 174
    .line 175
    instance-of v6, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 176
    .line 177
    if-eqz v6, :cond_c

    .line 178
    .line 179
    move-object v6, v5

    .line 180
    check-cast v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 188
    .line 189
    :goto_8
    const v10, 0x9048

    .line 190
    .line 191
    .line 192
    move-object v9, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    move/from16 v16, v4

    .line 195
    .line 196
    const-class v4, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 197
    .line 198
    move/from16 v17, v8

    .line 199
    .line 200
    move-object v8, v6

    .line 201
    const/4 v6, 0x0

    .line 202
    move/from16 p3, v15

    .line 203
    .line 204
    move/from16 v15, v17

    .line 205
    .line 206
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v11, v9

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 215
    .line 216
    .line 217
    check-cast v4, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 218
    .line 219
    and-int/lit8 v5, p3, -0x71

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :goto_9
    move-object v4, v5

    .line 231
    move/from16 v5, p3

    .line 232
    .line 233
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    const/4 v6, -0x1

    .line 243
    const-string v7, "com.feature.v2.languageselector.ui.flagship.LanguageScreen (LanguageScreen.kt:86)"

    .line 244
    .line 245
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    move-object v2, v4

    .line 249
    iget-object v4, v2, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x7

    .line 253
    move v6, v5

    .line 254
    const/4 v5, 0x0

    .line 255
    move v7, v6

    .line 256
    const/4 v6, 0x0

    .line 257
    move v8, v7

    .line 258
    const/4 v7, 0x0

    .line 259
    move-object/from16 v39, v11

    .line 260
    .line 261
    move-object v11, v2

    .line 262
    move v2, v8

    .line 263
    move-object/from16 v8, v39

    .line 264
    .line 265
    invoke-static/range {v4 .. v10}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v5, v4

    .line 270
    move-object v9, v8

    .line 271
    iget-object v4, v11, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->h:Lkotlinx/coroutines/flow/Flow;

    .line 272
    .line 273
    move-object v6, v5

    .line 274
    new-instance v5, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 275
    .line 276
    invoke-direct {v5}, Lcom/feature/v2/languageselector/presentation/state/LanguageState;-><init>()V

    .line 277
    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object v7, v11

    .line 281
    const/16 v11, 0xe

    .line 282
    .line 283
    move-object v8, v6

    .line 284
    const/4 v6, 0x0

    .line 285
    move-object/from16 v17, v7

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 v18, v8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v13, v17

    .line 292
    .line 293
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object v11, v9

    .line 298
    const v5, 0x7f1302b4

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v11, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const v5, 0x7f13036c

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v11, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v6, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 313
    .line 314
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 319
    .line 320
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/4 v9, 0x0

    .line 329
    if-nez v7, :cond_f

    .line 330
    .line 331
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 332
    .line 333
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v8, v7, :cond_10

    .line 338
    .line 339
    :cond_f
    new-instance v8, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$1$1;

    .line 340
    .line 341
    invoke-direct {v8, v13, v9}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$1$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {v6, v8, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lcom/feature/v2/languageselector/presentation/state/NavigationState;

    .line 357
    .line 358
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    move-object/from16 v8, v18

    .line 363
    .line 364
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    or-int v7, v7, v17

    .line 369
    .line 370
    and-int/lit8 v14, v2, 0xe

    .line 371
    .line 372
    if-ne v14, v12, :cond_11

    .line 373
    .line 374
    const/4 v12, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move v12, v15

    .line 377
    :goto_b
    or-int/2addr v7, v12

    .line 378
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    if-nez v7, :cond_12

    .line 383
    .line 384
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-ne v12, v7, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v12, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;

    .line 393
    .line 394
    invoke-direct {v12, v1, v8, v13, v9}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    invoke-static {v6, v12, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 410
    .line 411
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v6, v8, :cond_14

    .line 416
    .line 417
    new-instance v18, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 418
    .line 419
    const/16 v23, 0x6

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const-string v19, ""

    .line 424
    .line 425
    const-wide/16 v20, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v6, v18

    .line 433
    .line 434
    const/4 v8, 0x2

    .line 435
    invoke-static {v6, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_14
    const/4 v8, 0x2

    .line 444
    :goto_c
    move-object v12, v6

    .line 445
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 446
    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    if-ne v6, v14, :cond_15

    .line 456
    .line 457
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 458
    .line 459
    invoke-static {v6, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    if-ne v14, v15, :cond_16

    .line 477
    .line 478
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-static {v14, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_16
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 494
    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    if-ne v8, v15, :cond_17

    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_17
    move-object/from16 v19, v8

    .line 513
    .line 514
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    move-object v15, v8

    .line 525
    check-cast v15, Landroid/content/Context;

    .line 526
    .line 527
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    if-nez v8, :cond_18

    .line 536
    .line 537
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-ne v9, v8, :cond_19

    .line 542
    .line 543
    :cond_18
    new-instance v9, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$3$1;

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-direct {v9, v13, v8}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$3$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static {v15, v9, v11, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-nez v8, :cond_1a

    .line 567
    .line 568
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-ne v9, v8, :cond_1b

    .line 573
    .line 574
    :cond_1a
    new-instance v9, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$4$1;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-direct {v9, v13, v8}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$4$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-static {v15, v9, v11, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 594
    .line 595
    iget-object v8, v8, Lcom/feature/v2/languageselector/presentation/state/LanguageState;->a:Ljava/util/List;

    .line 596
    .line 597
    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, Lcom/feature/v2/languageselector/presentation/state/LanguageState;

    .line 605
    .line 606
    iget-object v4, v4, Lcom/feature/v2/languageselector/presentation/state/LanguageState;->b:Lcom/core/v2/domain/common/model/Language;

    .line 607
    .line 608
    if-eqz v4, :cond_1c

    .line 609
    .line 610
    iget-object v4, v4, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 611
    .line 612
    if-nez v4, :cond_1d

    .line 613
    .line 614
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    :cond_1d
    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 630
    .line 631
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    check-cast v8, Ljava/util/List;

    .line 640
    .line 641
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    or-int/2addr v4, v8

    .line 650
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    const/4 v9, 0x3

    .line 655
    if-nez v4, :cond_1e

    .line 656
    .line 657
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-ne v8, v4, :cond_28

    .line 662
    .line 663
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 668
    .line 669
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-lt v4, v9, :cond_27

    .line 678
    .line 679
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Ljava/util/List;

    .line 684
    .line 685
    new-instance v7, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_26

    .line 699
    .line 700
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    move-object v9, v8

    .line 705
    check-cast v9, Lcom/core/v2/domain/common/model/Language;

    .line 706
    .line 707
    iget-object v0, v9, Lcom/core/v2/domain/common/model/Language;->a:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v0, :cond_20

    .line 710
    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v21

    .line 715
    check-cast v21, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 716
    .line 717
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v21, v4

    .line 722
    .line 723
    const/4 v4, 0x1

    .line 724
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-ne v0, v4, :cond_1f

    .line 729
    .line 730
    move v0, v4

    .line 731
    goto :goto_f

    .line 732
    :cond_1f
    :goto_e
    const/4 v0, 0x0

    .line 733
    goto :goto_f

    .line 734
    :cond_20
    move-object/from16 v21, v4

    .line 735
    .line 736
    const/4 v4, 0x1

    .line 737
    goto :goto_e

    .line 738
    :goto_f
    if-nez v0, :cond_24

    .line 739
    .line 740
    iget-object v0, v9, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 741
    .line 742
    if-eqz v0, :cond_21

    .line 743
    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 749
    .line 750
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-ne v0, v4, :cond_21

    .line 759
    .line 760
    move v0, v4

    .line 761
    goto :goto_10

    .line 762
    :cond_21
    const/4 v0, 0x0

    .line 763
    :goto_10
    if-nez v0, :cond_24

    .line 764
    .line 765
    iget-object v0, v9, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v0, :cond_22

    .line 768
    .line 769
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 774
    .line 775
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-ne v0, v4, :cond_22

    .line 784
    .line 785
    const/4 v0, 0x1

    .line 786
    goto :goto_11

    .line 787
    :cond_22
    const/4 v0, 0x0

    .line 788
    :goto_11
    if-eqz v0, :cond_23

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_23
    const/4 v0, 0x0

    .line 792
    goto :goto_13

    .line 793
    :cond_24
    :goto_12
    const/4 v0, 0x1

    .line 794
    :goto_13
    if-eqz v0, :cond_25

    .line 795
    .line 796
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_25
    const/4 v9, 0x3

    .line 800
    move-object/from16 v1, p0

    .line 801
    .line 802
    move/from16 v0, p4

    .line 803
    .line 804
    move-object/from16 v4, v21

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_26
    move-object v8, v7

    .line 808
    goto :goto_14

    .line 809
    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/util/List;

    .line 814
    .line 815
    move-object v8, v0

    .line 816
    :goto_14
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_28
    move-object v0, v8

    .line 820
    check-cast v0, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Ljava/lang/String;

    .line 827
    .line 828
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    or-int/2addr v1, v4

    .line 843
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    if-nez v1, :cond_29

    .line 848
    .line 849
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 850
    .line 851
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-ne v4, v1, :cond_2d

    .line 856
    .line 857
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Ljava/util/List;

    .line 862
    .line 863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_2c

    .line 872
    .line 873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    move-object v6, v4

    .line 878
    check-cast v6, Lcom/core/v2/domain/common/model/Language;

    .line 879
    .line 880
    iget-object v6, v6, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 881
    .line 882
    const-string v7, "toLowerCase(...)"

    .line 883
    .line 884
    if-eqz v6, :cond_2b

    .line 885
    .line 886
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 887
    .line 888
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_2b
    const/4 v6, 0x0

    .line 897
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, Ljava/lang/String;

    .line 902
    .line 903
    const-string v9, "LanguageScreen$lambda$11(...)"

    .line 904
    .line 905
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 909
    .line 910
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_2a

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_2c
    const/4 v4, 0x0

    .line 925
    :goto_16
    check-cast v4, Lcom/core/v2/domain/common/model/Language;

    .line 926
    .line 927
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_2d
    move-object v1, v4

    .line 931
    check-cast v1, Lcom/core/v2/domain/common/model/Language;

    .line 932
    .line 933
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    const/4 v7, 0x1

    .line 937
    const/4 v8, 0x0

    .line 938
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v21

    .line 942
    sget v23, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 943
    .line 944
    const/16 v26, 0xd

    .line 945
    .line 946
    const/16 v27, 0x0

    .line 947
    .line 948
    const/16 v22, 0x0

    .line 949
    .line 950
    const/16 v24, 0x0

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    sget-object v21, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 959
    .line 960
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    sget-object v22, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 965
    .line 966
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    const/4 v6, 0x0

    .line 971
    invoke-static {v8, v9, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    move-object/from16 v25, v10

    .line 988
    .line 989
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 990
    .line 991
    move-object/from16 v26, v5

    .line 992
    .line 993
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 998
    .line 999
    .line 1000
    move-result-object v27

    .line 1001
    if-eqz v27, :cond_2e

    .line 1002
    .line 1003
    const/16 v27, 0x1

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_2e
    const/16 v27, 0x0

    .line 1007
    .line 1008
    :goto_17
    if-nez v27, :cond_2f

    .line 1009
    .line 1010
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1011
    .line 1012
    .line 1013
    :cond_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v27

    .line 1020
    if-eqz v27, :cond_30

    .line 1021
    .line 1022
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1027
    .line 1028
    .line 1029
    :goto_18
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v10, v5, v8, v5, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-nez v8, :cond_31

    .line 1042
    .line 1043
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    move-object/from16 v27, v14

    .line 1048
    .line 1049
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v14

    .line 1053
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-nez v8, :cond_32

    .line 1058
    .line 1059
    goto :goto_19

    .line 1060
    :cond_31
    move-object/from16 v27, v14

    .line 1061
    .line 1062
    :goto_19
    invoke-static {v6, v9, v5, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1063
    .line 1064
    .line 1065
    :cond_32
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1073
    .line 1074
    sget-object v14, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 1075
    .line 1076
    const/4 v8, 0x0

    .line 1077
    invoke-virtual {v14, v11, v8}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    iget v5, v5, Lcom/core/v2/designsystem/spacing/Spacing;->t:F

    .line 1082
    .line 1083
    const/4 v6, 0x0

    .line 1084
    const/4 v7, 0x2

    .line 1085
    const/4 v9, 0x0

    .line 1086
    invoke-static {v4, v5, v6, v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    const v7, 0x7f1300e7

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v7, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    if-nez v8, :cond_34

    .line 1106
    .line 1107
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    if-ne v6, v8, :cond_33

    .line 1114
    .line 1115
    goto :goto_1a

    .line 1116
    :cond_33
    const/4 v8, 0x3

    .line 1117
    goto :goto_1b

    .line 1118
    :cond_34
    :goto_1a
    new-instance v6, Lq4/a;

    .line 1119
    .line 1120
    const/4 v8, 0x3

    .line 1121
    invoke-direct {v6, v13, v8}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1128
    .line 1129
    move/from16 v20, v8

    .line 1130
    .line 1131
    const/4 v8, 0x0

    .line 1132
    move-object/from16 v28, v9

    .line 1133
    .line 1134
    const/4 v9, 0x0

    .line 1135
    move-object/from16 v20, v13

    .line 1136
    .line 1137
    move-object/from16 p1, v15

    .line 1138
    .line 1139
    move-object/from16 v29, v26

    .line 1140
    .line 1141
    const/4 v15, 0x0

    .line 1142
    move-object v13, v4

    .line 1143
    move-object v4, v5

    .line 1144
    move-object v5, v7

    .line 1145
    move-object v7, v11

    .line 1146
    move-object/from16 v11, v28

    .line 1147
    .line 1148
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/header/SettingsHeaderKt;->SettingsHeader(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object v9, v7

    .line 1152
    const/4 v4, 0x1

    .line 1153
    invoke-static {v13, v15, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    const/4 v8, 0x0

    .line 1158
    invoke-virtual {v14, v9, v8}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    iget v6, v6, Lcom/core/v2/designsystem/spacing/Spacing;->r:F

    .line 1163
    .line 1164
    const/4 v7, 0x2

    .line 1165
    invoke-static {v5, v6, v15, v7, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-static {v6, v4, v9, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v21

    .line 1201
    if-eqz v21, :cond_35

    .line 1202
    .line 1203
    const/16 v21, 0x1

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_35
    const/16 v21, 0x0

    .line 1207
    .line 1208
    :goto_1c
    if-nez v21, :cond_36

    .line 1209
    .line 1210
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1211
    .line 1212
    .line 1213
    :cond_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v21

    .line 1220
    if-eqz v21, :cond_37

    .line 1221
    .line 1222
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1d

    .line 1226
    :cond_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1227
    .line 1228
    .line 1229
    :goto_1d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    invoke-static {v10, v7, v4, v7, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    if-nez v8, :cond_38

    .line 1242
    .line 1243
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    if-nez v8, :cond_39

    .line 1256
    .line 1257
    :cond_38
    invoke-static {v4, v6, v7, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_39
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-static {v7, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    const v4, 0x7f130310

    .line 1268
    .line 1269
    .line 1270
    const/4 v8, 0x0

    .line 1271
    invoke-static {v4, v9, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->N:F

    .line 1276
    .line 1277
    invoke-virtual {v14, v9, v8}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    iget v7, v4, Lcom/core/v2/designsystem/spacing/Spacing;->s:F

    .line 1282
    .line 1283
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->W:F

    .line 1284
    .line 1285
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    sget v32, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 1290
    .line 1291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1296
    .line 1297
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    if-ne v10, v11, :cond_3a

    .line 1302
    .line 1303
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 1304
    .line 1305
    const/16 v11, 0xb

    .line 1306
    .line 1307
    invoke-direct {v10, v11, v12}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_3a
    move-object v12, v10

    .line 1314
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1315
    .line 1316
    move/from16 v24, v15

    .line 1317
    .line 1318
    const/high16 v15, 0x6000000

    .line 1319
    .line 1320
    const/4 v10, 0x1

    .line 1321
    const/16 v16, 0x2c1

    .line 1322
    .line 1323
    move v11, v8

    .line 1324
    move-object v8, v4

    .line 1325
    const/4 v4, 0x0

    .line 1326
    move v14, v10

    .line 1327
    const/4 v10, 0x0

    .line 1328
    move/from16 v21, v11

    .line 1329
    .line 1330
    const/4 v11, 0x0

    .line 1331
    move-object/from16 v22, v13

    .line 1332
    .line 1333
    const/4 v13, 0x0

    .line 1334
    move-object/from16 v38, p1

    .line 1335
    .line 1336
    move-object/from16 p3, v0

    .line 1337
    .line 1338
    move/from16 p1, v2

    .line 1339
    .line 1340
    move-object v14, v9

    .line 1341
    move/from16 v3, v21

    .line 1342
    .line 1343
    move-object/from16 v2, v22

    .line 1344
    .line 1345
    move-object/from16 v37, v25

    .line 1346
    .line 1347
    move-object/from16 v17, v27

    .line 1348
    .line 1349
    move/from16 v9, v32

    .line 1350
    .line 1351
    const/4 v0, 0x0

    .line 1352
    invoke-static/range {v4 .. v16}, Lcom/core/v2/ui/component/search/SearchHeaderKt;->SearchHeader-IkjhEj4(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;FFLandroidx/compose/foundation/shape/RoundedCornerShape;FLandroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1353
    .line 1354
    .line 1355
    move-object v11, v14

    .line 1356
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->z:F

    .line 1357
    .line 1358
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-static {v4, v11, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_43

    .line 1370
    .line 1371
    const v4, -0x398071d8

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1375
    .line 1376
    .line 1377
    const v4, 0x7f130133

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v4, v11, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    const/4 v14, 0x3

    .line 1385
    invoke-static {v2, v0, v3, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v30

    .line 1389
    sget v31, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 1390
    .line 1391
    const/16 v35, 0x8

    .line 1392
    .line 1393
    const/16 v36, 0x0

    .line 1394
    .line 1395
    const/16 v34, 0x0

    .line 1396
    .line 1397
    move/from16 v33, v31

    .line 1398
    .line 1399
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    sget-object v15, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1404
    .line 1405
    invoke-virtual {v15, v11, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getCurrentLanguageTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    sget-object v16, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1410
    .line 1411
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    const/4 v12, 0x0

    .line 1416
    const/16 v13, 0x4a

    .line 1417
    .line 1418
    const/4 v5, 0x0

    .line 1419
    const/4 v7, 0x0

    .line 1420
    const/4 v10, 0x0

    .line 1421
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1422
    .line 1423
    .line 1424
    if-eqz v1, :cond_3b

    .line 1425
    .line 1426
    iget-object v9, v1, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 1427
    .line 1428
    goto :goto_1e

    .line 1429
    :cond_3b
    move-object v9, v0

    .line 1430
    :goto_1e
    const-string v22, ""

    .line 1431
    .line 1432
    if-nez v9, :cond_3c

    .line 1433
    .line 1434
    move-object/from16 v6, v22

    .line 1435
    .line 1436
    goto :goto_1f

    .line 1437
    :cond_3c
    move-object v6, v9

    .line 1438
    :goto_1f
    invoke-static {v2, v0, v3, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v30

    .line 1442
    const/16 v35, 0x8

    .line 1443
    .line 1444
    const/16 v36, 0x0

    .line 1445
    .line 1446
    const/16 v34, 0x0

    .line 1447
    .line 1448
    move/from16 v33, v31

    .line 1449
    .line 1450
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-virtual {v15, v11, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getCurrentLanguageDisplayNameTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v8

    .line 1458
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    const/4 v12, 0x0

    .line 1463
    const/16 v13, 0x4a

    .line 1464
    .line 1465
    const/4 v5, 0x0

    .line 1466
    const/4 v7, 0x0

    .line 1467
    const/4 v10, 0x0

    .line 1468
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1469
    .line 1470
    .line 1471
    if-eqz v1, :cond_3d

    .line 1472
    .line 1473
    iget-object v9, v1, Lcom/core/v2/domain/common/model/Language;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    goto :goto_20

    .line 1476
    :cond_3d
    move-object v9, v0

    .line 1477
    :goto_20
    if-nez v9, :cond_3e

    .line 1478
    .line 1479
    move-object/from16 v6, v22

    .line 1480
    .line 1481
    goto :goto_21

    .line 1482
    :cond_3e
    move-object v6, v9

    .line 1483
    :goto_21
    invoke-static {v2, v0, v3, v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v22

    .line 1487
    sget v26, Lcom/core/v2/designsystem/spacing/AppSpacing;->s:F

    .line 1488
    .line 1489
    const/16 v27, 0x4

    .line 1490
    .line 1491
    const/16 v28, 0x0

    .line 1492
    .line 1493
    const/16 v25, 0x0

    .line 1494
    .line 1495
    move/from16 v24, v23

    .line 1496
    .line 1497
    move/from16 v23, v31

    .line 1498
    .line 1499
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    move/from16 v1, v23

    .line 1504
    .line 1505
    invoke-virtual {v15, v11, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getCurrentLanguageNameTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    const/4 v12, 0x0

    .line 1514
    const/16 v13, 0x4a

    .line 1515
    .line 1516
    const/4 v5, 0x0

    .line 1517
    const/4 v7, 0x0

    .line 1518
    const/4 v10, 0x0

    .line 1519
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1520
    .line 1521
    .line 1522
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->Z:J

    .line 1523
    .line 1524
    sget v5, Lcom/core/v2/designsystem/spacing/ComponentSpacing;->b:F

    .line 1525
    .line 1526
    const/4 v8, 0x2

    .line 1527
    const/4 v15, 0x0

    .line 1528
    invoke-static {v2, v1, v15, v8, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    const/4 v9, 0x0

    .line 1533
    move-object v8, v11

    .line 1534
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1535
    .line 1536
    .line 1537
    const/4 v4, 0x1

    .line 1538
    invoke-static {v2, v15, v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    move-object/from16 v8, p3

    .line 1543
    .line 1544
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    move-object/from16 v13, v20

    .line 1549
    .line 1550
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    or-int/2addr v1, v2

    .line 1555
    move/from16 v2, p1

    .line 1556
    .line 1557
    and-int/lit16 v5, v2, 0x380

    .line 1558
    .line 1559
    const/16 v6, 0x100

    .line 1560
    .line 1561
    if-eq v5, v6, :cond_40

    .line 1562
    .line 1563
    and-int/lit16 v2, v2, 0x200

    .line 1564
    .line 1565
    move-object/from16 v6, p2

    .line 1566
    .line 1567
    if-eqz v2, :cond_3f

    .line 1568
    .line 1569
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_3f

    .line 1574
    .line 1575
    goto :goto_22

    .line 1576
    :cond_3f
    move v7, v3

    .line 1577
    goto :goto_23

    .line 1578
    :cond_40
    move-object/from16 v6, p2

    .line 1579
    .line 1580
    :goto_22
    move v7, v4

    .line 1581
    :goto_23
    or-int/2addr v1, v7

    .line 1582
    move-object/from16 v7, v38

    .line 1583
    .line 1584
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    or-int/2addr v1, v2

    .line 1589
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    if-nez v1, :cond_42

    .line 1594
    .line 1595
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-ne v2, v1, :cond_41

    .line 1600
    .line 1601
    goto :goto_24

    .line 1602
    :cond_41
    move-object/from16 v20, v13

    .line 1603
    .line 1604
    goto :goto_25

    .line 1605
    :cond_42
    :goto_24
    new-instance v2, Lm6/o;

    .line 1606
    .line 1607
    const/4 v9, 0x1

    .line 1608
    move-object v3, v8

    .line 1609
    move-object v5, v13

    .line 1610
    move-object/from16 v8, v17

    .line 1611
    .line 1612
    move-object/from16 v4, v19

    .line 1613
    .line 1614
    invoke-direct/range {v2 .. v9}, Lm6/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v20, v5

    .line 1618
    .line 1619
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_25
    move-object v12, v2

    .line 1623
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1624
    .line 1625
    const/4 v14, 0x6

    .line 1626
    const/16 v15, 0x1fe

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    const/4 v5, 0x0

    .line 1630
    const/4 v6, 0x0

    .line 1631
    const/4 v7, 0x0

    .line 1632
    const/4 v8, 0x0

    .line 1633
    const/4 v9, 0x0

    .line 1634
    const/4 v10, 0x0

    .line 1635
    move-object v13, v11

    .line 1636
    const/4 v11, 0x0

    .line 1637
    move-object v3, v0

    .line 1638
    invoke-static/range {v3 .. v15}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1639
    .line 1640
    .line 1641
    move-object v11, v13

    .line 1642
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_26

    .line 1646
    :cond_43
    const/4 v4, 0x1

    .line 1647
    const v0, -0x3931a761

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v0, 0x6

    .line 1654
    move-object/from16 v2, v29

    .line 1655
    .line 1656
    move-object/from16 v1, v37

    .line 1657
    .line 1658
    invoke-static {v4, v1, v2, v11, v0}, Lcom/core/v2/ui/component/search/NoResultBoxKt;->NoResultBox(ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1662
    .line 1663
    .line 1664
    :goto_26
    invoke-static {v11}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_44

    .line 1669
    .line 1670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1671
    .line 1672
    .line 1673
    :cond_44
    move-object/from16 v2, v20

    .line 1674
    .line 1675
    goto :goto_27

    .line 1676
    :cond_45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1677
    .line 1678
    .line 1679
    move-object v2, v5

    .line 1680
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    if-eqz v6, :cond_46

    .line 1685
    .line 1686
    new-instance v0, La7/s;

    .line 1687
    .line 1688
    move-object/from16 v1, p0

    .line 1689
    .line 1690
    move-object/from16 v3, p2

    .line 1691
    .line 1692
    move/from16 v4, p4

    .line 1693
    .line 1694
    move/from16 v5, p5

    .line 1695
    .line 1696
    invoke-direct/range {v0 .. v5}, La7/s;-><init>(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;II)V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_46
    return-void
.end method
