.class public abstract Lcom/feature/v2/signup/ui/PhoneCodeScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final PhoneCodeSelectorScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/core/v2/domain/signup/model/PhoneCode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;",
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
    move/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "selectedPhoneCode"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPhoneCodeSelected"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x1245e381

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v6, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v6

    .line 49
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v5

    .line 81
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    and-int/lit8 v5, p6, 0x8

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object/from16 v5, p3

    .line 101
    .line 102
    :cond_7
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v4, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object/from16 v5, p3

    .line 107
    .line 108
    :goto_5
    and-int/lit16 v7, v4, 0x493

    .line 109
    .line 110
    const/16 v8, 0x492

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    if-eq v7, v8, :cond_9

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v7, v15

    .line 118
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 119
    .line 120
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_13

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v7, v6, 0x1

    .line 130
    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_a

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v7, p6, 0x8

    .line 144
    .line 145
    if-eqz v7, :cond_b

    .line 146
    .line 147
    :goto_7
    and-int/lit16 v4, v4, -0x1c01

    .line 148
    .line 149
    :cond_b
    move-object/from16 v16, v5

    .line 150
    .line 151
    move v5, v4

    .line 152
    move-object/from16 v4, v16

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_c
    :goto_8
    and-int/lit8 v7, p6, 0x8

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    const v5, 0x70b323c8

    .line 160
    .line 161
    .line 162
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 166
    .line 167
    invoke-virtual {v5, v12, v15}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_e

    .line 172
    .line 173
    invoke-static {v8, v12, v15}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const v5, 0x671a9c9b

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 181
    .line 182
    .line 183
    instance-of v5, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 184
    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    move-object v5, v8

    .line 188
    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 189
    .line 190
    invoke-interface {v5}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :goto_9
    move-object v11, v5

    .line 195
    goto :goto_a

    .line 196
    :cond_d
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :goto_a
    const v13, 0x9048

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const-class v7, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 214
    .line 215
    .line 216
    check-cast v5, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    const/4 v7, -0x1

    .line 237
    const-string v8, "com.feature.v2.signup.ui.PhoneCodeSelectorScreen (PhoneCodeScreen.kt:68)"

    .line 238
    .line 239
    invoke-static {v0, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    iget-object v7, v4, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->c:Lkotlinx/coroutines/flow/Flow;

    .line 243
    .line 244
    new-instance v8, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;

    .line 245
    .line 246
    invoke-direct {v8}, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v14, 0xe

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Landroid/content/Context;

    .line 268
    .line 269
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v8, :cond_10

    .line 278
    .line 279
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-ne v9, v8, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v9, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$PhoneCodeSelectorScreen$1$1;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct {v9, v4, v8}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$PhoneCodeSelectorScreen$1$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    invoke-static {v7, v9, v12, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;

    .line 306
    .line 307
    shl-int/lit8 v7, v5, 0x3

    .line 308
    .line 309
    and-int/lit8 v7, v7, 0x70

    .line 310
    .line 311
    and-int/lit16 v8, v5, 0x380

    .line 312
    .line 313
    or-int/2addr v7, v8

    .line 314
    shl-int/lit8 v5, v5, 0x6

    .line 315
    .line 316
    and-int/lit16 v5, v5, 0x1c00

    .line 317
    .line 318
    or-int/2addr v5, v7

    .line 319
    move-object v7, v3

    .line 320
    move-object v3, v2

    .line 321
    move-object v2, v7

    .line 322
    move-object v7, v4

    .line 323
    move-object v4, v12

    .line 324
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt;->SelectorScreenContent(Lcom/feature/v2/signup/presentation/state/PhoneCodeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 334
    .line 335
    .line 336
    :cond_12
    move-object v4, v7

    .line 337
    goto :goto_c

    .line 338
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 339
    .line 340
    .line 341
    move-object v4, v5

    .line 342
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_14

    .line 347
    .line 348
    new-instance v0, La5/b;

    .line 349
    .line 350
    const/16 v7, 0xc

    .line 351
    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move v5, v6

    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    invoke-direct/range {v0 .. v7}, La5/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;III)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    return-void
.end method

.method public static final SelectorScreenContent(Lcom/feature/v2/signup/presentation/state/PhoneCodeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/signup/presentation/state/PhoneCodeState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/core/v2/domain/signup/model/PhoneCode;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "uiState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedPhoneCode"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBackClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onPhoneCodeSelected"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0xa265e36

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    and-int/lit8 v6, v5, 0x6

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v6, v12

    .line 54
    :goto_0
    or-int/2addr v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v6, v5

    .line 57
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v6, v7

    .line 73
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v7

    .line 89
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v7

    .line 105
    :cond_7
    move v15, v6

    .line 106
    and-int/lit16 v6, v15, 0x493

    .line 107
    .line 108
    const/16 v7, 0x492

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v6, v7, :cond_8

    .line 112
    .line 113
    move v6, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/4 v6, 0x0

    .line 116
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 117
    .line 118
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_1f

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    const/4 v6, -0x1

    .line 131
    const-string v7, "com.feature.v2.signup.ui.SelectorScreenContent (PhoneCodeScreen.kt:91)"

    .line 132
    .line 133
    invoke-static {v0, v15, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v7, 0x0

    .line 147
    if-ne v0, v6, :cond_a

    .line 148
    .line 149
    new-instance v16, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 150
    .line 151
    const/16 v21, 0x6

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const-string v17, ""

    .line 156
    .line 157
    const-wide/16 v18, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    invoke-static {v0, v7, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    iget-object v6, v1, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;->a:Ljava/util/List;

    .line 176
    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_d

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    move-object v8, v14

    .line 197
    check-cast v8, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 198
    .line 199
    iget-object v12, v8, Lcom/core/v2/domain/signup/model/PhoneCode;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    check-cast v19, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 208
    .line 209
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v12, v11, v10}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-ne v11, v10, :cond_b

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    iget-object v8, v8, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 229
    .line 230
    invoke-virtual {v11}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v8, v11, v10}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-ne v8, v10, :cond_c

    .line 239
    .line 240
    :goto_7
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_c
    const/4 v12, 0x2

    .line 244
    goto :goto_6

    .line 245
    :cond_d
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static {v12, v14, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    sget v23, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 253
    .line 254
    const/16 v26, 0xd

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v19, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 269
    .line 270
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v21, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 275
    .line 276
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static {v8, v11, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 298
    .line 299
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    if-eqz v25, :cond_e

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v25

    .line 320
    if-eqz v25, :cond_f

    .line 321
    .line 322
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 327
    .line 328
    .line 329
    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-static {v7, v14, v8, v14, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_10

    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_11

    .line 356
    .line 357
    :cond_10
    invoke-static {v8, v11, v14, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v14, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 368
    .line 369
    sget-object v1, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-virtual {v1, v9, v10}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iget v6, v6, Lcom/core/v2/designsystem/spacing/Spacing;->V:F

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    const/4 v11, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static {v12, v6, v11, v8, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const v8, 0x7f13031a

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    and-int/lit16 v11, v15, 0x380

    .line 393
    .line 394
    const/16 v10, 0x100

    .line 395
    .line 396
    if-ne v11, v10, :cond_12

    .line 397
    .line 398
    const/4 v10, 0x1

    .line 399
    goto :goto_a

    .line 400
    :cond_12
    const/4 v10, 0x0

    .line 401
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v10, :cond_13

    .line 406
    .line 407
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 408
    .line 409
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-ne v11, v10, :cond_14

    .line 414
    .line 415
    :cond_13
    new-instance v11, La7/n;

    .line 416
    .line 417
    const/16 v10, 0xd

    .line 418
    .line 419
    invoke-direct {v11, v10, v3}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v17, v7

    .line 429
    .line 430
    move-object v7, v8

    .line 431
    move-object v8, v11

    .line 432
    const/4 v11, 0x0

    .line 433
    move-object/from16 v20, v13

    .line 434
    .line 435
    move-object v13, v14

    .line 436
    move/from16 v22, v15

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-static/range {v6 .. v11}, Lcom/core/v2/ui/component/header/SettingsHeaderKt;->SettingsHeader(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v12, v11, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v1, v9, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget v7, v7, Lcom/core/v2/designsystem/spacing/Spacing;->q:F

    .line 453
    .line 454
    const/4 v8, 0x2

    .line 455
    invoke-static {v6, v7, v11, v8, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v7, v8, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    if-eqz v18, :cond_15

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 495
    .line 496
    .line 497
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 501
    .line 502
    .line 503
    move-result v18

    .line 504
    if-eqz v18, :cond_16

    .line 505
    .line 506
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 511
    .line 512
    .line 513
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    move-object/from16 v13, v17

    .line 518
    .line 519
    invoke-static {v13, v11, v7, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_17

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-nez v10, :cond_18

    .line 542
    .line 543
    :cond_17
    invoke-static {v7, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    const v6, 0x7f13031b

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v9, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v1, v9, v15}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->U:F

    .line 565
    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 571
    .line 572
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    if-ne v6, v8, :cond_19

    .line 577
    .line 578
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 579
    .line 580
    const/4 v8, 0x6

    .line 581
    invoke-direct {v6, v8, v0}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_19
    move-object v14, v6

    .line 588
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 589
    .line 590
    const/4 v0, 0x1

    .line 591
    const/high16 v17, 0x6000000

    .line 592
    .line 593
    const/16 v18, 0x2f5

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v8, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v11, 0x0

    .line 599
    move-object v13, v12

    .line 600
    const/4 v12, 0x0

    .line 601
    move-object/from16 v21, v13

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    move/from16 v25, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    move v4, v0

    .line 608
    move-object/from16 v16, v9

    .line 609
    .line 610
    move-object/from16 v3, v21

    .line 611
    .line 612
    move/from16 v0, v22

    .line 613
    .line 614
    move/from16 v2, v25

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    move v9, v1

    .line 618
    move-object/from16 v1, v20

    .line 619
    .line 620
    invoke-static/range {v6 .. v18}, Lcom/core/v2/ui/component/search/SearchHeaderKt;->SearchHeader-IkjhEj4(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;FFLandroidx/compose/foundation/shape/RoundedCornerShape;FLandroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v9, v16

    .line 624
    .line 625
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 626
    .line 627
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v6, v9, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-nez v6, :cond_1e

    .line 639
    .line 640
    const v6, -0xd4c9420

    .line 641
    .line 642
    .line 643
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    invoke-static {v3, v5, v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    and-int/lit16 v5, v0, 0x1c00

    .line 656
    .line 657
    const/16 v7, 0x800

    .line 658
    .line 659
    if-ne v5, v7, :cond_1a

    .line 660
    .line 661
    move v10, v4

    .line 662
    goto :goto_d

    .line 663
    :cond_1a
    move v10, v2

    .line 664
    :goto_d
    or-int/2addr v3, v10

    .line 665
    and-int/lit8 v0, v0, 0x70

    .line 666
    .line 667
    const/16 v5, 0x20

    .line 668
    .line 669
    if-ne v0, v5, :cond_1b

    .line 670
    .line 671
    move v10, v4

    .line 672
    goto :goto_e

    .line 673
    :cond_1b
    move v10, v2

    .line 674
    :goto_e
    or-int v0, v3, v10

    .line 675
    .line 676
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-nez v0, :cond_1d

    .line 681
    .line 682
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v2, v0, :cond_1c

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1c
    move-object/from16 v0, p1

    .line 690
    .line 691
    move-object/from16 v3, p3

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1d
    :goto_f
    new-instance v2, Landroidx/compose/foundation/o;

    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    move-object/from16 v3, p3

    .line 699
    .line 700
    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/foundation/o;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_10
    move-object v15, v2

    .line 707
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    const/16 v17, 0x6

    .line 710
    .line 711
    const/16 v18, 0x1fe

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    move-object/from16 v16, v9

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v12, 0x0

    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    invoke-static/range {v6 .. v18}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v9, v16

    .line 727
    .line 728
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 729
    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_1e
    move-object/from16 v0, p1

    .line 733
    .line 734
    move-object/from16 v3, p3

    .line 735
    .line 736
    const v1, -0xd24e000

    .line 737
    .line 738
    .line 739
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    invoke-static {v13, v9, v2, v4}, Lcom/core/v2/ui/component/emptyerror/EmptyErrorKt;->EmptyError(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 747
    .line 748
    .line 749
    :goto_11
    invoke-static {v9}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_20

    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 756
    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1f
    move-object v0, v2

    .line 760
    move-object v3, v4

    .line 761
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 762
    .line 763
    .line 764
    :cond_20
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    if-eqz v7, :cond_21

    .line 769
    .line 770
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/e;

    .line 771
    .line 772
    const/4 v6, 0x5

    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    move-object/from16 v2, p1

    .line 776
    .line 777
    move/from16 v5, p5

    .line 778
    .line 779
    move-object v4, v3

    .line 780
    move-object/from16 v3, p2

    .line 781
    .line 782
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    :cond_21
    return-void
.end method
