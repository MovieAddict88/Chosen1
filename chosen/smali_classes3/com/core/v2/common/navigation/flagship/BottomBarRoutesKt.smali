.class public abstract Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final BottomNavBar(Landroidx/navigation/NavController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavController;",
            "Z",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sharedViewModel"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDownloadClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onItemClick"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x49f9de20    # 2046916.0f

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v2, v9, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    or-int/2addr v2, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v9

    .line 56
    :goto_1
    and-int/lit8 v8, v9, 0x30

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move/from16 v8, p1

    .line 61
    .line 62
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v11, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v8, p1

    .line 76
    .line 77
    :goto_3
    and-int/lit16 v11, v9, 0x180

    .line 78
    .line 79
    if-nez v11, :cond_6

    .line 80
    .line 81
    and-int/lit16 v11, v9, 0x200

    .line 82
    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    :goto_4
    if-eqz v11, :cond_5

    .line 95
    .line 96
    const/16 v11, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/16 v11, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v11

    .line 102
    :cond_6
    and-int/lit16 v11, v9, 0xc00

    .line 103
    .line 104
    if-nez v11, :cond_8

    .line 105
    .line 106
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_7

    .line 111
    .line 112
    const/16 v11, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/16 v11, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v11

    .line 118
    :cond_8
    and-int/lit16 v11, v9, 0x6000

    .line 119
    .line 120
    if-nez v11, :cond_a

    .line 121
    .line 122
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v11

    .line 134
    :cond_a
    and-int/lit16 v11, v2, 0x2493

    .line 135
    .line 136
    const/16 v12, 0x2492

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v11, v12, :cond_b

    .line 141
    .line 142
    move v11, v13

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move v11, v14

    .line 145
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 146
    .line 147
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_12

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    const/4 v11, -0x1

    .line 160
    const-string v12, "com.core.v2.common.navigation.flagship.BottomNavBar (BottomBarRoutes.kt:49)"

    .line 161
    .line 162
    invoke-static {v0, v2, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    and-int/lit8 v0, v2, 0xe

    .line 166
    .line 167
    invoke-static {v1, v10, v0}, Landroidx/navigation/compose/NavHostControllerKt;->currentBackStackEntryAsState(Landroidx/navigation/NavController;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    iget-object v0, v0, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 185
    .line 186
    iget-object v0, v0, Landroidx/navigation/internal/NavDestinationImpl;->e:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_d
    move-object v0, v2

    .line 190
    :goto_9
    iget-object v11, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->J:Lkotlinx/coroutines/flow/StateFlow;

    .line 191
    .line 192
    invoke-static {v11, v2, v10, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v11, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 197
    .line 198
    const v12, 0x7f13019e

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const-class v15, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;

    .line 206
    .line 207
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v15}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const-string v16, ""

    .line 216
    .line 217
    if-nez v15, :cond_e

    .line 218
    .line 219
    move-object/from16 v15, v16

    .line 220
    .line 221
    :cond_e
    const/16 p5, 0x2

    .line 222
    .line 223
    const v6, 0x7f0801a0

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v10, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move/from16 v17, v13

    .line 231
    .line 232
    sget-object v13, Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;->h:Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;

    .line 233
    .line 234
    invoke-direct {v11, v12, v15, v6, v13}, Lcom/core/v2/common/navigation/flagship/BottomNavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 238
    .line 239
    const v12, 0x7f13015c

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-class v13, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 247
    .line 248
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v13}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v13, :cond_f

    .line 257
    .line 258
    move-object/from16 v13, v16

    .line 259
    .line 260
    :cond_f
    const v15, 0x7f080173

    .line 261
    .line 262
    .line 263
    invoke-static {v15, v10, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    sget-object v7, Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;->j:Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;

    .line 268
    .line 269
    invoke-direct {v6, v12, v13, v15, v7}, Lcom/core/v2/common/navigation/flagship/BottomNavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 273
    .line 274
    const v12, 0x7f130310

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    const-class v13, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;

    .line 282
    .line 283
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v13}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-nez v13, :cond_10

    .line 292
    .line 293
    move-object/from16 v13, v16

    .line 294
    .line 295
    :cond_10
    const v15, 0x7f080254

    .line 296
    .line 297
    .line 298
    invoke-static {v15, v10, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    sget-object v14, Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;->i:Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;

    .line 303
    .line 304
    invoke-direct {v7, v12, v13, v15, v14}, Lcom/core/v2/common/navigation/flagship/BottomNavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 308
    .line 309
    const v13, 0x7f13023b

    .line 310
    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    invoke-static {v13, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    const-class v15, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsScreenRoute;

    .line 318
    .line 319
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v15}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    if-nez v15, :cond_11

    .line 328
    .line 329
    move-object/from16 v15, v16

    .line 330
    .line 331
    :cond_11
    move-object/from16 v16, v0

    .line 332
    .line 333
    const v0, 0x7f0801a2

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v10, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move/from16 v19, v14

    .line 341
    .line 342
    sget-object v14, Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;->k:Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;

    .line 343
    .line 344
    invoke-direct {v12, v13, v15, v0, v14}, Lcom/core/v2/common/navigation/flagship/BottomNavItem;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    new-array v0, v0, [Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 349
    .line 350
    aput-object v11, v0, v19

    .line 351
    .line 352
    aput-object v6, v0, v17

    .line 353
    .line 354
    aput-object v7, v0, p5

    .line 355
    .line 356
    const/4 v6, 0x3

    .line 357
    aput-object v12, v0, v6

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-wide v11, Lcom/core/v2/designsystem/color/ComponentColors;->K0:J

    .line 364
    .line 365
    move-object v1, v0

    .line 366
    new-instance v0, Lm3/s;

    .line 367
    .line 368
    move-object v6, v5

    .line 369
    move-object v5, v3

    .line 370
    move-object v3, v6

    .line 371
    move-object v7, v4

    .line 372
    move v6, v8

    .line 373
    move-object/from16 v8, p0

    .line 374
    .line 375
    move-object v4, v2

    .line 376
    move-object/from16 v2, v16

    .line 377
    .line 378
    invoke-direct/range {v0 .. v8}, Lm3/s;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;)V

    .line 379
    .line 380
    .line 381
    const/16 v1, 0x36

    .line 382
    .line 383
    const v2, -0x1c2267a7

    .line 384
    .line 385
    .line 386
    move/from16 v3, v17

    .line 387
    .line 388
    invoke-static {v2, v3, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 389
    .line 390
    .line 391
    move-result-object v17

    .line 392
    const/high16 v19, 0x30000

    .line 393
    .line 394
    const/16 v20, 0x1d

    .line 395
    .line 396
    move-object/from16 v18, v10

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    const-wide/16 v13, 0x0

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    move-object/from16 v18, v10

    .line 418
    .line 419
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 420
    .line 421
    .line 422
    :cond_13
    :goto_a
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_14

    .line 427
    .line 428
    new-instance v0, Landroidx/compose/foundation/l;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move/from16 v2, p1

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    move-object/from16 v4, p3

    .line 437
    .line 438
    move-object/from16 v5, p4

    .line 439
    .line 440
    move v6, v9

    .line 441
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/l;-><init>(Landroidx/navigation/NavController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    :cond_14
    return-void
.end method

.method private static final BottomNavBar$lambda$1(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const-string v1, "$this$NavigationBar"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p10, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p10, v1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v1, p10

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v4

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    const-string v3, "com.core.v2.common.navigation.flagship.BottomNavBar.<anonymous> (BottomBarRoutes.kt:82)"

    .line 55
    .line 56
    const v6, -0x1c2267a7

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 77
    .line 78
    iget-object v3, v2, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->b:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v6, p1

    .line 81
    .line 82
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v7, 0x7f13031e

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v10, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 94
    .line 95
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    or-int/2addr v9, v11

    .line 104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    or-int/2addr v9, v11

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-ne v11, v9, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v11, Landroidx/compose/foundation/pager/g;

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    invoke-direct {v11, v9, v7, v3, v2}, Landroidx/compose/foundation/pager/g;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    move v7, v1

    .line 139
    sget-object v1, Landroidx/compose/material3/NavigationBarItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarItemDefaults;

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    sget v11, Landroidx/compose/material3/NavigationBarItemDefaults;->$stable:I

    .line 148
    .line 149
    shl-int/lit8 v11, v11, 0x15

    .line 150
    .line 151
    or-int/lit16 v11, v11, 0x180

    .line 152
    .line 153
    const/16 v18, 0x7b

    .line 154
    .line 155
    move-object v12, v2

    .line 156
    move v13, v3

    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    move v14, v4

    .line 160
    move v15, v5

    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    move/from16 v16, v7

    .line 164
    .line 165
    move-wide v6, v8

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    move-object/from16 v21, v12

    .line 173
    .line 174
    move/from16 v22, v13

    .line 175
    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    move/from16 v23, v14

    .line 179
    .line 180
    move/from16 v24, v15

    .line 181
    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    move/from16 v0, v22

    .line 185
    .line 186
    move-object/from16 v22, v21

    .line 187
    .line 188
    move/from16 v21, v16

    .line 189
    .line 190
    move-object/from16 v16, p9

    .line 191
    .line 192
    invoke-virtual/range {v1 .. v18}, Landroidx/compose/material3/NavigationBarItemDefaults;->colors-69fazGs(JJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/NavigationBarItemColors;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object/from16 v7, p2

    .line 197
    .line 198
    move-object/from16 v2, v16

    .line 199
    .line 200
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    move-object/from16 v14, p3

    .line 205
    .line 206
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v3, v4

    .line 211
    move-object/from16 v8, p4

    .line 212
    .line 213
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr v3, v4

    .line 218
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    or-int/2addr v3, v4

    .line 223
    move-object/from16 v10, v22

    .line 224
    .line 225
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    or-int/2addr v3, v4

    .line 230
    move/from16 v11, p5

    .line 231
    .line 232
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    or-int/2addr v3, v4

    .line 237
    move-object/from16 v12, p6

    .line 238
    .line 239
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    or-int/2addr v3, v4

    .line 244
    move-object/from16 v13, p7

    .line 245
    .line 246
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v3, v4

    .line 251
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v4, v3, :cond_6

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move v9, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    :goto_4
    new-instance v6, Lm3/q;

    .line 269
    .line 270
    move v9, v0

    .line 271
    invoke-direct/range {v6 .. v14}, Lm3/q;-><init>(Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/core/v2/common/navigation/flagship/BottomNavItem;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/runtime/State;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v4, v6

    .line 278
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    new-instance v0, Lm3/r;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-direct {v0, v10, v9, v3}, Lm3/r;-><init>(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZI)V

    .line 284
    .line 285
    .line 286
    const v3, 0x2747ccc0

    .line 287
    .line 288
    .line 289
    const/16 v5, 0x36

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-static {v3, v15, v0, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v0, Lm3/r;

    .line 297
    .line 298
    const/4 v6, 0x1

    .line 299
    invoke-direct {v0, v10, v9, v6}, Lm3/r;-><init>(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZI)V

    .line 300
    .line 301
    .line 302
    const v6, 0x27253c3

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v15, v0, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    and-int/lit8 v0, v21, 0xe

    .line 310
    .line 311
    const v5, 0xd80c00

    .line 312
    .line 313
    .line 314
    or-int v11, v0, v5

    .line 315
    .line 316
    const/16 v12, 0x110

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v7, 0x1

    .line 320
    move/from16 v22, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move-object/from16 v0, p8

    .line 324
    .line 325
    move-object v8, v1

    .line 326
    move-object v10, v2

    .line 327
    move-object v2, v4

    .line 328
    move-object/from16 v4, v20

    .line 329
    .line 330
    move/from16 v1, v22

    .line 331
    .line 332
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v10, p9

    .line 336
    .line 337
    move v5, v15

    .line 338
    move/from16 v1, v21

    .line 339
    .line 340
    move/from16 v4, v23

    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_9
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0
.end method

.method private static final BottomNavBar$lambda$1$0$2(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.core.v2.common.navigation.flagship.BottomNavBar.<anonymous>.<anonymous>.<anonymous> (BottomBarRoutes.kt:110)"

    .line 26
    .line 27
    const v3, 0x2747ccc0

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class p3, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    const-string p3, ""

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const p3, 0x1c6e99c1

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 61
    .line 62
    .line 63
    const p3, 0x7f0801a3

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p2, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 71
    .line 72
    .line 73
    :goto_1
    move-object v0, p3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const p3, 0x1c702409

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->c:Landroidx/compose/ui/graphics/painter/Painter;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    if-nez v0, :cond_4

    .line 88
    .line 89
    const p0, 0x1c71a633

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const p3, 0x1c71a634

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    sget-wide p0, Lcom/core/v2/designsystem/color/ComponentColors;->L0:J

    .line 110
    .line 111
    :goto_3
    move-wide v3, p0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    sget-wide p0, Lcom/core/v2/designsystem/color/ComponentColors;->M0:J

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_4
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v2, 0x0

    .line 120
    move-object v5, p2

    .line 121
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 125
    .line 126
    .line 127
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v5, p2

    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0
.end method

.method private static final BottomNavBar$lambda$1$0$3(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "com.core.v2.common.navigation.flagship.BottomNavBar.<anonymous>.<anonymous>.<anonymous> (BottomBarRoutes.kt:128)"

    .line 30
    .line 31
    const v5, 0x27253c3

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object/from16 v1, p0

    .line 38
    .line 39
    iget-object v1, v1, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->bottomBarLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 44
    .line 45
    .line 46
    move-result-object v21

    .line 47
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    sget v2, Lcom/core/v2/designsystem/color/ComponentColors;->r2:I

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->L0:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->N0:J

    .line 61
    .line 62
    :goto_1
    const/16 v24, 0x6180

    .line 63
    .line 64
    const v25, 0x1affa

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x1

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    move-object/from16 v22, p2

    .line 92
    .line 93
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method

.method public static synthetic a(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;->BottomNavBar$lambda$1$0$3(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;->BottomNavBar$lambda$1$0$2(Lcom/core/v2/common/navigation/flagship/BottomNavItem;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;->BottomNavBar$lambda$1(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
