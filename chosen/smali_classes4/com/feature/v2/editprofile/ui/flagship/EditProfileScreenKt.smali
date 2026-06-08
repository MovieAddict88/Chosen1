.class public abstract Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final EditProfileScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 19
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
            "Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "navigateBack"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7e40dedb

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
    move-result-object v6

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v11

    .line 31
    :goto_0
    or-int v2, p3, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    and-int/lit8 v3, p4, 0x2

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v3, p1

    .line 56
    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :goto_3
    move v12, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v3, p1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_4
    and-int/lit8 v2, v12, 0x13

    .line 66
    .line 67
    const/16 v4, 0x12

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-eq v2, v4, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v2, v14

    .line 75
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 76
    .line 77
    invoke-interface {v6, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_25

    .line 82
    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, p3, 0x1

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v2, p4, 0x2

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    and-int/lit8 v12, v12, -0x71

    .line 105
    .line 106
    :cond_7
    move-object v7, v6

    .line 107
    move v15, v12

    .line 108
    move-object v12, v3

    .line 109
    goto :goto_8

    .line 110
    :cond_8
    :goto_6
    and-int/lit8 v2, p4, 0x2

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    const v2, 0x70b323c8

    .line 115
    .line 116
    .line 117
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 121
    .line 122
    invoke-virtual {v2, v6, v14}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    invoke-static {v3, v6, v14}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v2, 0x671a9c9b

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 136
    .line 137
    .line 138
    instance-of v2, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    move-object v2, v3

    .line 143
    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 151
    .line 152
    :goto_7
    const v8, 0x9048

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v7, v6

    .line 157
    move-object v6, v2

    .line 158
    const-class v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static/range {v2 .. v9}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 169
    .line 170
    .line 171
    check-cast v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 172
    .line 173
    and-int/lit8 v12, v12, -0x71

    .line 174
    .line 175
    move v15, v12

    .line 176
    move-object v12, v2

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    const/4 v2, -0x1

    .line 196
    const-string v3, "com.feature.v2.editprofile.ui.flagship.EditProfileScreen (EditProfileScreen.kt:67)"

    .line 197
    .line 198
    invoke-static {v0, v15, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget-object v2, v12, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    new-instance v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 204
    .line 205
    const v0, 0xfffff

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/16 v9, 0xe

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v2 .. v9}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v2, v12, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 222
    .line 223
    move-object v6, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x7

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v2 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v2, v6

    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-ne v3, v4, :cond_c

    .line 243
    .line 244
    new-instance v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 245
    .line 246
    invoke-direct {v3}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 253
    .line 254
    sget-object v4, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 255
    .line 256
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lcom/core/v2/ui/component/toast/ToastController;

    .line 261
    .line 262
    sget-object v5, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 269
    .line 270
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/4 v8, 0x0

    .line 279
    if-nez v6, :cond_d

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-ne v7, v6, :cond_e

    .line 286
    .line 287
    :cond_d
    new-instance v7, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$1$1;

    .line 288
    .line 289
    invoke-direct {v7, v12, v8}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$1$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    invoke-static {v5, v7, v2, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->n:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    or-int/2addr v6, v7

    .line 317
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    or-int/2addr v6, v7

    .line 322
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v6, :cond_f

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v7, v6, :cond_10

    .line 333
    .line 334
    :cond_f
    new-instance v7, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$2$1;

    .line 335
    .line 336
    invoke-direct {v7, v0, v4, v12, v8}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$2$1;-><init>(Landroidx/compose/runtime/State;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-static {v5, v7, v2, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    const v5, 0x7f130377

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v2, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const v6, 0x7f13011e

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v2, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 366
    .line 367
    iget-object v7, v7, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->r:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 368
    .line 369
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    or-int v17, v17, v18

    .line 378
    .line 379
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    or-int v17, v17, v18

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v18

    .line 389
    or-int v17, v17, v18

    .line 390
    .line 391
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    or-int v17, v17, v18

    .line 396
    .line 397
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-nez v17, :cond_11

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    if-ne v8, v13, :cond_12

    .line 408
    .line 409
    :cond_11
    move-object v8, v2

    .line 410
    goto :goto_9

    .line 411
    :cond_12
    move-object v6, v12

    .line 412
    move-object v12, v3

    .line 413
    move-object v3, v4

    .line 414
    move-object v4, v6

    .line 415
    move-object v6, v0

    .line 416
    move-object v13, v2

    .line 417
    move-object v10, v7

    .line 418
    const/4 v0, 0x0

    .line 419
    goto :goto_a

    .line 420
    :goto_9
    new-instance v2, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;

    .line 421
    .line 422
    move-object v13, v8

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object v10, v12

    .line 425
    move-object v12, v3

    .line 426
    move-object v3, v5

    .line 427
    move-object v5, v6

    .line 428
    move-object v6, v10

    .line 429
    move-object v10, v7

    .line 430
    move-object v7, v0

    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-direct/range {v2 .. v8}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$3$1;-><init>(Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 433
    .line 434
    .line 435
    move-object v3, v4

    .line 436
    move-object v4, v6

    .line 437
    move-object v6, v7

    .line 438
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object v8, v2

    .line 442
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    invoke-static {v10, v8, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    const v2, 0x7f1300e1

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 459
    .line 460
    iget-boolean v5, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->o:Z

    .line 461
    .line 462
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    or-int/2addr v5, v7

    .line 475
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    or-int/2addr v5, v7

    .line 480
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    or-int/2addr v5, v7

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-nez v5, :cond_13

    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-ne v7, v5, :cond_14

    .line 496
    .line 497
    :cond_13
    move-object v5, v4

    .line 498
    move-object v4, v2

    .line 499
    goto :goto_b

    .line 500
    :cond_14
    move-object v10, v4

    .line 501
    goto :goto_c

    .line 502
    :goto_b
    new-instance v2, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$4$1;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-direct/range {v2 .. v7}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$4$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    move-object v10, v5

    .line 509
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object v7, v2

    .line 513
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    invoke-static {v8, v7, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-ne v2, v3, :cond_15

    .line 527
    .line 528
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-static {v2, v0, v11, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_15
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 538
    .line 539
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 544
    .line 545
    iget-object v3, v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 546
    .line 547
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-nez v4, :cond_16

    .line 556
    .line 557
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-ne v5, v4, :cond_17

    .line 562
    .line 563
    :cond_16
    new-instance v5, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$5$1;

    .line 564
    .line 565
    invoke-direct {v5, v12, v6, v2, v0}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$5$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    invoke-static {v3, v5, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lcom/feature/v2/editprofile/presentation/state/NavigationState;

    .line 581
    .line 582
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    or-int/2addr v3, v4

    .line 591
    and-int/lit8 v4, v15, 0xe

    .line 592
    .line 593
    const/4 v5, 0x4

    .line 594
    if-ne v4, v5, :cond_18

    .line 595
    .line 596
    const/4 v4, 0x1

    .line 597
    goto :goto_d

    .line 598
    :cond_18
    move v4, v14

    .line 599
    :goto_d
    or-int/2addr v3, v4

    .line 600
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    if-nez v3, :cond_19

    .line 605
    .line 606
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-ne v4, v3, :cond_1a

    .line 611
    .line 612
    :cond_19
    new-instance v4, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$6$1;

    .line 613
    .line 614
    invoke-direct {v4, v1, v9, v10, v0}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$6$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    invoke-static {v2, v4, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 630
    .line 631
    iget-boolean v2, v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->q:Z

    .line 632
    .line 633
    if-eqz v2, :cond_21

    .line 634
    .line 635
    const v2, 0x3f3603ea

    .line 636
    .line 637
    .line 638
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 646
    .line 647
    iget-object v2, v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 648
    .line 649
    if-eqz v2, :cond_1b

    .line 650
    .line 651
    iget-object v8, v2, Lcom/core/v2/domain/signup/model/PhoneCode;->a:Ljava/lang/String;

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1b
    move-object v8, v0

    .line 655
    :goto_e
    if-nez v8, :cond_1c

    .line 656
    .line 657
    const-string v8, ""

    .line 658
    .line 659
    :cond_1c
    move-object v2, v8

    .line 660
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    if-nez v0, :cond_1d

    .line 669
    .line 670
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-ne v3, v0, :cond_1e

    .line 675
    .line 676
    :cond_1d
    new-instance v3, Ld7/c;

    .line 677
    .line 678
    const/16 v0, 0x11

    .line 679
    .line 680
    invoke-direct {v3, v10, v0}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 687
    .line 688
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-nez v0, :cond_1f

    .line 697
    .line 698
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v4, v0, :cond_20

    .line 703
    .line 704
    :cond_1f
    new-instance v4, Lab/b;

    .line 705
    .line 706
    const/16 v0, 0x19

    .line 707
    .line 708
    invoke-direct {v4, v10, v0}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/16 v8, 0x8

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    move-object v6, v13

    .line 721
    invoke-static/range {v2 .. v8}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt;->PhoneCodeSelectorScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 725
    .line 726
    .line 727
    move-object v4, v10

    .line 728
    goto :goto_11

    .line 729
    :cond_21
    const v0, 0x3f3ad9bc

    .line 730
    .line 731
    .line 732
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 740
    .line 741
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-nez v2, :cond_23

    .line 750
    .line 751
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-ne v3, v2, :cond_22

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_22
    move-object v4, v10

    .line 759
    goto :goto_10

    .line 760
    :cond_23
    :goto_f
    new-instance v2, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$EditProfileScreen$9$1;

    .line 761
    .line 762
    const-string v7, "onAction(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V"

    .line 763
    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v3, 0x1

    .line 766
    const-class v5, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 767
    .line 768
    const-string v6, "onAction"

    .line 769
    .line 770
    move-object v4, v10

    .line 771
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    move-object v3, v2

    .line 778
    :goto_10
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 779
    .line 780
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    const/16 v2, 0x180

    .line 783
    .line 784
    invoke-static {v0, v3, v12, v13, v2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->EditProfileScreenContent(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 788
    .line 789
    .line 790
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_24

    .line 795
    .line 796
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 797
    .line 798
    .line 799
    :cond_24
    move-object v2, v4

    .line 800
    goto :goto_12

    .line 801
    :cond_25
    move-object v13, v6

    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 803
    .line 804
    .line 805
    move-object v2, v3

    .line 806
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    if-eqz v6, :cond_26

    .line 811
    .line 812
    new-instance v0, Landroidx/compose/foundation/pager/l;

    .line 813
    .line 814
    const/4 v5, 0x2

    .line 815
    move/from16 v3, p3

    .line 816
    .line 817
    move/from16 v4, p4

    .line 818
    .line 819
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    :cond_26
    return-void
.end method

.method public static final EditProfileScreenContent(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/editprofile/presentation/state/EditProfileState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/focus/FocusRequester;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "uiState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onAction"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "phoneNumberFocusRequester"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x46510444

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v6, v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v6

    .line 82
    :cond_5
    move v13, v5

    .line 83
    and-int/lit16 v5, v13, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v5, v6, :cond_6

    .line 90
    .line 91
    move v5, v14

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v5, v15

    .line 94
    :goto_4
    and-int/lit8 v6, v13, 0x1

    .line 95
    .line 96
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1d

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    const/4 v5, -0x1

    .line 109
    const-string v6, "com.feature.v2.editprofile.ui.flagship.EditProfileScreenContent (EditProfileScreen.kt:154)"

    .line 110
    .line 111
    invoke-static {v0, v13, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-boolean v0, v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a:Z

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const v0, 0x9df138a

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x3

    .line 126
    const/4 v5, 0x0

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    move-object v8, v12

    .line 130
    invoke-static/range {v5 .. v10}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const v0, 0x32039246

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    new-instance v0, La7/r;

    .line 145
    .line 146
    invoke-direct {v0, v2, v1, v3}, La7/r;-><init>(Lkotlin/jvm/functions/Function1;Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 147
    .line 148
    .line 149
    const/16 v5, 0x36

    .line 150
    .line 151
    const v6, 0x6c5ac8ba

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14, v0, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v5, 0x6

    .line 159
    invoke-static {v0, v12, v5}, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt;->DismissKeyboardOnClickOutside(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->b:Z

    .line 163
    .line 164
    if-eqz v0, :cond_1c

    .line 165
    .line 166
    const v0, 0x327b55e1

    .line 167
    .line 168
    .line 169
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const v5, 0x7f13012b

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_12

    .line 190
    .line 191
    const v0, 0x327bbb7a

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f130145

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v6, 0x7f130033

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v5, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v5, 0x7f130123

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    and-int/lit8 v5, v13, 0x70

    .line 223
    .line 224
    if-ne v5, v11, :cond_9

    .line 225
    .line 226
    move v9, v14

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    move v9, v15

    .line 229
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-nez v9, :cond_a

    .line 234
    .line 235
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-ne v10, v9, :cond_b

    .line 242
    .line 243
    :cond_a
    new-instance v10, La7/e;

    .line 244
    .line 245
    const/16 v9, 0xb

    .line 246
    .line 247
    invoke-direct {v10, v2, v9}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    move-object v9, v10

    .line 254
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    if-ne v5, v11, :cond_c

    .line 257
    .line 258
    move v10, v14

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    move v10, v15

    .line 261
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-nez v10, :cond_d

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-ne v13, v10, :cond_e

    .line 274
    .line 275
    :cond_d
    new-instance v13, La7/e;

    .line 276
    .line 277
    const/16 v10, 0xc

    .line 278
    .line 279
    invoke-direct {v13, v2, v10}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    move-object v10, v13

    .line 286
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    if-ne v5, v11, :cond_f

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    move v14, v15

    .line 292
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v14, :cond_10

    .line 297
    .line 298
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 299
    .line 300
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-ne v5, v11, :cond_11

    .line 305
    .line 306
    :cond_10
    new-instance v5, La7/e;

    .line 307
    .line 308
    const/16 v11, 0xd

    .line 309
    .line 310
    invoke-direct {v5, v2, v11}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    move-object v11, v5

    .line 317
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/high16 v14, 0xc00000

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object v13, v12

    .line 323
    const/4 v12, 0x1

    .line 324
    move-object v5, v0

    .line 325
    invoke-static/range {v5 .. v15}, Lcom/core/v2/ui/component/dailog/TabletConfirmationDialogKt;->TabletConfirmationDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object v12, v13

    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_12
    const v0, 0x3285a7e7

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    const v0, 0x7f130146

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v5, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const v5, 0x7f130144

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v12, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    and-int/lit8 v5, v13, 0x70

    .line 359
    .line 360
    if-ne v5, v11, :cond_13

    .line 361
    .line 362
    move v8, v14

    .line 363
    goto :goto_a

    .line 364
    :cond_13
    move v8, v15

    .line 365
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-nez v8, :cond_14

    .line 370
    .line 371
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-ne v9, v8, :cond_15

    .line 378
    .line 379
    :cond_14
    new-instance v9, La7/e;

    .line 380
    .line 381
    const/16 v8, 0xe

    .line 382
    .line 383
    invoke-direct {v9, v2, v8}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_15
    move-object v8, v9

    .line 390
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    if-ne v5, v11, :cond_16

    .line 393
    .line 394
    move v9, v14

    .line 395
    goto :goto_b

    .line 396
    :cond_16
    move v9, v15

    .line 397
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez v9, :cond_17

    .line 402
    .line 403
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 404
    .line 405
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-ne v10, v9, :cond_18

    .line 410
    .line 411
    :cond_17
    new-instance v10, La7/e;

    .line 412
    .line 413
    const/16 v9, 0xf

    .line 414
    .line 415
    invoke-direct {v10, v2, v9}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    move-object v9, v10

    .line 422
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    if-ne v5, v11, :cond_19

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_19
    move v14, v15

    .line 428
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v14, :cond_1a

    .line 433
    .line 434
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-ne v5, v10, :cond_1b

    .line 441
    .line 442
    :cond_1a
    new-instance v5, La7/e;

    .line 443
    .line 444
    const/16 v10, 0x10

    .line 445
    .line 446
    invoke-direct {v5, v2, v10}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_1b
    move-object v10, v5

    .line 453
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    const/high16 v13, 0x180000

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v11, 0x1

    .line 459
    move-object v5, v0

    .line 460
    invoke-static/range {v5 .. v14}, Lcom/core/v2/ui/component/dailog/ConfirmationDialogKt;->ConfirmationDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 464
    .line 465
    .line 466
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1c
    const v0, 0x328e2da6

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 477
    .line 478
    .line 479
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1e

    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 490
    .line 491
    .line 492
    :cond_1e
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_1f

    .line 497
    .line 498
    new-instance v0, La7/i;

    .line 499
    .line 500
    const/16 v5, 0xf

    .line 501
    .line 502
    invoke-direct/range {v0 .. v5}, La7/i;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;II)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    :cond_1f
    return-void
.end method

.method private static final EditProfileScreenContent$lambda$0(Lkotlin/jvm/functions/Function1;ZLcom/feature/v2/editprofile/presentation/state/EditProfileState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 36
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v1, v5, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v4

    .line 19
    :goto_0
    and-int/lit8 v7, v0, 0x1

    .line 20
    .line 21
    invoke-interface {v10, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_39

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    const-string v7, "com.feature.v2.editprofile.ui.flagship.EditProfileScreenContent.<anonymous> (EditProfileScreen.kt:159)"

    .line 35
    .line 36
    const v8, 0x6c5ac8ba

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v0, v1, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-static {v0, v1, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 51
    .line 52
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 53
    .line 54
    invoke-static {v10, v4}, Lcom/core/v2/designsystem/utils/SystemUiUtilsKt;->navigationBarHeight(Landroidx/compose/runtime/Composer;I)F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-static {v7, v8, v9, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 63
    .line 64
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 69
    .line 70
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v8, v9, v10, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 91
    .line 92
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    if-eqz v16, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_3

    .line 114
    .line 115
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v15, v12, v8, v12, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v8, v9, v12, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 161
    .line 162
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 163
    .line 164
    invoke-virtual {v2, v10, v4}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v7, v7, Lcom/core/v2/designsystem/spacing/Spacing;->w:F

    .line 169
    .line 170
    invoke-static {v0, v7, v1, v5, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const v8, 0x7f130164

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/16 v12, 0x11

    .line 190
    .line 191
    if-nez v9, :cond_6

    .line 192
    .line 193
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-ne v11, v9, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v11, La7/e;

    .line 202
    .line 203
    invoke-direct {v11, v3, v12}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v9, v11

    .line 210
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move/from16 v16, v12

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static/range {v7 .. v12}, Lcom/core/v2/ui/component/header/SettingsHeaderKt;->SettingsHeader(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    move-object v7, v10

    .line 220
    const-string v18, ""

    .line 221
    .line 222
    if-eqz p1, :cond_17

    .line 223
    .line 224
    const v8, 0x50e610cc

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    invoke-static {v0, v1, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v2, v7, v4}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget v10, v10, Lcom/core/v2/designsystem/spacing/Spacing;->x:F

    .line 240
    .line 241
    invoke-static {v9, v1, v10, v8, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const/16 v11, 0x30

    .line 254
    .line 255
    invoke-static {v10, v8, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    if-eqz v16, :cond_8

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    if-eqz v16, :cond_9

    .line 293
    .line 294
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v15, v11, v8, v11, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_a

    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-nez v12, :cond_b

    .line 328
    .line 329
    :cond_a
    invoke-static {v8, v10, v11, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v11, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v7, v4}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iget v13, v8, Lcom/core/v2/designsystem/spacing/Spacing;->y:F

    .line 344
    .line 345
    move-object v8, v14

    .line 346
    const/4 v14, 0x7

    .line 347
    move-object v9, v15

    .line 348
    const/4 v15, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 p1, v9

    .line 353
    .line 354
    move-object v9, v0

    .line 355
    const/16 v0, 0x30

    .line 356
    .line 357
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    move-object v14, v9

    .line 362
    iget-object v9, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 363
    .line 364
    const-string v11, "<this>"

    .line 365
    .line 366
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-nez v11, :cond_c

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    goto :goto_5

    .line 377
    :cond_c
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    :goto_5
    if-eqz v13, :cond_d

    .line 386
    .line 387
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const-string v11, "null cannot be cast to non-null type java.lang.String"

    .line 396
    .line 397
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    const-string v9, "toUpperCase(...)"

    .line 407
    .line 408
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    const/4 v13, 0x0

    .line 413
    :goto_6
    if-nez v13, :cond_e

    .line 414
    .line 415
    move-object/from16 v13, v18

    .line 416
    .line 417
    :cond_e
    const/4 v12, 0x0

    .line 418
    move-object v9, v8

    .line 419
    move-object v8, v13

    .line 420
    const/16 v13, 0xc

    .line 421
    .line 422
    move-object v11, v9

    .line 423
    const/4 v9, 0x0

    .line 424
    move-object v7, v10

    .line 425
    const/4 v10, 0x0

    .line 426
    move-object v15, v11

    .line 427
    move-object/from16 v11, p4

    .line 428
    .line 429
    invoke-static/range {v7 .. v13}, Lcom/core/v2/ui/component/widgets/ProfileAvatarKt;->ProfileAvatar(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move-object v7, v11

    .line 433
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v7, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-eqz v13, :cond_f

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 465
    .line 466
    .line 467
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_10

    .line 475
    .line 476
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 481
    .line 482
    .line 483
    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object/from16 v13, p1

    .line 488
    .line 489
    invoke-static {v13, v12, v8, v12, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-nez v10, :cond_11

    .line 498
    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_12

    .line 512
    .line 513
    :cond_11
    invoke-static {v8, v9, v12, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v12, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 524
    .line 525
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 530
    .line 531
    invoke-virtual {v15, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v8, v1, v7, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v7, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    if-eqz v11, :cond_13

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 563
    .line 564
    .line 565
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_14

    .line 573
    .line 574
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 579
    .line 580
    .line 581
    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-static {v13, v10, v0, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-nez v8, :cond_15

    .line 594
    .line 595
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-nez v8, :cond_16

    .line 608
    .line 609
    :cond_15
    invoke-static {v0, v1, v10, v1}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 620
    .line 621
    const v0, 0x7f130373

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v7, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 629
    .line 630
    invoke-virtual {v1, v7, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getUploadPhotoTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 635
    .line 636
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 641
    .line 642
    move-object v9, v14

    .line 643
    const/16 v14, 0xe

    .line 644
    .line 645
    move-object v11, v15

    .line 646
    const/4 v15, 0x0

    .line 647
    move-object v12, v11

    .line 648
    const/4 v11, 0x0

    .line 649
    move-object/from16 v16, v12

    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    move-object/from16 v20, v13

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    move-object/from16 p1, v20

    .line 656
    .line 657
    move-object/from16 v20, v16

    .line 658
    .line 659
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x4a

    .line 665
    .line 666
    move v12, v8

    .line 667
    const/4 v8, 0x0

    .line 668
    move-object v7, v10

    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v13, 0x0

    .line 671
    move-object v11, v9

    .line 672
    move-object v9, v0

    .line 673
    move-object v0, v11

    .line 674
    move-object/from16 v14, p4

    .line 675
    .line 676
    move-object v11, v1

    .line 677
    invoke-static/range {v7 .. v16}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object v10, v14

    .line 681
    invoke-static {v10, v4}, Lcom/feature/v2/editprofile/ui/flagship/UploadPhotoInfoKt;->UploadPhotoInfo(Landroidx/compose/runtime/Composer;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_17
    move-object v10, v7

    .line 698
    move-object/from16 v20, v14

    .line 699
    .line 700
    move-object/from16 p1, v15

    .line 701
    .line 702
    const v1, 0x50f7fc12

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 709
    .line 710
    .line 711
    :goto_b
    invoke-virtual {v2, v10, v4}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->z:F

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-static {v0, v1, v2, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-static {v2, v5, v10, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-static {v10, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    if-eqz v11, :cond_18

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 759
    .line 760
    .line 761
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-eqz v11, :cond_19

    .line 769
    .line 770
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 775
    .line 776
    .line 777
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    move-object/from16 v13, p1

    .line 782
    .line 783
    invoke-static {v13, v9, v2, v9, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-nez v8, :cond_1a

    .line 792
    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-nez v8, :cond_1b

    .line 806
    .line 807
    :cond_1a
    invoke-static {v2, v5, v9, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    :cond_1b
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    const v1, 0x7f130186

    .line 818
    .line 819
    .line 820
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v22

    .line 824
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 825
    .line 826
    iget-boolean v2, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->d:Z

    .line 827
    .line 828
    if-eqz v2, :cond_1c

    .line 829
    .line 830
    const v2, -0x1a4ff4b1

    .line 831
    .line 832
    .line 833
    const v5, 0x7f130187

    .line 834
    .line 835
    .line 836
    invoke-static {v10, v2, v5, v10, v4}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    move-object/from16 v27, v13

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_1c
    const v2, -0x2fadefc9

    .line 844
    .line 845
    .line 846
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 850
    .line 851
    .line 852
    move-object/from16 v27, v7

    .line 853
    .line 854
    :goto_e
    const v2, 0x7f130188

    .line 855
    .line 856
    .line 857
    invoke-static {v2, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v25

    .line 861
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    if-nez v2, :cond_1d

    .line 870
    .line 871
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 872
    .line 873
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-ne v5, v2, :cond_1e

    .line 878
    .line 879
    :cond_1d
    new-instance v5, Landroidx/compose/runtime/snapshots/b;

    .line 880
    .line 881
    const/16 v2, 0xf

    .line 882
    .line 883
    invoke-direct {v5, v3, v2}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_1e
    move-object/from16 v24, v5

    .line 890
    .line 891
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 892
    .line 893
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    if-nez v2, :cond_1f

    .line 902
    .line 903
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 904
    .line 905
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    if-ne v5, v2, :cond_20

    .line 910
    .line 911
    :cond_1f
    new-instance v5, Landroidx/compose/runtime/snapshots/b;

    .line 912
    .line 913
    const/16 v2, 0x10

    .line 914
    .line 915
    invoke-direct {v5, v3, v2}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_20
    move-object/from16 v29, v5

    .line 922
    .line 923
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 924
    .line 925
    new-instance v19, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 926
    .line 927
    const/16 v20, 0x0

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const/16 v28, 0x0

    .line 932
    .line 933
    const/16 v30, 0x0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    const/16 v33, 0x0

    .line 940
    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    const v35, 0x1dd41

    .line 944
    .line 945
    .line 946
    move-object/from16 v23, v22

    .line 947
    .line 948
    move-object/from16 v21, v1

    .line 949
    .line 950
    invoke-direct/range {v19 .. v35}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v1, v19

    .line 954
    .line 955
    const/16 v2, 0x8

    .line 956
    .line 957
    invoke-static {v1, v10, v2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 958
    .line 959
    .line 960
    const v1, 0x7f1301b8

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v22

    .line 967
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 968
    .line 969
    iget-boolean v5, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->f:Z

    .line 970
    .line 971
    if-eqz v5, :cond_21

    .line 972
    .line 973
    const v5, -0x1a4f7872

    .line 974
    .line 975
    .line 976
    const v8, 0x7f1301b9

    .line 977
    .line 978
    .line 979
    invoke-static {v10, v5, v8, v10, v4}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    move-object/from16 v27, v13

    .line 984
    .line 985
    goto :goto_f

    .line 986
    :cond_21
    const v5, -0x2f9ee7e9

    .line 987
    .line 988
    .line 989
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 993
    .line 994
    .line 995
    move-object/from16 v27, v7

    .line 996
    .line 997
    :goto_f
    const v5, 0x7f1301ba

    .line 998
    .line 999
    .line 1000
    invoke-static {v5, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v25

    .line 1004
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    if-nez v5, :cond_22

    .line 1013
    .line 1014
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-ne v8, v5, :cond_23

    .line 1021
    .line 1022
    :cond_22
    new-instance v8, Landroidx/compose/runtime/snapshots/b;

    .line 1023
    .line 1024
    const/16 v5, 0x11

    .line 1025
    .line 1026
    invoke-direct {v8, v3, v5}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_23
    move-object/from16 v24, v8

    .line 1033
    .line 1034
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1035
    .line 1036
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    const/16 v9, 0x12

    .line 1045
    .line 1046
    if-nez v5, :cond_24

    .line 1047
    .line 1048
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    if-ne v8, v5, :cond_25

    .line 1055
    .line 1056
    :cond_24
    new-instance v8, Landroidx/compose/runtime/snapshots/b;

    .line 1057
    .line 1058
    invoke-direct {v8, v3, v9}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_25
    move-object/from16 v29, v8

    .line 1065
    .line 1066
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 1067
    .line 1068
    new-instance v19, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    const/16 v26, 0x0

    .line 1073
    .line 1074
    const/16 v28, 0x0

    .line 1075
    .line 1076
    const/16 v30, 0x0

    .line 1077
    .line 1078
    const/16 v31, 0x0

    .line 1079
    .line 1080
    const/16 v32, 0x0

    .line 1081
    .line 1082
    const/16 v33, 0x0

    .line 1083
    .line 1084
    const/16 v34, 0x0

    .line 1085
    .line 1086
    const v35, 0x1dd41

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v23, v22

    .line 1090
    .line 1091
    move-object/from16 v21, v1

    .line 1092
    .line 1093
    invoke-direct/range {v19 .. v35}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v1, v19

    .line 1097
    .line 1098
    invoke-static {v1, v10, v2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 1099
    .line 1100
    .line 1101
    const v1, 0x7f130375

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v22

    .line 1108
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 1109
    .line 1110
    iget-object v5, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->j:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 1111
    .line 1112
    sget-object v8, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt$WhenMappings;->a:[I

    .line 1113
    .line 1114
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    aget v5, v8, v5

    .line 1119
    .line 1120
    const/4 v8, 0x1

    .line 1121
    if-ne v5, v8, :cond_26

    .line 1122
    .line 1123
    const v5, -0x1a4ef5e8

    .line 1124
    .line 1125
    .line 1126
    const v8, 0x7f13037b

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v10, v5, v8, v10, v4}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v13

    .line 1133
    move-object/from16 v27, v13

    .line 1134
    .line 1135
    goto :goto_10

    .line 1136
    :cond_26
    const v5, -0x2f8e7b89

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v27, v7

    .line 1146
    .line 1147
    :goto_10
    const v5, 0x7f130379

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v25

    .line 1154
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    if-nez v5, :cond_27

    .line 1163
    .line 1164
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1165
    .line 1166
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    if-ne v8, v5, :cond_28

    .line 1171
    .line 1172
    :cond_27
    new-instance v8, Landroidx/compose/runtime/snapshots/b;

    .line 1173
    .line 1174
    const/16 v5, 0x13

    .line 1175
    .line 1176
    invoke-direct {v8, v3, v5}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_28
    move-object/from16 v24, v8

    .line 1183
    .line 1184
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1185
    .line 1186
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    const/16 v11, 0x14

    .line 1195
    .line 1196
    if-nez v5, :cond_29

    .line 1197
    .line 1198
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1199
    .line 1200
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    if-ne v8, v5, :cond_2a

    .line 1205
    .line 1206
    :cond_29
    new-instance v8, Landroidx/compose/runtime/snapshots/b;

    .line 1207
    .line 1208
    invoke-direct {v8, v3, v11}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_2a
    move-object/from16 v29, v8

    .line 1215
    .line 1216
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 1217
    .line 1218
    new-instance v19, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 1219
    .line 1220
    const/16 v20, 0x0

    .line 1221
    .line 1222
    const/16 v26, 0x0

    .line 1223
    .line 1224
    const/16 v28, 0x0

    .line 1225
    .line 1226
    const/16 v30, 0x19

    .line 1227
    .line 1228
    const/16 v31, 0x0

    .line 1229
    .line 1230
    const/16 v32, 0x0

    .line 1231
    .line 1232
    const/16 v33, 0x0

    .line 1233
    .line 1234
    const/16 v34, 0x0

    .line 1235
    .line 1236
    const v35, 0x1d941

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v23, v22

    .line 1240
    .line 1241
    move-object/from16 v21, v1

    .line 1242
    .line 1243
    invoke-direct/range {v19 .. v35}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v1, v19

    .line 1247
    .line 1248
    invoke-static {v1, v10, v2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 1249
    .line 1250
    .line 1251
    const v1, 0x7f130165

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v22

    .line 1258
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1265
    .line 1266
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    if-ne v5, v12, :cond_2b

    .line 1271
    .line 1272
    new-instance v5, Lia/a;

    .line 1273
    .line 1274
    invoke-direct {v5, v11}, Lia/a;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_2b
    move-object/from16 v24, v5

    .line 1281
    .line 1282
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1283
    .line 1284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    const/16 v12, 0x15

    .line 1293
    .line 1294
    if-ne v5, v11, :cond_2c

    .line 1295
    .line 1296
    new-instance v5, Lia/a;

    .line 1297
    .line 1298
    invoke-direct {v5, v12}, Lia/a;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_2c
    move-object/from16 v29, v5

    .line 1305
    .line 1306
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 1307
    .line 1308
    sget-object v33, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->j:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1309
    .line 1310
    new-instance v19, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 1311
    .line 1312
    const/16 v20, 0x0

    .line 1313
    .line 1314
    const/16 v25, 0x0

    .line 1315
    .line 1316
    const/16 v26, 0x0

    .line 1317
    .line 1318
    const/16 v27, 0x0

    .line 1319
    .line 1320
    const/16 v28, 0x0

    .line 1321
    .line 1322
    const/16 v30, 0x0

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    const/16 v32, 0x0

    .line 1327
    .line 1328
    const/16 v34, 0x0

    .line 1329
    .line 1330
    const v35, 0x33de1

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v23, v22

    .line 1334
    .line 1335
    move-object/from16 v21, v1

    .line 1336
    .line 1337
    invoke-direct/range {v19 .. v35}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v1, v19

    .line 1341
    .line 1342
    invoke-static {v1, v10, v2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 1343
    .line 1344
    .line 1345
    const v1, 0x7f1302d5

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v22

    .line 1352
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 1353
    .line 1354
    if-nez v1, :cond_2d

    .line 1355
    .line 1356
    move-object/from16 v21, v18

    .line 1357
    .line 1358
    goto :goto_11

    .line 1359
    :cond_2d
    move-object/from16 v21, v1

    .line 1360
    .line 1361
    :goto_11
    iget-boolean v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->l:Z

    .line 1362
    .line 1363
    if-eqz v1, :cond_2e

    .line 1364
    .line 1365
    const v1, -0x1a4dff0b

    .line 1366
    .line 1367
    .line 1368
    const v5, 0x7f1302d6

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v10, v1, v5, v10, v4}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v13

    .line 1375
    move-object/from16 v27, v13

    .line 1376
    .line 1377
    goto :goto_12

    .line 1378
    :cond_2e
    const v1, -0x2f711a29

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v27, v7

    .line 1388
    .line 1389
    :goto_12
    iget-object v1, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 1390
    .line 1391
    if-eqz v1, :cond_2f

    .line 1392
    .line 1393
    iget-object v13, v1, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 1394
    .line 1395
    goto :goto_13

    .line 1396
    :cond_2f
    move-object v13, v7

    .line 1397
    :goto_13
    if-nez v13, :cond_30

    .line 1398
    .line 1399
    move-object/from16 v26, v18

    .line 1400
    .line 1401
    :goto_14
    move-object/from16 v1, p3

    .line 1402
    .line 1403
    goto :goto_15

    .line 1404
    :cond_30
    move-object/from16 v26, v13

    .line 1405
    .line 1406
    goto :goto_14

    .line 1407
    :goto_15
    invoke-static {v0, v1}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v20

    .line 1411
    sget-object v33, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->l:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1412
    .line 1413
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-nez v0, :cond_31

    .line 1422
    .line 1423
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    if-ne v1, v0, :cond_32

    .line 1428
    .line 1429
    :cond_31
    new-instance v1, Landroidx/compose/runtime/snapshots/b;

    .line 1430
    .line 1431
    invoke-direct {v1, v3, v12}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_32
    move-object/from16 v24, v1

    .line 1438
    .line 1439
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1440
    .line 1441
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-nez v0, :cond_33

    .line 1450
    .line 1451
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-ne v1, v0, :cond_34

    .line 1456
    .line 1457
    :cond_33
    new-instance v1, La7/e;

    .line 1458
    .line 1459
    invoke-direct {v1, v3, v9}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_34
    move-object/from16 v28, v1

    .line 1466
    .line 1467
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1468
    .line 1469
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-nez v0, :cond_35

    .line 1478
    .line 1479
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    if-ne v1, v0, :cond_36

    .line 1484
    .line 1485
    :cond_35
    new-instance v1, Landroidx/compose/runtime/snapshots/b;

    .line 1486
    .line 1487
    const/16 v0, 0xe

    .line 1488
    .line 1489
    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_36
    move-object/from16 v29, v1

    .line 1496
    .line 1497
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 1498
    .line 1499
    new-instance v19, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 1500
    .line 1501
    const/16 v25, 0x0

    .line 1502
    .line 1503
    const/16 v30, 0x0

    .line 1504
    .line 1505
    const/16 v31, 0x0

    .line 1506
    .line 1507
    const/16 v32, 0x0

    .line 1508
    .line 1509
    const/16 v34, 0x0

    .line 1510
    .line 1511
    const v35, 0x19c20

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v23, v22

    .line 1515
    .line 1516
    invoke-direct/range {v19 .. v35}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v0, v19

    .line 1520
    .line 1521
    invoke-static {v0, v10, v2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    move-object v2, v0

    .line 1533
    check-cast v2, Landroid/content/Context;

    .line 1534
    .line 1535
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    move-object v1, v0

    .line 1544
    check-cast v1, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1545
    .line 1546
    const v0, 0x7f1302a6

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v0, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    const v5, 0x7f13030b

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v5, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    or-int/2addr v4, v5

    .line 1569
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    or-int/2addr v4, v5

    .line 1574
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    or-int/2addr v4, v5

    .line 1579
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    if-nez v4, :cond_37

    .line 1584
    .line 1585
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    if-ne v5, v4, :cond_38

    .line 1590
    .line 1591
    :cond_37
    move-object v4, v0

    .line 1592
    new-instance v0, Lk6/a;

    .line 1593
    .line 1594
    const/4 v5, 0x0

    .line 1595
    invoke-direct/range {v0 .. v5}, Lk6/a;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object v5, v0

    .line 1602
    :cond_38
    move-object v1, v5

    .line 1603
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1604
    .line 1605
    iget-boolean v2, v6, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->p:Z

    .line 1606
    .line 1607
    const/4 v6, 0x0

    .line 1608
    move-object v0, v7

    .line 1609
    const/16 v7, 0x18

    .line 1610
    .line 1611
    const/4 v3, 0x0

    .line 1612
    const/4 v4, 0x0

    .line 1613
    move-object v5, v10

    .line 1614
    invoke-static/range {v0 .. v7}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static/range {p4 .. p4}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    if-eqz v0, :cond_3a

    .line 1622
    .line 1623
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_16

    .line 1627
    :cond_39
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1628
    .line 1629
    .line 1630
    :cond_3a
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v0
.end method

.method public static synthetic a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v2, p0

    .line 3
    move-object v0, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->EditProfileScreenContent$lambda$0(Lkotlin/jvm/functions/Function1;ZLcom/feature/v2/editprofile/presentation/state/EditProfileState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
