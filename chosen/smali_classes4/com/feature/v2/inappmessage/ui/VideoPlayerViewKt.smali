.class public abstract Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final VideoPlayerView(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const-string v0, "iamSheetViewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "player"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x2817d38a

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p5

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    and-int/lit8 v3, v8, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v8

    .line 46
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_4
    move-object/from16 v5, p2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v9

    .line 89
    :goto_4
    and-int/lit16 v9, v8, 0xc00

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    if-nez v9, :cond_8

    .line 94
    .line 95
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    move v9, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v9

    .line 106
    :cond_8
    and-int/lit16 v9, v8, 0x6000

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    if-nez v9, :cond_a

    .line 111
    .line 112
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    move v9, v11

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v9

    .line 123
    :cond_a
    move v9, v3

    .line 124
    and-int/lit16 v3, v9, 0x2493

    .line 125
    .line 126
    const/16 v13, 0x2492

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    if-eq v3, v13, :cond_b

    .line 130
    .line 131
    move v3, v15

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/4 v3, 0x0

    .line 134
    :goto_7
    and-int/lit8 v13, v9, 0x1

    .line 135
    .line 136
    invoke-interface {v12, v3, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1a

    .line 141
    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    move-object v13, v3

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    move-object v13, v5

    .line 149
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    const/4 v3, -0x1

    .line 156
    const-string v4, "com.feature.v2.inappmessage.ui.VideoPlayerView (VideoPlayerView.kt:31)"

    .line 157
    .line 158
    invoke-static {v0, v9, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v4, v0

    .line 170
    check-cast v4, Landroid/content/Context;

    .line 171
    .line 172
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v3, v5, :cond_e

    .line 191
    .line 192
    const/16 v3, 0x12

    .line 193
    .line 194
    invoke-static {v2, v4, v7, v3}, Ln/b;->a(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroid/content/Context;ZI)Lcom/bitmovin/player/PlayerView;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v3, Landroid/view/View;

    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const v17, 0xe000

    .line 208
    .line 209
    .line 210
    and-int v14, v9, v17

    .line 211
    .line 212
    if-ne v14, v11, :cond_f

    .line 213
    .line 214
    move v11, v15

    .line 215
    goto :goto_9

    .line 216
    :cond_f
    const/4 v11, 0x0

    .line 217
    :goto_9
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    or-int/2addr v11, v14

    .line 222
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    or-int/2addr v11, v14

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-nez v11, :cond_10

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-ne v14, v11, :cond_11

    .line 238
    .line 239
    :cond_10
    new-instance v14, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$VideoPlayerView$1$1;

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-direct {v14, v7, v4, v2, v11}, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$VideoPlayerView$1$1;-><init>(ZLandroid/content/Context;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    shr-int/lit8 v11, v9, 0xc

    .line 251
    .line 252
    and-int/lit8 v11, v11, 0xe

    .line 253
    .line 254
    invoke-static {v5, v14, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    or-int/2addr v5, v11

    .line 266
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    or-int/2addr v5, v11

    .line 271
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    or-int/2addr v5, v11

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-nez v5, :cond_12

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v11, v5, :cond_13

    .line 287
    .line 288
    :cond_12
    move-object v1, v0

    .line 289
    goto :goto_a

    .line 290
    :cond_13
    move-object v1, v0

    .line 291
    move-object v0, v11

    .line 292
    move-object v11, v3

    .line 293
    goto :goto_b

    .line 294
    :goto_a
    new-instance v0, Landroidx/compose/foundation/lazy/layout/m;

    .line 295
    .line 296
    const/4 v5, 0x7

    .line 297
    move-object v11, v3

    .line 298
    move-object v3, v2

    .line 299
    move-object/from16 v2, p0

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    and-int/lit8 v3, v9, 0x70

    .line 311
    .line 312
    invoke-static {v1, v2, v0, v12, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v0, :cond_14

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v1, v0, :cond_15

    .line 330
    .line 331
    :cond_14
    new-instance v1, Lo6/b;

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-direct {v1, v0, v11}, Lo6/b;-><init>(ILandroid/view/View;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    and-int/lit16 v0, v9, 0x1c00

    .line 343
    .line 344
    if-ne v0, v10, :cond_16

    .line 345
    .line 346
    move v14, v15

    .line 347
    goto :goto_c

    .line 348
    :cond_16
    const/4 v14, 0x0

    .line 349
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v14, :cond_17

    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-ne v0, v3, :cond_18

    .line 360
    .line 361
    :cond_17
    new-instance v0, Landroidx/compose/material3/rb;

    .line 362
    .line 363
    const/4 v3, 0x5

    .line 364
    invoke-direct {v0, v6, v3}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_18
    move-object v11, v0

    .line 371
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    shr-int/lit8 v0, v9, 0x3

    .line 374
    .line 375
    and-int/lit8 v0, v0, 0x70

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move-object v9, v1

    .line 379
    move-object v10, v13

    .line 380
    move v13, v0

    .line 381
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_19

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 391
    .line 392
    .line 393
    :cond_19
    move-object v3, v10

    .line 394
    goto :goto_d

    .line 395
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    move-object v3, v5

    .line 399
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v9, :cond_1b

    .line 404
    .line 405
    new-instance v0, Lc5/a;

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move v4, v6

    .line 411
    move v5, v7

    .line 412
    move/from16 v6, p6

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v8}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    :cond_1b
    return-void
.end method
