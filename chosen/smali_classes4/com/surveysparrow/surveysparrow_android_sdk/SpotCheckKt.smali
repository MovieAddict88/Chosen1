.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final TABLET_SCREEN_WIDTH_DP:I = 0x230

.field private static final THANK_YOU_PAGE_DELAY:J = 0xfa0L


# direct methods
.method public static final SpotCheck(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 76
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v14

    .line 10
    const-string v0, "config"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0xc14e414

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "com.surveysparrow.surveysparrow_android_sdk.SpotCheck (SpotCheck.kt:339)"

    .line 32
    .line 33
    invoke-static {v0, v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const v0, -0x1d58f75c

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 66
    .line 67
    const v3, 0x44faf204

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v5, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 98
    .line 99
    .line 100
    move-object v10, v5

    .line 101
    check-cast v10, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v15, v4

    .line 112
    check-cast v15, Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/content/res/Configuration;

    .line 123
    .line 124
    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 125
    .line 126
    const/16 v6, 0x230

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    if-le v5, v6, :cond_4

    .line 130
    .line 131
    move v5, v11

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move v5, v13

    .line 134
    :goto_0
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v8, "#000000"

    .line 140
    .line 141
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCloseButtonStyle()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string v9, "ctaButton"

    .line 148
    .line 149
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-static {v8}, Lcom/surveysparrow/surveysparrow_android_sdk/HelpersKt;->isHexColor(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ne v8, v11, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCloseButtonStyle()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 172
    .line 173
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCurrentQuestionHeight()D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    double-to-float v8, v8

    .line 185
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getMaxHeight()D

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 198
    .line 199
    int-to-double v11, v4

    .line 200
    mul-double v11, v11, v16

    .line 201
    .line 202
    double-to-float v4, v11

    .line 203
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v8, v4}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 216
    .line 217
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isBannerImageOn()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_6

    .line 226
    .line 227
    const/16 v8, 0x5a

    .line 228
    .line 229
    int-to-float v8, v8

    .line 230
    :goto_1
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    int-to-float v8, v13

    .line 236
    goto :goto_1

    .line 237
    :goto_2
    if-eqz v5, :cond_7

    .line 238
    .line 239
    :goto_3
    move v12, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    add-float/2addr v4, v8

    .line 242
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto :goto_3

    .line 247
    :goto_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v4, :cond_8

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-ne v5, v4, :cond_9

    .line 265
    .line 266
    :cond_8
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;

    .line 267
    .line 268
    invoke-direct {v5, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 275
    .line 276
    .line 277
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v4, :cond_a

    .line 291
    .line 292
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-ne v8, v4, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v8, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$3$1;

    .line 299
    .line 300
    invoke-direct {v8, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$3$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 307
    .line 308
    .line 309
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    const/4 v11, 0x6

    .line 312
    invoke-static {v0, v5, v8, v7, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->rememberLaunchers(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Triple;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v5, v4, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 317
    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    check-cast v16, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 321
    .line 322
    iget-object v5, v4, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 325
    .line 326
    iget-object v4, v4, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 329
    .line 330
    new-instance v8, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-nez v9, :cond_c

    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-ne v13, v9, :cond_d

    .line 353
    .line 354
    :cond_c
    new-instance v13, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;

    .line 355
    .line 356
    invoke-direct {v13, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 363
    .line 364
    .line 365
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    const/16 v9, 0x8

    .line 368
    .line 369
    invoke-static {v8, v13, v7, v9}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    new-instance v13, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;

    .line 374
    .line 375
    move-object/from16 v18, v10

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-direct {v13, v15, v8, v0, v10}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$4;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/coroutines/Continuation;)V

    .line 379
    .line 380
    .line 381
    const/16 v8, 0x46

    .line 382
    .line 383
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-static {v10, v13, v7, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-nez v3, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-ne v8, v2, :cond_f

    .line 406
    .line 407
    :cond_e
    invoke-static {v15}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->access$SpotCheck$extractActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 415
    .line 416
    .line 417
    check-cast v8, Landroid/app/Activity;

    .line 418
    .line 419
    invoke-virtual {v1, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setActivity(Landroid/app/Activity;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getOriginalSoftInputMode()Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_11

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getActivity()Landroid/app/Activity;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_10

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_10

    .line 445
    .line 446
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_5

    .line 453
    :cond_10
    const/4 v2, 0x0

    .line 454
    :goto_5
    invoke-virtual {v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setOriginalSoftInputMode(Ljava/lang/Integer;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v2, v7, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    const v2, -0x1b64d664

    .line 466
    .line 467
    .line 468
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getClassicUrl()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    const-string v13, "bottom"

    .line 482
    .line 483
    const-string v10, "center"

    .line 484
    .line 485
    const-string v3, "top"

    .line 486
    .line 487
    const v8, 0x2bb5b5d7

    .line 488
    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    if-lez v2, :cond_40

    .line 492
    .line 493
    invoke-static {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->shouldShowClassic(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_12

    .line 498
    .line 499
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 500
    .line 501
    const/high16 v9, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v2, v9}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2, v9}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_6
    move-object/from16 v30, v2

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_12
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 515
    .line 516
    invoke-static {v2, v11}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/high16 v9, -0x40800000    # -1.0f

    .line 521
    .line 522
    invoke-static {v2, v9}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_6

    .line 527
    :goto_7
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 530
    .line 531
    .line 532
    move-result-wide v31

    .line 533
    const/16 v37, 0xe

    .line 534
    .line 535
    const/16 v38, 0x0

    .line 536
    .line 537
    const v33, 0x3e99999a    # 0.3f

    .line 538
    .line 539
    .line 540
    const/16 v34, 0x0

    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v31

    .line 550
    const/16 v34, 0x2

    .line 551
    .line 552
    const/16 v35, 0x0

    .line 553
    .line 554
    const/16 v33, 0x0

    .line 555
    .line 556
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 561
    .line 562
    .line 563
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 564
    .line 565
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-static {v11, v8, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    move-object/from16 v34, v2

    .line 575
    .line 576
    const v2, -0x4ee9b9da

    .line 577
    .line 578
    .line 579
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    move-object/from16 v35, v9

    .line 591
    .line 592
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 593
    .line 594
    move-object/from16 v36, v4

    .line 595
    .line 596
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    move-object/from16 v37, v5

    .line 601
    .line 602
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 607
    .line 608
    .line 609
    move-result-object v35

    .line 610
    if-eqz v35, :cond_13

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 620
    .line 621
    .line 622
    move-result v35

    .line 623
    if-eqz v35, :cond_14

    .line 624
    .line 625
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 630
    .line 631
    .line 632
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v9, v4, v11, v4, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-nez v11, :cond_16

    .line 645
    .line 646
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    move-object/from16 v35, v6

    .line 651
    .line 652
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-nez v6, :cond_15

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_15
    :goto_a
    const v2, 0x7ab4aae9

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_16
    move-object/from16 v35, v6

    .line 668
    .line 669
    :goto_b
    invoke-static {v8, v2, v4, v2}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :goto_c
    invoke-static {v7, v5, v7, v14, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 674
    .line 675
    .line 676
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 677
    .line 678
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 682
    .line 683
    .line 684
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getPosition()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    const v5, -0x527265d5

    .line 699
    .line 700
    .line 701
    const v6, -0x514d33ab

    .line 702
    .line 703
    .line 704
    const v8, 0x1c155

    .line 705
    .line 706
    .line 707
    if-eq v4, v5, :cond_1b

    .line 708
    .line 709
    if-eq v4, v6, :cond_19

    .line 710
    .line 711
    if-eq v4, v8, :cond_17

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_18

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_18
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 722
    .line 723
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    :goto_d
    const v4, -0x1cd0f17e

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_19
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_1a

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_1a
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 739
    .line 740
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    goto :goto_d

    .line 745
    :cond_1b
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_1c

    .line 750
    .line 751
    :goto_e
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    goto :goto_d

    .line 758
    :cond_1c
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 759
    .line 760
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    goto :goto_d

    .line 765
    :goto_f
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const/4 v5, 0x0

    .line 773
    invoke-static {v2, v4, v7, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const v4, -0x4ee9b9da

    .line 778
    .line 779
    .line 780
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 800
    .line 801
    .line 802
    move-result-object v30

    .line 803
    if-eqz v30, :cond_1d

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 807
    .line 808
    .line 809
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 813
    .line 814
    .line 815
    move-result v30

    .line 816
    if-eqz v30, :cond_1e

    .line 817
    .line 818
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 823
    .line 824
    .line 825
    :goto_11
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-static {v9, v6, v2, v6, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-nez v5, :cond_20

    .line 838
    .line 839
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    move-object/from16 v30, v3

    .line 844
    .line 845
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-nez v3, :cond_1f

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_1f
    :goto_12
    const v2, 0x7ab4aae9

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_20
    move-object/from16 v30, v3

    .line 861
    .line 862
    :goto_13
    invoke-static {v2, v4, v6, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :goto_14
    invoke-static {v7, v8, v7, v14, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 867
    .line 868
    .line 869
    sget-object v38, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 870
    .line 871
    const v2, -0x3cd27f47

    .line 872
    .line 873
    .line 874
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    const-string v3, "miniCard"

    .line 882
    .line 883
    if-eqz v2, :cond_21

    .line 884
    .line 885
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 886
    .line 887
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Landroid/content/res/Configuration;

    .line 896
    .line 897
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 898
    .line 899
    int-to-float v4, v4

    .line 900
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/4 v5, 0x0

    .line 909
    goto :goto_16

    .line 910
    :cond_21
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 911
    .line 912
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_22

    .line 925
    .line 926
    const/16 v4, 0x8

    .line 927
    .line 928
    int-to-float v5, v4

    .line 929
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    const/4 v5, 0x0

    .line 934
    goto :goto_15

    .line 935
    :cond_22
    const/4 v5, 0x0

    .line 936
    int-to-float v4, v5

    .line 937
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    :goto_15
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 946
    .line 947
    .line 948
    const v4, 0x2bb5b5d7

    .line 949
    .line 950
    .line 951
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v4, v5, v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    const v6, -0x4ee9b9da

    .line 963
    .line 964
    .line 965
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 985
    .line 986
    .line 987
    move-result-object v39

    .line 988
    if-eqz v39, :cond_23

    .line 989
    .line 990
    goto :goto_17

    .line 991
    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 992
    .line 993
    .line 994
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 998
    .line 999
    .line 1000
    move-result v39

    .line 1001
    if-eqz v39, :cond_24

    .line 1002
    .line 1003
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1008
    .line 1009
    .line 1010
    :goto_18
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-static {v9, v8, v4, v8, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-nez v5, :cond_26

    .line 1023
    .line 1024
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    move-object/from16 v44, v10

    .line 1029
    .line 1030
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-nez v5, :cond_25

    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :cond_25
    :goto_19
    const v4, 0x7ab4aae9

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :cond_26
    move-object/from16 v44, v10

    .line 1046
    .line 1047
    :goto_1a
    invoke-static {v4, v6, v8, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :goto_1b
    invoke-static {v7, v2, v7, v14, v4}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1055
    .line 1056
    const/4 v2, 0x0

    .line 1057
    const/4 v4, 0x1

    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-static {v10, v2, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    const v4, -0x1cd0f17e

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v25, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1070
    .line 1071
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    const/4 v8, 0x0

    .line 1080
    invoke-static {v2, v5, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    const v5, -0x4ee9b9da

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v40

    .line 1110
    if-eqz v40, :cond_27

    .line 1111
    .line 1112
    goto :goto_1c

    .line 1113
    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1114
    .line 1115
    .line 1116
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v40

    .line 1123
    if-eqz v40, :cond_28

    .line 1124
    .line 1125
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1d

    .line 1129
    :cond_28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1130
    .line 1131
    .line 1132
    :goto_1d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-static {v9, v4, v2, v4, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    if-nez v8, :cond_2a

    .line 1145
    .line 1146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    move-object/from16 v45, v11

    .line 1151
    .line 1152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    if-nez v8, :cond_29

    .line 1161
    .line 1162
    goto :goto_1f

    .line 1163
    :cond_29
    :goto_1e
    const v2, 0x7ab4aae9

    .line 1164
    .line 1165
    .line 1166
    goto :goto_20

    .line 1167
    :cond_2a
    move-object/from16 v45, v11

    .line 1168
    .line 1169
    :goto_1f
    invoke-static {v2, v5, v4, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :goto_20
    invoke-static {v7, v6, v7, v14, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1174
    .line 1175
    .line 1176
    const v2, -0x402a11be

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_33

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    const/4 v5, 0x1

    .line 1197
    if-ne v2, v5, :cond_33

    .line 1198
    .line 1199
    const/4 v2, 0x0

    .line 1200
    const/4 v6, 0x0

    .line 1201
    invoke-static {v10, v2, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    const/16 v11, 0x8

    .line 1206
    .line 1207
    int-to-float v4, v11

    .line 1208
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    invoke-static {v8, v2, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    const v5, 0x2952b718

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    const/4 v8, 0x6

    .line 1231
    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const v6, -0x4ee9b9da

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v8, 0x0

    .line 1242
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v40

    .line 1262
    if-eqz v40, :cond_2b

    .line 1263
    .line 1264
    goto :goto_21

    .line 1265
    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1266
    .line 1267
    .line 1268
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v40

    .line 1275
    if-eqz v40, :cond_2c

    .line 1276
    .line 1277
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_22

    .line 1281
    :cond_2c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1282
    .line 1283
    .line 1284
    :goto_22
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-static {v9, v5, v2, v5, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-nez v8, :cond_2e

    .line 1297
    .line 1298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v11

    .line 1306
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-nez v8, :cond_2d

    .line 1311
    .line 1312
    goto :goto_24

    .line 1313
    :cond_2d
    :goto_23
    const v2, 0x7ab4aae9

    .line 1314
    .line 1315
    .line 1316
    goto :goto_25

    .line 1317
    :cond_2e
    :goto_24
    invoke-static {v2, v6, v5, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :goto_25
    invoke-static {v7, v4, v7, v14, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1325
    .line 1326
    const/16 v2, 0x20

    .line 1327
    .line 1328
    int-to-float v2, v2

    .line 1329
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v47

    .line 1345
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v48

    .line 1349
    const/16 v51, 0x2

    .line 1350
    .line 1351
    const/16 v52, 0x0

    .line 1352
    .line 1353
    const/16 v50, 0x0

    .line 1354
    .line 1355
    invoke-static/range {v47 .. v52}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v53

    .line 1359
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$1$1;

    .line 1360
    .line 1361
    invoke-direct {v2, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$1$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v58, 0x7

    .line 1365
    .line 1366
    const/16 v59, 0x0

    .line 1367
    .line 1368
    const/16 v54, 0x0

    .line 1369
    .line 1370
    const/16 v55, 0x0

    .line 1371
    .line 1372
    const/16 v56, 0x0

    .line 1373
    .line 1374
    move-object/from16 v57, v2

    .line 1375
    .line 1376
    invoke-static/range {v53 .. v59}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v60

    .line 1380
    const/4 v11, 0x4

    .line 1381
    int-to-float v2, v11

    .line 1382
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1383
    .line 1384
    .line 1385
    move-result v61

    .line 1386
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v62

    .line 1390
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v46

    .line 1394
    const/16 v52, 0xe

    .line 1395
    .line 1396
    const/16 v53, 0x0

    .line 1397
    .line 1398
    const v48, 0x3e851eb8    # 0.26f

    .line 1399
    .line 1400
    .line 1401
    const/16 v49, 0x0

    .line 1402
    .line 1403
    const/16 v50, 0x0

    .line 1404
    .line 1405
    const/16 v51, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v64

    .line 1411
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v46

    .line 1415
    invoke-static/range {v46 .. v53}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v66

    .line 1419
    const/16 v68, 0x4

    .line 1420
    .line 1421
    const/16 v69, 0x0

    .line 1422
    .line 1423
    const/16 v63, 0x0

    .line 1424
    .line 1425
    invoke-static/range {v60 .. v69}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    const v5, 0x2bb5b5d7

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v6, 0x6

    .line 1440
    const/4 v8, 0x0

    .line 1441
    invoke-static {v4, v8, v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    const v5, -0x4ee9b9da

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v41

    .line 1471
    if-eqz v41, :cond_2f

    .line 1472
    .line 1473
    goto :goto_26

    .line 1474
    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1475
    .line 1476
    .line 1477
    :goto_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v41

    .line 1484
    if-eqz v41, :cond_30

    .line 1485
    .line 1486
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_27

    .line 1490
    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1491
    .line 1492
    .line 1493
    :goto_27
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    invoke-static {v9, v6, v4, v6, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v8

    .line 1505
    if-nez v8, :cond_32

    .line 1506
    .line 1507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v11

    .line 1515
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v8

    .line 1519
    if-nez v8, :cond_31

    .line 1520
    .line 1521
    goto :goto_29

    .line 1522
    :cond_31
    :goto_28
    const v4, 0x7ab4aae9

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2a

    .line 1526
    :cond_32
    :goto_29
    invoke-static {v4, v5, v6, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_28

    .line 1530
    :goto_2a
    invoke-static {v7, v2, v7, v14, v4}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v2, Landroidx/compose/material/icons/Icons;->INSTANCE:Landroidx/compose/material/icons/Icons;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Landroidx/compose/material/icons/Icons;->getDefault()Landroidx/compose/material/icons/Icons$Filled;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-static {v2}, Landroidx/compose/material/icons/filled/CloseKt;->getClose(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v5

    .line 1547
    const/16 v8, 0x14

    .line 1548
    .line 1549
    int-to-float v8, v8

    .line 1550
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    move/from16 v28, v4

    .line 1559
    .line 1560
    move-object v4, v8

    .line 1561
    const/16 v8, 0xdb0

    .line 1562
    .line 1563
    move-object v11, v9

    .line 1564
    const/4 v9, 0x0

    .line 1565
    move-object/from16 v34, v3

    .line 1566
    .line 1567
    const-string v3, "Close"

    .line 1568
    .line 1569
    move-object/from16 v39, v10

    .line 1570
    .line 1571
    move-object/from16 v22, v11

    .line 1572
    .line 1573
    move/from16 v23, v12

    .line 1574
    .line 1575
    move-object/from16 v28, v13

    .line 1576
    .line 1577
    move-object/from16 v70, v30

    .line 1578
    .line 1579
    move-object/from16 v12, v34

    .line 1580
    .line 1581
    move-object/from16 v10, v36

    .line 1582
    .line 1583
    move-object/from16 v11, v37

    .line 1584
    .line 1585
    const v13, 0x2bb5b5d7

    .line 1586
    .line 1587
    .line 1588
    const v26, -0x514d33ab

    .line 1589
    .line 1590
    .line 1591
    const/16 v29, 0x6

    .line 1592
    .line 1593
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_2b

    .line 1621
    :cond_33
    move-object/from16 v22, v9

    .line 1622
    .line 1623
    move-object/from16 v39, v10

    .line 1624
    .line 1625
    move/from16 v23, v12

    .line 1626
    .line 1627
    move-object/from16 v28, v13

    .line 1628
    .line 1629
    move-object/from16 v70, v30

    .line 1630
    .line 1631
    move-object/from16 v10, v36

    .line 1632
    .line 1633
    move-object/from16 v11, v37

    .line 1634
    .line 1635
    const v13, 0x2bb5b5d7

    .line 1636
    .line 1637
    .line 1638
    const v26, -0x514d33ab

    .line 1639
    .line 1640
    .line 1641
    const/16 v29, 0x6

    .line 1642
    .line 1643
    move-object v12, v3

    .line 1644
    :goto_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1645
    .line 1646
    .line 1647
    const/16 v42, 0x2

    .line 1648
    .line 1649
    const/16 v43, 0x0

    .line 1650
    .line 1651
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1652
    .line 1653
    const/16 v41, 0x0

    .line 1654
    .line 1655
    invoke-static/range {v38 .. v43}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    const/4 v3, 0x0

    .line 1660
    const/4 v4, 0x1

    .line 1661
    const/4 v5, 0x0

    .line 1662
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v6

    .line 1674
    if-eqz v6, :cond_34

    .line 1675
    .line 1676
    const/16 v6, 0xc

    .line 1677
    .line 1678
    int-to-float v6, v6

    .line 1679
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    const/4 v8, 0x0

    .line 1688
    goto :goto_2c

    .line 1689
    :cond_34
    const/4 v8, 0x0

    .line 1690
    int-to-float v6, v8

    .line 1691
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    :goto_2c
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    invoke-static {v6, v8, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    const v9, -0x4ee9b9da

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v19

    .line 1740
    if-eqz v19, :cond_35

    .line 1741
    .line 1742
    goto :goto_2d

    .line 1743
    :cond_35
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1744
    .line 1745
    .line 1746
    :goto_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v19

    .line 1753
    if-eqz v19, :cond_36

    .line 1754
    .line 1755
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_2e

    .line 1759
    :cond_36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1760
    .line 1761
    .line 1762
    :goto_2e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    move-object/from16 v13, v22

    .line 1767
    .line 1768
    invoke-static {v13, v4, v6, v4, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v8

    .line 1776
    if-nez v8, :cond_38

    .line 1777
    .line 1778
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-nez v5, :cond_37

    .line 1791
    .line 1792
    goto :goto_30

    .line 1793
    :cond_37
    :goto_2f
    const v3, 0x7ab4aae9

    .line 1794
    .line 1795
    .line 1796
    goto :goto_31

    .line 1797
    :cond_38
    :goto_30
    invoke-static {v6, v3, v4, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_2f

    .line 1801
    :goto_31
    invoke-static {v7, v2, v7, v14, v3}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getClassicUrl()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    sget-object v4, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$1;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$1;

    .line 1809
    .line 1810
    new-instance v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$2;

    .line 1811
    .line 1812
    invoke-direct {v6, v0, v15, v10, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;)V

    .line 1813
    .line 1814
    .line 1815
    move-object v8, v7

    .line 1816
    new-instance v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$3;

    .line 1817
    .line 1818
    invoke-direct {v7, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$3;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v36, v10

    .line 1822
    .line 1823
    const v10, 0x471c0

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v37, v11

    .line 1827
    .line 1828
    const/16 v11, 0x100

    .line 1829
    .line 1830
    move v5, v9

    .line 1831
    move-object v9, v8

    .line 1832
    const/4 v8, 0x0

    .line 1833
    move-object v3, v2

    .line 1834
    move-object v2, v0

    .line 1835
    move-object v0, v3

    .line 1836
    move-object/from16 v22, v15

    .line 1837
    .line 1838
    move-object/from16 v5, v16

    .line 1839
    .line 1840
    move-object/from16 v3, v18

    .line 1841
    .line 1842
    move/from16 v15, v29

    .line 1843
    .line 1844
    move-object/from16 v72, v36

    .line 1845
    .line 1846
    move-object/from16 v71, v37

    .line 1847
    .line 1848
    move-object/from16 v73, v44

    .line 1849
    .line 1850
    move-object/from16 v18, v13

    .line 1851
    .line 1852
    move-object/from16 v16, v14

    .line 1853
    .line 1854
    move-object/from16 v13, v39

    .line 1855
    .line 1856
    move-object/from16 v14, v45

    .line 1857
    .line 1858
    invoke-static/range {v0 .. v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheckWebView(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1859
    .line 1860
    .line 1861
    move-object v0, v1

    .line 1862
    move-object v11, v2

    .line 1863
    move-object/from16 v26, v3

    .line 1864
    .line 1865
    move-object/from16 v29, v5

    .line 1866
    .line 1867
    move-object v7, v9

    .line 1868
    const v1, -0x402a06da

    .line 1869
    .line 1870
    .line 1871
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCurrentQuestionHeight()D

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v1

    .line 1878
    cmpg-double v1, v1, v20

    .line 1879
    .line 1880
    if-nez v1, :cond_3a

    .line 1881
    .line 1882
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    if-eqz v1, :cond_39

    .line 1887
    .line 1888
    goto :goto_32

    .line 1889
    :cond_39
    move-object/from16 v14, v35

    .line 1890
    .line 1891
    const/4 v10, 0x1

    .line 1892
    goto :goto_33

    .line 1893
    :cond_3a
    :goto_32
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v1, :cond_39

    .line 1898
    .line 1899
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    if-nez v1, :cond_39

    .line 1908
    .line 1909
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$4;

    .line 1910
    .line 1911
    invoke-direct {v1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$4;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    invoke-interface {v14, v13, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    int-to-float v3, v15

    .line 1923
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    new-instance v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$5;

    .line 1932
    .line 1933
    move-object/from16 v14, v35

    .line 1934
    .line 1935
    invoke-direct {v3, v14}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$2$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 1936
    .line 1937
    .line 1938
    const v4, 0x6e2b4a89

    .line 1939
    .line 1940
    .line 1941
    const/4 v10, 0x1

    .line 1942
    invoke-static {v7, v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    const/high16 v8, 0x30000

    .line 1947
    .line 1948
    const/16 v9, 0x1c

    .line 1949
    .line 1950
    const/4 v3, 0x0

    .line 1951
    const/4 v4, 0x0

    .line 1952
    const/4 v5, 0x0

    .line 1953
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1954
    .line 1955
    .line 1956
    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1957
    .line 1958
    .line 1959
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1960
    .line 1961
    .line 1962
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1966
    .line 1967
    .line 1968
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1969
    .line 1970
    .line 1971
    const v1, 0x13c5bcb0

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getAvatarEnabled()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v1

    .line 1981
    if-eqz v1, :cond_3f

    .line 1982
    .line 1983
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    if-eqz v1, :cond_3f

    .line 1992
    .line 1993
    const/4 v5, 0x0

    .line 1994
    const/4 v12, 0x0

    .line 1995
    invoke-static {v13, v12, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    const/16 v4, 0x8

    .line 2000
    .line 2001
    int-to-float v2, v4

    .line 2002
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    invoke-static {v1, v12, v2, v10, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    const v5, 0x2952b718

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    invoke-static {v2, v3, v7, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    const v13, -0x4ee9b9da

    .line 2029
    .line 2030
    .line 2031
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2032
    .line 2033
    .line 2034
    const/4 v8, 0x0

    .line 2035
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 2036
    .line 2037
    .line 2038
    move-result v3

    .line 2039
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    if-eqz v6, :cond_3b

    .line 2056
    .line 2057
    goto :goto_34

    .line 2058
    :cond_3b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2059
    .line 2060
    .line 2061
    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v6

    .line 2068
    if-eqz v6, :cond_3c

    .line 2069
    .line 2070
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_35

    .line 2074
    :cond_3c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2075
    .line 2076
    .line 2077
    :goto_35
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v5

    .line 2081
    move-object/from16 v6, v18

    .line 2082
    .line 2083
    invoke-static {v6, v5, v2, v5, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    if-nez v4, :cond_3e

    .line 2092
    .line 2093
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    if-nez v4, :cond_3d

    .line 2106
    .line 2107
    goto :goto_37

    .line 2108
    :cond_3d
    :goto_36
    move-object/from16 v2, v16

    .line 2109
    .line 2110
    const v3, 0x7ab4aae9

    .line 2111
    .line 2112
    .line 2113
    goto :goto_38

    .line 2114
    :cond_3e
    :goto_37
    invoke-static {v2, v3, v5, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_36

    .line 2118
    :goto_38
    invoke-static {v7, v1, v7, v2, v3}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 2119
    .line 2120
    .line 2121
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2122
    .line 2123
    const/16 v1, 0x18

    .line 2124
    .line 2125
    int-to-float v1, v1

    .line 2126
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v16

    .line 2134
    sget-object v1, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 2135
    .line 2136
    const/4 v4, 0x4

    .line 2137
    int-to-float v4, v4

    .line 2138
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    sget v5, Landroidx/compose/material3/CardDefaults;->$stable:I

    .line 2143
    .line 2144
    shl-int/lit8 v5, v5, 0x12

    .line 2145
    .line 2146
    or-int/lit8 v9, v5, 0x6

    .line 2147
    .line 2148
    move/from16 v75, v10

    .line 2149
    .line 2150
    const/16 v10, 0x3e

    .line 2151
    .line 2152
    move/from16 v74, v3

    .line 2153
    .line 2154
    const/4 v3, 0x0

    .line 2155
    move-object v5, v2

    .line 2156
    move v2, v4

    .line 2157
    const/4 v4, 0x0

    .line 2158
    move-object v6, v5

    .line 2159
    const/4 v5, 0x0

    .line 2160
    move-object v8, v6

    .line 2161
    const/4 v6, 0x0

    .line 2162
    move-object/from16 v18, v8

    .line 2163
    .line 2164
    move-object v8, v7

    .line 2165
    const/4 v7, 0x0

    .line 2166
    move-object/from16 v15, v18

    .line 2167
    .line 2168
    move/from16 v12, v75

    .line 2169
    .line 2170
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    move-object v7, v8

    .line 2175
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$3$1;

    .line 2176
    .line 2177
    invoke-direct {v1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$8$1$1$3$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 2178
    .line 2179
    .line 2180
    const v2, 0x4811719f

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v7, v2, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v6

    .line 2187
    const/high16 v8, 0x30000

    .line 2188
    .line 2189
    const/16 v9, 0x15

    .line 2190
    .line 2191
    const/4 v1, 0x0

    .line 2192
    const/4 v3, 0x0

    .line 2193
    const/4 v5, 0x0

    .line 2194
    move-object/from16 v2, v16

    .line 2195
    .line 2196
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2203
    .line 2204
    .line 2205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_39

    .line 2212
    :cond_3f
    move v12, v10

    .line 2213
    move-object/from16 v15, v16

    .line 2214
    .line 2215
    const v13, -0x4ee9b9da

    .line 2216
    .line 2217
    .line 2218
    :goto_39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2219
    .line 2220
    .line 2221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2225
    .line 2226
    .line 2227
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2228
    .line 2229
    .line 2230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2231
    .line 2232
    .line 2233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2240
    .line 2241
    .line 2242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2243
    .line 2244
    .line 2245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2246
    .line 2247
    .line 2248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2252
    .line 2253
    .line 2254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2255
    .line 2256
    .line 2257
    goto :goto_3a

    .line 2258
    :cond_40
    move-object v11, v0

    .line 2259
    move-object v0, v1

    .line 2260
    move-object/from16 v70, v3

    .line 2261
    .line 2262
    move-object/from16 v72, v4

    .line 2263
    .line 2264
    move-object/from16 v71, v5

    .line 2265
    .line 2266
    move-object/from16 v73, v10

    .line 2267
    .line 2268
    move/from16 v23, v12

    .line 2269
    .line 2270
    move-object/from16 v28, v13

    .line 2271
    .line 2272
    move-object/from16 v22, v15

    .line 2273
    .line 2274
    move-object/from16 v29, v16

    .line 2275
    .line 2276
    move-object/from16 v26, v18

    .line 2277
    .line 2278
    const/4 v12, 0x1

    .line 2279
    const v13, -0x4ee9b9da

    .line 2280
    .line 2281
    .line 2282
    move-object v15, v14

    .line 2283
    move-object v14, v6

    .line 2284
    :goto_3a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2285
    .line 2286
    .line 2287
    const v1, -0x1b64bd40

    .line 2288
    .line 2289
    .line 2290
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getChatUrl()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2298
    .line 2299
    .line 2300
    move-result v1

    .line 2301
    if-lez v1, :cond_5b

    .line 2302
    .line 2303
    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->shouldShowChat(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v1

    .line 2307
    if-eqz v1, :cond_41

    .line 2308
    .line 2309
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2310
    .line 2311
    :goto_3b
    move-object/from16 v34, v1

    .line 2312
    .line 2313
    goto :goto_3c

    .line 2314
    :cond_41
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2315
    .line 2316
    sget-object v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$visibilityModifier$1;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$visibilityModifier$1;

    .line 2317
    .line 2318
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    goto :goto_3b

    .line 2323
    :goto_3c
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2324
    .line 2325
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2326
    .line 2327
    .line 2328
    move-result-wide v35

    .line 2329
    const/16 v41, 0xe

    .line 2330
    .line 2331
    const/16 v42, 0x0

    .line 2332
    .line 2333
    const v37, 0x3e99999a    # 0.3f

    .line 2334
    .line 2335
    .line 2336
    const/16 v38, 0x0

    .line 2337
    .line 2338
    const/16 v39, 0x0

    .line 2339
    .line 2340
    const/16 v40, 0x0

    .line 2341
    .line 2342
    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v35

    .line 2346
    const/16 v38, 0x2

    .line 2347
    .line 2348
    const/16 v39, 0x0

    .line 2349
    .line 2350
    const/16 v37, 0x0

    .line 2351
    .line 2352
    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    const v4, 0x2bb5b5d7

    .line 2357
    .line 2358
    .line 2359
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2360
    .line 2361
    .line 2362
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2363
    .line 2364
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    const/4 v8, 0x0

    .line 2369
    invoke-static {v2, v8, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2385
    .line 2386
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v6

    .line 2390
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v8

    .line 2398
    if-eqz v8, :cond_42

    .line 2399
    .line 2400
    goto :goto_3d

    .line 2401
    :cond_42
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2402
    .line 2403
    .line 2404
    :goto_3d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2405
    .line 2406
    .line 2407
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2408
    .line 2409
    .line 2410
    move-result v8

    .line 2411
    if-eqz v8, :cond_43

    .line 2412
    .line 2413
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_3e

    .line 2417
    :cond_43
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2418
    .line 2419
    .line 2420
    :goto_3e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    invoke-static {v5, v6, v2, v6, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2429
    .line 2430
    .line 2431
    move-result v4

    .line 2432
    if-nez v4, :cond_45

    .line 2433
    .line 2434
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v4

    .line 2438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v8

    .line 2442
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    if-nez v4, :cond_44

    .line 2447
    .line 2448
    goto :goto_40

    .line 2449
    :cond_44
    :goto_3f
    const v2, 0x7ab4aae9

    .line 2450
    .line 2451
    .line 2452
    goto :goto_41

    .line 2453
    :cond_45
    :goto_40
    invoke-static {v2, v3, v6, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 2454
    .line 2455
    .line 2456
    goto :goto_3f

    .line 2457
    :goto_41
    invoke-static {v7, v1, v7, v15, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 2458
    .line 2459
    .line 2460
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 2461
    .line 2462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2463
    .line 2464
    .line 2465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2469
    .line 2470
    .line 2471
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getPosition()Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2479
    .line 2480
    .line 2481
    move-result v3

    .line 2482
    const v4, -0x527265d5

    .line 2483
    .line 2484
    .line 2485
    if-eq v3, v4, :cond_4a

    .line 2486
    .line 2487
    const v6, -0x514d33ab

    .line 2488
    .line 2489
    .line 2490
    if-eq v3, v6, :cond_48

    .line 2491
    .line 2492
    const v8, 0x1c155

    .line 2493
    .line 2494
    .line 2495
    if-eq v3, v8, :cond_46

    .line 2496
    .line 2497
    goto :goto_43

    .line 2498
    :cond_46
    move-object/from16 v3, v70

    .line 2499
    .line 2500
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v2

    .line 2504
    if-nez v2, :cond_47

    .line 2505
    .line 2506
    goto :goto_43

    .line 2507
    :cond_47
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2508
    .line 2509
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    :goto_42
    const v4, -0x1cd0f17e

    .line 2514
    .line 2515
    .line 2516
    goto :goto_44

    .line 2517
    :cond_48
    move-object/from16 v3, v73

    .line 2518
    .line 2519
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    if-nez v2, :cond_49

    .line 2524
    .line 2525
    goto :goto_43

    .line 2526
    :cond_49
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2527
    .line 2528
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    goto :goto_42

    .line 2533
    :cond_4a
    move-object/from16 v3, v28

    .line 2534
    .line 2535
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    if-nez v2, :cond_4b

    .line 2540
    .line 2541
    :goto_43
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2542
    .line 2543
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v2

    .line 2547
    goto :goto_42

    .line 2548
    :cond_4b
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2549
    .line 2550
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    goto :goto_42

    .line 2555
    :goto_44
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v3

    .line 2562
    const/4 v8, 0x0

    .line 2563
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v2

    .line 2567
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v8

    .line 2586
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v9

    .line 2590
    if-eqz v9, :cond_4c

    .line 2591
    .line 2592
    goto :goto_45

    .line 2593
    :cond_4c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2594
    .line 2595
    .line 2596
    :goto_45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2597
    .line 2598
    .line 2599
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2600
    .line 2601
    .line 2602
    move-result v9

    .line 2603
    if-eqz v9, :cond_4d

    .line 2604
    .line 2605
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_46

    .line 2609
    :cond_4d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2610
    .line 2611
    .line 2612
    :goto_46
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v6

    .line 2616
    invoke-static {v5, v6, v2, v6, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2621
    .line 2622
    .line 2623
    move-result v4

    .line 2624
    if-nez v4, :cond_4f

    .line 2625
    .line 2626
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v9

    .line 2634
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v4

    .line 2638
    if-nez v4, :cond_4e

    .line 2639
    .line 2640
    goto :goto_48

    .line 2641
    :cond_4e
    :goto_47
    const v2, 0x7ab4aae9

    .line 2642
    .line 2643
    .line 2644
    goto :goto_49

    .line 2645
    :cond_4f
    :goto_48
    invoke-static {v2, v3, v6, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_47

    .line 2649
    :goto_49
    invoke-static {v7, v8, v7, v15, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 2650
    .line 2651
    .line 2652
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 2653
    .line 2654
    const v2, -0x3cd2669e

    .line 2655
    .line 2656
    .line 2657
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 2661
    .line 2662
    .line 2663
    move-result v2

    .line 2664
    if-eqz v2, :cond_50

    .line 2665
    .line 2666
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2667
    .line 2668
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v3

    .line 2672
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    check-cast v3, Landroid/content/res/Configuration;

    .line 2677
    .line 2678
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 2679
    .line 2680
    int-to-float v3, v3

    .line 2681
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v2

    .line 2689
    goto :goto_4a

    .line 2690
    :cond_50
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2691
    .line 2692
    move/from16 v4, v23

    .line 2693
    .line 2694
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v2

    .line 2698
    :goto_4a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 2699
    .line 2700
    .line 2701
    const v4, 0x2bb5b5d7

    .line 2702
    .line 2703
    .line 2704
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v3

    .line 2711
    const/4 v8, 0x0

    .line 2712
    invoke-static {v3, v8, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v3

    .line 2716
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2717
    .line 2718
    .line 2719
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 2720
    .line 2721
    .line 2722
    move-result v4

    .line 2723
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v6

    .line 2727
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v8

    .line 2731
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v9

    .line 2739
    if-eqz v9, :cond_51

    .line 2740
    .line 2741
    goto :goto_4b

    .line 2742
    :cond_51
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2743
    .line 2744
    .line 2745
    :goto_4b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2746
    .line 2747
    .line 2748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v9

    .line 2752
    if-eqz v9, :cond_52

    .line 2753
    .line 2754
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_4c

    .line 2758
    :cond_52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2759
    .line 2760
    .line 2761
    :goto_4c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v8

    .line 2765
    invoke-static {v5, v8, v3, v8, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v6

    .line 2773
    if-nez v6, :cond_54

    .line 2774
    .line 2775
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v6

    .line 2779
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v9

    .line 2783
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v6

    .line 2787
    if-nez v6, :cond_53

    .line 2788
    .line 2789
    goto :goto_4e

    .line 2790
    :cond_53
    :goto_4d
    const v3, 0x7ab4aae9

    .line 2791
    .line 2792
    .line 2793
    goto :goto_4f

    .line 2794
    :cond_54
    :goto_4e
    invoke-static {v3, v4, v8, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 2795
    .line 2796
    .line 2797
    goto :goto_4d

    .line 2798
    :goto_4f
    invoke-static {v7, v2, v7, v15, v3}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 2799
    .line 2800
    .line 2801
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2802
    .line 2803
    const/4 v3, 0x0

    .line 2804
    const/4 v6, 0x0

    .line 2805
    invoke-static {v2, v3, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v3

    .line 2809
    const v4, 0x2bb5b5d7

    .line 2810
    .line 2811
    .line 2812
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v4

    .line 2819
    const/4 v8, 0x0

    .line 2820
    invoke-static {v4, v8, v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v4

    .line 2824
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2825
    .line 2826
    .line 2827
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 2828
    .line 2829
    .line 2830
    move-result v6

    .line 2831
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v8

    .line 2835
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v9

    .line 2839
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v3

    .line 2843
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v10

    .line 2847
    if-eqz v10, :cond_55

    .line 2848
    .line 2849
    goto :goto_50

    .line 2850
    :cond_55
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2851
    .line 2852
    .line 2853
    :goto_50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2854
    .line 2855
    .line 2856
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2857
    .line 2858
    .line 2859
    move-result v10

    .line 2860
    if-eqz v10, :cond_56

    .line 2861
    .line 2862
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2863
    .line 2864
    .line 2865
    goto :goto_51

    .line 2866
    :cond_56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2867
    .line 2868
    .line 2869
    :goto_51
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v9

    .line 2873
    invoke-static {v5, v9, v4, v9, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v4

    .line 2877
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v5

    .line 2881
    if-nez v5, :cond_58

    .line 2882
    .line 2883
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v5

    .line 2887
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v8

    .line 2891
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v5

    .line 2895
    if-nez v5, :cond_57

    .line 2896
    .line 2897
    goto :goto_53

    .line 2898
    :cond_57
    :goto_52
    const v4, 0x7ab4aae9

    .line 2899
    .line 2900
    .line 2901
    goto :goto_54

    .line 2902
    :cond_58
    :goto_53
    invoke-static {v4, v6, v9, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 2903
    .line 2904
    .line 2905
    goto :goto_52

    .line 2906
    :goto_54
    invoke-static {v7, v3, v7, v15, v4}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getChatUrl()Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    sget-object v4, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$1;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$1;

    .line 2914
    .line 2915
    new-instance v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$2;

    .line 2916
    .line 2917
    move-object/from16 v5, v22

    .line 2918
    .line 2919
    move-object/from16 v8, v71

    .line 2920
    .line 2921
    move-object/from16 v10, v72

    .line 2922
    .line 2923
    invoke-direct {v6, v11, v5, v10, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;)V

    .line 2924
    .line 2925
    .line 2926
    move-object v8, v7

    .line 2927
    new-instance v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$3;

    .line 2928
    .line 2929
    invoke-direct {v7, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$3;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 2930
    .line 2931
    .line 2932
    const v10, 0x60471c0

    .line 2933
    .line 2934
    .line 2935
    move-object v5, v2

    .line 2936
    move-object v2, v11

    .line 2937
    const/4 v11, 0x0

    .line 2938
    move-object v9, v8

    .line 2939
    const/4 v8, 0x1

    .line 2940
    move-object v13, v1

    .line 2941
    move-object v15, v5

    .line 2942
    move-object/from16 v5, v29

    .line 2943
    .line 2944
    move-object v1, v0

    .line 2945
    move-object v0, v3

    .line 2946
    move-object/from16 v3, v26

    .line 2947
    .line 2948
    invoke-static/range {v0 .. v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheckWebView(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 2949
    .line 2950
    .line 2951
    move-object v0, v1

    .line 2952
    move-object v7, v9

    .line 2953
    const v1, 0x13c5c732

    .line 2954
    .line 2955
    .line 2956
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCurrentQuestionHeight()D

    .line 2960
    .line 2961
    .line 2962
    move-result-wide v1

    .line 2963
    cmpg-double v1, v1, v20

    .line 2964
    .line 2965
    if-nez v1, :cond_59

    .line 2966
    .line 2967
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 2968
    .line 2969
    .line 2970
    move-result v1

    .line 2971
    if-eqz v1, :cond_5a

    .line 2972
    .line 2973
    :cond_59
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled()Z

    .line 2974
    .line 2975
    .line 2976
    move-result v1

    .line 2977
    if-eqz v1, :cond_5a

    .line 2978
    .line 2979
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$4;

    .line 2980
    .line 2981
    invoke-direct {v1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$4;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v2

    .line 2988
    invoke-interface {v13, v15, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    const/4 v15, 0x6

    .line 2993
    int-to-float v3, v15

    .line 2994
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2995
    .line 2996
    .line 2997
    move-result v3

    .line 2998
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v2

    .line 3002
    new-instance v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$5;

    .line 3003
    .line 3004
    invoke-direct {v3, v14}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$10$1$1$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 3005
    .line 3006
    .line 3007
    const v4, -0x2c1e0322

    .line 3008
    .line 3009
    .line 3010
    invoke-static {v7, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v6

    .line 3014
    const/high16 v8, 0x30000

    .line 3015
    .line 3016
    const/16 v9, 0x1c

    .line 3017
    .line 3018
    const/4 v3, 0x0

    .line 3019
    const/4 v4, 0x0

    .line 3020
    const/4 v5, 0x0

    .line 3021
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 3022
    .line 3023
    .line 3024
    :cond_5a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3025
    .line 3026
    .line 3027
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3028
    .line 3029
    .line 3030
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3031
    .line 3032
    .line 3033
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3034
    .line 3035
    .line 3036
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3037
    .line 3038
    .line 3039
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3040
    .line 3041
    .line 3042
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3043
    .line 3044
    .line 3045
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3046
    .line 3047
    .line 3048
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3049
    .line 3050
    .line 3051
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3052
    .line 3053
    .line 3054
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3055
    .line 3056
    .line 3057
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3058
    .line 3059
    .line 3060
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3061
    .line 3062
    .line 3063
    :cond_5b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton()Z

    .line 3067
    .line 3068
    .line 3069
    move-result v1

    .line 3070
    if-eqz v1, :cond_6e

    .line 3071
    .line 3072
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getShowSurveyContent()Z

    .line 3073
    .line 3074
    .line 3075
    move-result v1

    .line 3076
    if-nez v1, :cond_6e

    .line 3077
    .line 3078
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckButtonConfig()Ljava/util/Map;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v1

    .line 3082
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 3083
    .line 3084
    .line 3085
    move-result v2

    .line 3086
    if-nez v2, :cond_6e

    .line 3087
    .line 3088
    new-instance v20, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;

    .line 3089
    .line 3090
    const-string v2, "type"

    .line 3091
    .line 3092
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v2

    .line 3096
    instance-of v3, v2, Ljava/lang/String;

    .line 3097
    .line 3098
    if-eqz v3, :cond_5c

    .line 3099
    .line 3100
    move-object v10, v2

    .line 3101
    check-cast v10, Ljava/lang/String;

    .line 3102
    .line 3103
    goto :goto_55

    .line 3104
    :cond_5c
    const/4 v10, 0x0

    .line 3105
    :goto_55
    if-nez v10, :cond_5d

    .line 3106
    .line 3107
    const-string v10, "floatingButton"

    .line 3108
    .line 3109
    :cond_5d
    move-object/from16 v21, v10

    .line 3110
    .line 3111
    const-string v2, "position"

    .line 3112
    .line 3113
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    instance-of v3, v2, Ljava/lang/String;

    .line 3118
    .line 3119
    if-eqz v3, :cond_5e

    .line 3120
    .line 3121
    move-object v10, v2

    .line 3122
    check-cast v10, Ljava/lang/String;

    .line 3123
    .line 3124
    goto :goto_56

    .line 3125
    :cond_5e
    const/4 v10, 0x0

    .line 3126
    :goto_56
    if-nez v10, :cond_5f

    .line 3127
    .line 3128
    const-string v10, "bottom_right"

    .line 3129
    .line 3130
    :cond_5f
    move-object/from16 v22, v10

    .line 3131
    .line 3132
    const-string v2, "buttonSize"

    .line 3133
    .line 3134
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v2

    .line 3138
    instance-of v3, v2, Ljava/lang/String;

    .line 3139
    .line 3140
    if-eqz v3, :cond_60

    .line 3141
    .line 3142
    move-object v10, v2

    .line 3143
    check-cast v10, Ljava/lang/String;

    .line 3144
    .line 3145
    goto :goto_57

    .line 3146
    :cond_60
    const/4 v10, 0x0

    .line 3147
    :goto_57
    if-nez v10, :cond_61

    .line 3148
    .line 3149
    const-string v10, "medium"

    .line 3150
    .line 3151
    :cond_61
    move-object/from16 v23, v10

    .line 3152
    .line 3153
    const-string v2, "backgroundColor"

    .line 3154
    .line 3155
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v2

    .line 3159
    instance-of v3, v2, Ljava/lang/String;

    .line 3160
    .line 3161
    if-eqz v3, :cond_62

    .line 3162
    .line 3163
    move-object v10, v2

    .line 3164
    check-cast v10, Ljava/lang/String;

    .line 3165
    .line 3166
    goto :goto_58

    .line 3167
    :cond_62
    const/4 v10, 0x0

    .line 3168
    :goto_58
    if-nez v10, :cond_63

    .line 3169
    .line 3170
    const-string v10, "#4A9CA6"

    .line 3171
    .line 3172
    :cond_63
    move-object/from16 v24, v10

    .line 3173
    .line 3174
    const-string v2, "textColor"

    .line 3175
    .line 3176
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v2

    .line 3180
    instance-of v3, v2, Ljava/lang/String;

    .line 3181
    .line 3182
    if-eqz v3, :cond_64

    .line 3183
    .line 3184
    move-object v10, v2

    .line 3185
    check-cast v10, Ljava/lang/String;

    .line 3186
    .line 3187
    goto :goto_59

    .line 3188
    :cond_64
    const/4 v10, 0x0

    .line 3189
    :goto_59
    if-nez v10, :cond_65

    .line 3190
    .line 3191
    const-string v10, "#FFFFFF"

    .line 3192
    .line 3193
    :cond_65
    move-object/from16 v25, v10

    .line 3194
    .line 3195
    const-string v2, "buttonText"

    .line 3196
    .line 3197
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v2

    .line 3201
    instance-of v3, v2, Ljava/lang/String;

    .line 3202
    .line 3203
    if-eqz v3, :cond_66

    .line 3204
    .line 3205
    move-object v10, v2

    .line 3206
    check-cast v10, Ljava/lang/String;

    .line 3207
    .line 3208
    goto :goto_5a

    .line 3209
    :cond_66
    const/4 v10, 0x0

    .line 3210
    :goto_5a
    const-string v2, ""

    .line 3211
    .line 3212
    if-nez v10, :cond_67

    .line 3213
    .line 3214
    move-object/from16 v26, v2

    .line 3215
    .line 3216
    goto :goto_5b

    .line 3217
    :cond_67
    move-object/from16 v26, v10

    .line 3218
    .line 3219
    :goto_5b
    const-string v3, "icon"

    .line 3220
    .line 3221
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    instance-of v4, v3, Ljava/lang/String;

    .line 3226
    .line 3227
    if-eqz v4, :cond_68

    .line 3228
    .line 3229
    move-object v10, v3

    .line 3230
    check-cast v10, Ljava/lang/String;

    .line 3231
    .line 3232
    goto :goto_5c

    .line 3233
    :cond_68
    const/4 v10, 0x0

    .line 3234
    :goto_5c
    if-nez v10, :cond_69

    .line 3235
    .line 3236
    move-object/from16 v27, v2

    .line 3237
    .line 3238
    goto :goto_5d

    .line 3239
    :cond_69
    move-object/from16 v27, v10

    .line 3240
    .line 3241
    :goto_5d
    const-string v3, "generatedIcon"

    .line 3242
    .line 3243
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v3

    .line 3247
    instance-of v4, v3, Ljava/lang/String;

    .line 3248
    .line 3249
    if-eqz v4, :cond_6a

    .line 3250
    .line 3251
    move-object v10, v3

    .line 3252
    check-cast v10, Ljava/lang/String;

    .line 3253
    .line 3254
    goto :goto_5e

    .line 3255
    :cond_6a
    const/4 v10, 0x0

    .line 3256
    :goto_5e
    if-nez v10, :cond_6b

    .line 3257
    .line 3258
    move-object/from16 v28, v2

    .line 3259
    .line 3260
    goto :goto_5f

    .line 3261
    :cond_6b
    move-object/from16 v28, v10

    .line 3262
    .line 3263
    :goto_5f
    const-string v2, "cornerRadius"

    .line 3264
    .line 3265
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v1

    .line 3269
    instance-of v2, v1, Ljava/lang/String;

    .line 3270
    .line 3271
    if-eqz v2, :cond_6c

    .line 3272
    .line 3273
    move-object v10, v1

    .line 3274
    check-cast v10, Ljava/lang/String;

    .line 3275
    .line 3276
    goto :goto_60

    .line 3277
    :cond_6c
    const/4 v10, 0x0

    .line 3278
    :goto_60
    if-nez v10, :cond_6d

    .line 3279
    .line 3280
    const-string v10, "sharp"

    .line 3281
    .line 3282
    :cond_6d
    move-object/from16 v29, v10

    .line 3283
    .line 3284
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$buttonConfig$1;

    .line 3285
    .line 3286
    invoke-direct {v1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$buttonConfig$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 3287
    .line 3288
    .line 3289
    move-object/from16 v30, v1

    .line 3290
    .line 3291
    invoke-direct/range {v20 .. v30}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3292
    .line 3293
    .line 3294
    move-object/from16 v1, v20

    .line 3295
    .line 3296
    const/4 v2, 0x2

    .line 3297
    const/4 v5, 0x0

    .line 3298
    const/4 v8, 0x0

    .line 3299
    invoke-static {v1, v5, v7, v8, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 3300
    .line 3301
    .line 3302
    :cond_6e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 3303
    .line 3304
    .line 3305
    move-result v1

    .line 3306
    if-eqz v1, :cond_6f

    .line 3307
    .line 3308
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 3309
    .line 3310
    .line 3311
    :cond_6f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v1

    .line 3315
    if-nez v1, :cond_70

    .line 3316
    .line 3317
    return-void

    .line 3318
    :cond_70
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$11;

    .line 3319
    .line 3320
    move/from16 v12, p2

    .line 3321
    .line 3322
    invoke-direct {v2, v0, v12}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$11;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;I)V

    .line 3323
    .line 3324
    .line 3325
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 3326
    .line 3327
    .line 3328
    return-void
.end method

.method private static final SpotCheck$extractActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "getBaseContext(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private static final SpotCheck$launchCamera(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Landroid/content/Context;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->isCaptureImageActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setCaptureImageActive(Z)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    const-string p3, "android.media.action.IMAGE_CAPTURE"

    .line 22
    .line 23
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p3, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    const-string p1, "Photo Capture"

    .line 35
    .line 36
    const-string p2, "Error in photo Capture"

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setCaptureImageActive(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static final SpotCheckWebView(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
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
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x78a67be9

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p9

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    move/from16 v7, p11

    .line 11
    .line 12
    and-int/lit16 v1, v7, 0x100

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v10, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v10, p8

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "com.surveysparrow.surveysparrow_android_sdk.SpotCheckWebView (SpotCheck.kt:675)"

    .line 29
    .line 30
    move/from16 v3, p10

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v3, p10

    .line 37
    .line 38
    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x1e7b2b64

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p0

    .line 60
    .line 61
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr v0, v1

    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v1, v0, :cond_5

    .line 83
    .line 84
    :cond_2
    if-eqz v10, :cond_3

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getChatWebViewRef()Landroid/webkit/WebView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getClassicWebViewRef()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    if-nez v0, :cond_4

    .line 96
    .line 97
    move-object/from16 v11, p2

    .line 98
    .line 99
    move-object/from16 v12, p3

    .line 100
    .line 101
    move-object/from16 v13, p4

    .line 102
    .line 103
    move-object/from16 v14, p5

    .line 104
    .line 105
    move-object/from16 v15, p6

    .line 106
    .line 107
    move-object/from16 v16, p7

    .line 108
    .line 109
    move-object v9, v6

    .line 110
    invoke-static/range {v8 .. v16}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->access$createWebView(Landroid/content/Context;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_4
    move-object v1, v0

    .line 115
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 119
    .line 120
    .line 121
    check-cast v1, Landroid/webkit/WebView;

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static {v0, v6, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheckWebView$1;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheckWebView$1;-><init>(Landroid/webkit/WebView;)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x30

    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    const/4 v3, 0x0

    .line 141
    move-object v1, v0

    .line 142
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheckWebView$2;

    .line 162
    .line 163
    move-object/from16 v6, p0

    .line 164
    .line 165
    move-object/from16 v8, p2

    .line 166
    .line 167
    move-object/from16 v9, p3

    .line 168
    .line 169
    move-object/from16 v11, p5

    .line 170
    .line 171
    move-object/from16 v12, p6

    .line 172
    .line 173
    move-object/from16 v13, p7

    .line 174
    .line 175
    move/from16 v15, p10

    .line 176
    .line 177
    move/from16 v16, v7

    .line 178
    .line 179
    move v14, v10

    .line 180
    move-object/from16 v7, p1

    .line 181
    .line 182
    move-object/from16 v10, p4

    .line 183
    .line 184
    invoke-direct/range {v5 .. v16}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheckWebView$2;-><init>(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZII)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static final synthetic access$SpotCheck$extractActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheck$extractActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$SpotCheck$launchCamera(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheck$launchCamera(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/activity/compose/ManagedActivityResultLauncher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SpotCheckWebView(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheckWebView(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createWebView(Landroid/content/Context;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createWebView(Landroid/content/Context;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final closeSpotchecks(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$closeSpotchecks$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->closeSpotCheck(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose(Z)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method

.method private static final createAndroidJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createAndroidJsInterface$1;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createAndroidJsInterface$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createAndroidJsInterface$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final createFlutterJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final createSsAndroidSdkJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final createWebView(Landroid/content/Context;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/webkit/WebView;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/webkit/WebView;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object p8

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p8, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p8

    .line 21
    invoke-virtual {p8, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p8

    .line 28
    invoke-virtual {p8, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p8

    .line 35
    invoke-virtual {p8, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object p8

    .line 42
    invoke-virtual {p8, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    const/4 p8, 0x0

    .line 53
    invoke-virtual {v0, p2, p8}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    const/4 p8, -0x1

    .line 59
    invoke-direct {p2, p8, p8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createAndroidJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createAndroidJsInterface$1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p8, "Android"

    .line 70
    .line 71
    invoke-virtual {v0, p2, p8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createFlutterJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p8, "flutterSpotCheckData"

    .line 79
    .line 80
    invoke-virtual {v0, p2, p8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p4, p7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createSsAndroidSdkJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string p4, "SsAndroidSdk"

    .line 88
    .line 89
    invoke-virtual {v0, p2, p4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$1;

    .line 93
    .line 94
    invoke-direct {p2, p5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;

    .line 101
    .line 102
    invoke-direct {p2, p3, p6, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private static final rememberLaunchers(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Triple;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lkotlin/Triple<",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    const v0, 0x4422c9e9

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.surveysparrow.surveysparrow_android_sdk.rememberLaunchers (SpotCheck.kt:269)"

    .line 15
    .line 16
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Landroid/content/Context;

    .line 28
    .line 29
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const v1, 0x1e7b2b64

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    or-int/2addr v1, v2

    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$fileChooserLauncher$1$1;

    .line 64
    .line 65
    invoke-direct {v2, p0, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$fileChooserLauncher$1$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-static {v0, v2, p3, p2}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$imageCaptureLauncher$1;

    .line 88
    .line 89
    invoke-direct {v2, p4, p1, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$imageCaptureLauncher$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, p3, p2}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p4, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;

    .line 102
    .line 103
    invoke-direct {v1, p1, p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p4, v1, p3, p2}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p2, Lkotlin/Triple;

    .line 111
    .line 112
    invoke-direct {p2, v0, p0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 125
    .line 126
    .line 127
    return-object p2
.end method

.method private static final shouldShowChat(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getShowSurveyContent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatLoading()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isInjected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "chat"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private static final shouldShowClassic(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isMounted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isClassicLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getShowSurveyContent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isInjected()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "classic"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final trackEvent(Ljava/lang/String;Ljava/util/Map;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackEvent$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p2, p0, p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendEventTriggerRequest(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->openSpot()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "TrackEvent"

    .line 87
    .line 88
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string p0, "TrackScreen"

    .line 93
    .line 94
    const-string p1, "Failed"

    .line 95
    .line 96
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method

.method public static final trackScreen(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$trackScreen$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string p2, "TrackScreen"

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->openSpot()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string p0, "Failed"

    .line 93
    .line 94
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
.end method
