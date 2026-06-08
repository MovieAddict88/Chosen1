.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final FloatingButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v4, "config"

    .line 9
    .line 10
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v4, 0x512475fa

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v5, p2, 0xe

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    or-int v5, p2, v5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v5, p2

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v8, v5, 0xb

    .line 43
    .line 44
    if-ne v8, v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1d

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/4 v8, -0x1

    .line 65
    const-string v10, "com.surveysparrow.surveysparrow_android_sdk.FloatingButton (SpotCheckButton.kt:200)"

    .line 66
    .line 67
    invoke-static {v4, v5, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v4, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getFloatingButtonSize-u2uoSUM(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v6, v6

    .line 81
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getBackgroundColor()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v4, v10, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    int-to-float v7, v7

    .line 100
    mul-float v10, v8, v7

    .line 101
    .line 102
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-float/2addr v10, v5

    .line 107
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-float/2addr v7, v6

    .line 112
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-float/2addr v7, v5

    .line 117
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const v10, 0x44faf204

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/4 v12, 0x6

    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-ne v11, v7, :cond_6

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string v11, "_"

    .line 155
    .line 156
    filled-new-array {v11}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v7, v11, v2, v12}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    check-cast v11, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    const/4 v15, 0x1

    .line 179
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    const-string v10, "top"

    .line 186
    .line 187
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const-string v10, "bottom"

    .line 201
    .line 202
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 209
    .line 210
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :goto_3
    const-string v10, "left"

    .line 222
    .line 223
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_9

    .line 228
    .line 229
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 230
    .line 231
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    const-string v10, "right"

    .line 237
    .line 238
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_4
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v2, 0x0

    .line 261
    move-wide/from16 v18, v13

    .line 262
    .line 263
    invoke-static {v11, v12, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    sget-object v14, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 268
    .line 269
    const/16 v2, 0x8

    .line 270
    .line 271
    invoke-static {v14, v9, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/16 v13, 0x10

    .line 280
    .line 281
    int-to-float v13, v13

    .line 282
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v13, 0x2bb5b5d7

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    invoke-static {v7, v14, v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const v13, -0x4ee9b9da

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    if-eqz v20, :cond_b

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 333
    .line 334
    .line 335
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 339
    .line 340
    .line 341
    move-result v20

    .line 342
    if-eqz v20, :cond_c

    .line 343
    .line 344
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-static {v12, v15, v7, v15, v14}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-nez v14, :cond_d

    .line 364
    .line 365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_e

    .line 378
    .line 379
    :cond_d
    invoke-static {v7, v13, v15, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    :cond_e
    const v1, 0x7ab4aae9

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v2, v9, v3, v1}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    const/4 v7, 0x1

    .line 392
    const/4 v13, 0x0

    .line 393
    invoke-static {v11, v2, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    const/4 v2, 0x3

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v14, v13, v7, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 404
    .line 405
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_f

    .line 414
    .line 415
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    :goto_7
    const v13, 0x2bb5b5d7

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_10

    .line 432
    .line 433
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    goto :goto_7

    .line 438
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    goto :goto_7

    .line 443
    :goto_8
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    invoke-static {v10, v14, v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    const v13, -0x4ee9b9da

    .line 452
    .line 453
    .line 454
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    if-eqz v20, :cond_11

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 481
    .line 482
    .line 483
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 487
    .line 488
    .line 489
    move-result v20

    .line 490
    if-eqz v20, :cond_12

    .line 491
    .line 492
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 497
    .line 498
    .line 499
    :goto_a
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-static {v12, v15, v10, v15, v14}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    if-nez v14, :cond_14

    .line 512
    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_13

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_13
    :goto_b
    const v1, 0x7ab4aae9

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_14
    :goto_c
    invoke-static {v10, v13, v15, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_d
    invoke-static {v9, v2, v9, v3, v1}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getBackgroundColor()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const/high16 v2, 0x3e800000    # 0.25f

    .line 556
    .line 557
    invoke-virtual {v4, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 558
    .line 559
    .line 560
    move-result-wide v22

    .line 561
    const/16 v25, 0x2

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const v2, 0x49742400    # 1000000.0f

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v2}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const v13, 0x2bb5b5d7

    .line 587
    .line 588
    .line 589
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 590
    .line 591
    .line 592
    const/4 v5, 0x6

    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-static {v2, v14, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const v13, -0x4ee9b9da

    .line 599
    .line 600
    .line 601
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    if-eqz v13, :cond_15

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 628
    .line 629
    .line 630
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    if-eqz v13, :cond_16

    .line 638
    .line 639
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 644
    .line 645
    .line 646
    :goto_f
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-static {v12, v10, v2, v10, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-nez v6, :cond_18

    .line 659
    .line 660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_17

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_17
    :goto_10
    const v2, 0x7ab4aae9

    .line 676
    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_18
    :goto_11
    invoke-static {v2, v5, v10, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :goto_12
    invoke-static {v9, v1, v9, v3, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 684
    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    const/4 v2, 0x0

    .line 688
    const/4 v13, 0x0

    .line 689
    invoke-static {v11, v2, v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v5, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v21

    .line 701
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getBackgroundColor()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const/high16 v2, 0x3f000000    # 0.5f

    .line 706
    .line 707
    invoke-virtual {v4, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 708
    .line 709
    .line 710
    move-result-wide v22

    .line 711
    const/16 v25, 0x2

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const v13, 0x2bb5b5d7

    .line 730
    .line 731
    .line 732
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 733
    .line 734
    .line 735
    const/4 v5, 0x6

    .line 736
    const/4 v14, 0x0

    .line 737
    invoke-static {v2, v14, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const v6, -0x4ee9b9da

    .line 742
    .line 743
    .line 744
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    if-eqz v15, :cond_19

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 771
    .line 772
    .line 773
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    if-eqz v15, :cond_1a

    .line 781
    .line 782
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 787
    .line 788
    .line 789
    :goto_14
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    invoke-static {v12, v14, v2, v14, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-nez v10, :cond_1c

    .line 802
    .line 803
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v15

    .line 811
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-nez v10, :cond_1b

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_1b
    :goto_15
    const v2, 0x7ab4aae9

    .line 819
    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_1c
    :goto_16
    invoke-static {v2, v8, v14, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_15

    .line 826
    :goto_17
    invoke-static {v9, v1, v9, v3, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 827
    .line 828
    .line 829
    const/4 v1, 0x1

    .line 830
    const/4 v2, 0x0

    .line 831
    const/4 v8, 0x0

    .line 832
    invoke-static {v11, v2, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const/16 v16, 0x2

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/4 v15, 0x0

    .line 849
    move-object v2, v12

    .line 850
    move-object v12, v1

    .line 851
    move-object v1, v2

    .line 852
    move v2, v13

    .line 853
    move-wide/from16 v13, v18

    .line 854
    .line 855
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v21

    .line 859
    const v8, 0x44faf204

    .line 860
    .line 861
    .line 862
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    if-nez v8, :cond_1d

    .line 874
    .line 875
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 876
    .line 877
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    if-ne v10, v8, :cond_1e

    .line 882
    .line 883
    :cond_1d
    new-instance v10, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$FloatingButton$2$1$1$1$1$1;

    .line 884
    .line 885
    invoke-direct {v10, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$FloatingButton$2$1$1$1$1$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 892
    .line 893
    .line 894
    move-object/from16 v25, v10

    .line 895
    .line 896
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 897
    .line 898
    const/16 v26, 0x7

    .line 899
    .line 900
    const/16 v27, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 917
    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    invoke-static {v7, v14, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 925
    .line 926
    .line 927
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    if-eqz v10, :cond_1f

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 951
    .line 952
    .line 953
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    if-eqz v10, :cond_20

    .line 961
    .line 962
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_19

    .line 966
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 967
    .line 968
    .line 969
    :goto_19
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-static {v1, v7, v2, v7, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-nez v2, :cond_22

    .line 982
    .line 983
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-nez v2, :cond_21

    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :cond_21
    :goto_1a
    const v2, 0x7ab4aae9

    .line 999
    .line 1000
    .line 1001
    goto :goto_1c

    .line 1002
    :cond_22
    :goto_1b
    invoke-static {v1, v5, v7, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :goto_1c
    invoke-static {v9, v8, v9, v3, v2}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v4, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getFloatingButtonSize-u2uoSUM(Ljava/lang/String;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const v2, 0x3f59999a    # 0.85f

    .line 1018
    .line 1019
    .line 1020
    mul-float/2addr v1, v2

    .line 1021
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getGeneratedIcon()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-nez v3, :cond_23

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getIcon()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    :cond_23
    move-object v5, v2

    .line 1040
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    const/16 v10, 0x180

    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    const-string v7, "floatingButton"

    .line 1052
    .line 1053
    invoke-static/range {v5 .. v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_24

    .line 1121
    .line 1122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1123
    .line 1124
    .line 1125
    :cond_24
    :goto_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-nez v1, :cond_25

    .line 1130
    .line 1131
    return-void

    .line 1132
    :cond_25
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$FloatingButton$3;

    .line 1133
    .line 1134
    move/from16 v3, p2

    .line 1135
    .line 1136
    invoke-direct {v2, v0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$FloatingButton$3;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1140
    .line 1141
    .line 1142
    return-void
.end method

.method public static final SideTab(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v4, "config"

    .line 9
    .line 10
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v4, -0x2f74e190

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v5, p2, 0xe

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    or-int v5, p2, v5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v5, p2

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v8, v5, 0xb

    .line 43
    .line 44
    if-ne v8, v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1b

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/4 v8, -0x1

    .line 65
    const-string v10, "com.surveysparrow.surveysparrow_android_sdk.SideTab (SpotCheckButton.kt:264)"

    .line 66
    .line 67
    invoke-static {v4, v5, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v4, -0x1d58f75c

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v10, 0x0

    .line 87
    if-ne v4, v8, :cond_5

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v10, v7, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 107
    .line 108
    .line 109
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    sget-object v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/16 v11, 0x30

    .line 118
    .line 119
    invoke-virtual {v7, v8, v9, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getTextStyle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getCornerRadius()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v7, v8, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getBorderRadius-chRvn1I(Ljava/lang/String;Ljava/lang/String;)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getBackgroundColor()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-virtual {v7, v8, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 142
    .line 143
    .line 144
    move-result-wide v18

    .line 145
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getTextColor()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v8, v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 150
    .line 151
    .line 152
    move-result-wide v20

    .line 153
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v11, "small"

    .line 158
    .line 159
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/4 v13, 0x6

    .line 164
    const/16 v14, 0x8

    .line 165
    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    int-to-float v8, v14

    .line 169
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-float v6, v6

    .line 174
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const-string v6, "large"

    .line 184
    .line 185
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    const/16 v6, 0x10

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const/16 v8, 0xa

    .line 199
    .line 200
    int-to-float v8, v8

    .line 201
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/16 v6, 0xc

    .line 211
    .line 212
    int-to-float v6, v6

    .line 213
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v8, v13

    .line 218
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :goto_3
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const v11, 0x44faf204

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-nez v8, :cond_8

    .line 245
    .line 246
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-ne v15, v8, :cond_9

    .line 251
    .line 252
    :cond_8
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v15, "_"

    .line 257
    .line 258
    filled-new-array {v15}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v8, v15, v2, v13}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 270
    .line 271
    .line 272
    check-cast v15, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    const/4 v13, 0x1

    .line 281
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/String;

    .line 286
    .line 287
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    move-object/from16 v24, v5

    .line 291
    .line 292
    invoke-static {v11, v2, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 297
    .line 298
    invoke-static {v2, v9, v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v5, 0x49742400    # 1000000.0f

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v5}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const v5, 0x2bb5b5d7

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 317
    .line 318
    .line 319
    sget-object v26, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 320
    .line 321
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v14, v5, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const v10, -0x4ee9b9da

    .line 331
    .line 332
    .line 333
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 345
    .line 346
    move-object/from16 v30, v2

    .line 347
    .line 348
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move/from16 v31, v12

    .line 353
    .line 354
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 359
    .line 360
    .line 361
    move-result-object v30

    .line 362
    if-eqz v30, :cond_a

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 372
    .line 373
    .line 374
    move-result v30

    .line 375
    if-eqz v30, :cond_b

    .line 376
    .line 377
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 382
    .line 383
    .line 384
    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v13, v2, v14, v2, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-nez v14, :cond_c

    .line 397
    .line 398
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_d

    .line 411
    .line 412
    :cond_c
    invoke-static {v5, v10, v2, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    :cond_d
    const v1, 0x7ab4aae9

    .line 416
    .line 417
    .line 418
    invoke-static {v9, v12, v9, v3, v1}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const-string v5, "left"

    .line 428
    .line 429
    const-string v10, "right"

    .line 430
    .line 431
    const v14, 0x32a007

    .line 432
    .line 433
    .line 434
    const v1, -0x514d33ab

    .line 435
    .line 436
    .line 437
    const-string v12, "center"

    .line 438
    .line 439
    sparse-switch v2, :sswitch_data_0

    .line 440
    .line 441
    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :sswitch_0
    const-string v2, "top"

    .line 445
    .line 446
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_e

    .line 451
    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :cond_e
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eq v2, v1, :cond_13

    .line 459
    .line 460
    if-eq v2, v14, :cond_11

    .line 461
    .line 462
    const v1, 0x677c21c

    .line 463
    .line 464
    .line 465
    if-eq v2, v1, :cond_f

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_f
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_10

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_10
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_6
    const/4 v2, 0x0

    .line 480
    const/4 v5, 0x1

    .line 481
    const/4 v10, 0x0

    .line 482
    goto/16 :goto_b

    .line 483
    .line 484
    :cond_11
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_12

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_12
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_6

    .line 496
    :cond_13
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_6

    .line 505
    :sswitch_1
    const-string v2, "middle"

    .line 506
    .line 507
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_14

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :sswitch_2
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_14

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_14
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eq v2, v1, :cond_19

    .line 526
    .line 527
    if-eq v2, v14, :cond_17

    .line 528
    .line 529
    const v1, 0x677c21c

    .line 530
    .line 531
    .line 532
    if-eq v2, v1, :cond_15

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_15
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_16

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_16
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto :goto_6

    .line 547
    :cond_17
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_18

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_18
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_6

    .line 559
    :cond_19
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    :goto_8
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_6

    .line 568
    :sswitch_3
    const-string v2, "bottom"

    .line 569
    .line 570
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_1a

    .line 575
    .line 576
    :goto_9
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_6

    .line 581
    :cond_1a
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eq v2, v1, :cond_1f

    .line 586
    .line 587
    if-eq v2, v14, :cond_1d

    .line 588
    .line 589
    const v1, 0x677c21c

    .line 590
    .line 591
    .line 592
    if-eq v2, v1, :cond_1b

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_1b
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_1c

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_1c
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_6

    .line 607
    :cond_1d
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_1e

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_1e
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :cond_1f
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    :goto_a
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    goto/16 :goto_6

    .line 629
    .line 630
    :goto_b
    invoke-static {v11, v2, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const v5, 0x2bb5b5d7

    .line 635
    .line 636
    .line 637
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 638
    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-static {v1, v5, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const v10, -0x4ee9b9da

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    if-eqz v14, :cond_20

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 675
    .line 676
    .line 677
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    if-eqz v14, :cond_21

    .line 685
    .line 686
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 691
    .line 692
    .line 693
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-static {v13, v12, v1, v12, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-nez v5, :cond_23

    .line 706
    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_22

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_22
    :goto_e
    const v1, 0x7ab4aae9

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_23
    :goto_f
    invoke-static {v1, v10, v12, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    goto :goto_e

    .line 730
    :goto_10
    invoke-static {v9, v2, v9, v3, v1}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 731
    .line 732
    .line 733
    const/4 v1, 0x3

    .line 734
    const/4 v5, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    invoke-static {v11, v10, v5, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const v2, 0x44faf204

    .line 741
    .line 742
    .line 743
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    if-nez v2, :cond_24

    .line 755
    .line 756
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-ne v5, v2, :cond_25

    .line 761
    .line 762
    :cond_24
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$1$1;

    .line 763
    .line 764
    invoke-direct {v5, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 771
    .line 772
    .line 773
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const v2, 0x607fb4c4

    .line 780
    .line 781
    .line 782
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    or-int/2addr v2, v5

    .line 794
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    or-int/2addr v2, v5

    .line 799
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v2, :cond_26

    .line 804
    .line 805
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-ne v5, v2, :cond_27

    .line 810
    .line 811
    :cond_26
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;

    .line 812
    .line 813
    invoke-direct {v5, v15, v8, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 820
    .line 821
    .line 822
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 823
    .line 824
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const/16 v16, 0xc

    .line 829
    .line 830
    const/16 v17, 0x0

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    move-object v2, v13

    .line 835
    move/from16 v13, v31

    .line 836
    .line 837
    move/from16 v12, v31

    .line 838
    .line 839
    const/4 v4, 0x6

    .line 840
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    const/16 v17, 0x2

    .line 849
    .line 850
    move-wide/from16 v14, v18

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v31

    .line 860
    const v1, 0x44faf204

    .line 861
    .line 862
    .line 863
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    if-nez v1, :cond_28

    .line 875
    .line 876
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-ne v5, v1, :cond_29

    .line 881
    .line 882
    :cond_28
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$3$1;

    .line 883
    .line 884
    invoke-direct {v5, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$3$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 891
    .line 892
    .line 893
    move-object/from16 v35, v5

    .line 894
    .line 895
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    const/16 v36, 0x7

    .line 898
    .line 899
    const/16 v37, 0x0

    .line 900
    .line 901
    const/16 v32, 0x0

    .line 902
    .line 903
    const/16 v33, 0x0

    .line 904
    .line 905
    const/16 v34, 0x0

    .line 906
    .line 907
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const v5, 0x2bb5b5d7

    .line 916
    .line 917
    .line 918
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const/4 v6, 0x0

    .line 926
    invoke-static {v5, v6, v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    const v10, -0x4ee9b9da

    .line 931
    .line 932
    .line 933
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 934
    .line 935
    .line 936
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    if-eqz v12, :cond_2a

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 960
    .line 961
    .line 962
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 963
    .line 964
    .line 965
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    if-eqz v12, :cond_2b

    .line 970
    .line 971
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 976
    .line 977
    .line 978
    :goto_12
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    invoke-static {v2, v10, v5, v10, v6}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-nez v6, :cond_2d

    .line 991
    .line 992
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v12

    .line 1000
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-nez v6, :cond_2c

    .line 1005
    .line 1006
    goto :goto_14

    .line 1007
    :cond_2c
    :goto_13
    const v5, 0x7ab4aae9

    .line 1008
    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_2d
    :goto_14
    invoke-static {v5, v8, v10, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :goto_15
    invoke-static {v9, v1, v9, v3, v5}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1019
    .line 1020
    int-to-float v4, v4

    .line 1021
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    const v5, 0x2952b718

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v5, 0x36

    .line 1040
    .line 1041
    invoke-static {v1, v4, v9, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const v10, -0x4ee9b9da

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    if-eqz v10, :cond_2e

    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1076
    .line 1077
    .line 1078
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-eqz v10, :cond_2f

    .line 1086
    .line 1087
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_17

    .line 1091
    :cond_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1092
    .line 1093
    .line 1094
    :goto_17
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-static {v2, v6, v1, v6, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-nez v2, :cond_31

    .line 1107
    .line 1108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-nez v2, :cond_30

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_30
    :goto_18
    const v1, 0x7ab4aae9

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1a

    .line 1127
    :cond_31
    :goto_19
    invoke-static {v1, v4, v6, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_18

    .line 1131
    :goto_1a
    invoke-static {v9, v8, v9, v3, v1}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v7, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getTextButtonIconSize-u2uoSUM(Ljava/lang/String;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getGeneratedIcon()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-nez v3, :cond_32

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getIcon()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    :cond_32
    move-object v5, v2

    .line 1159
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    const/16 v10, 0x180

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    const-string v7, "sideTab"

    .line 1171
    .line 1172
    invoke-static/range {v5 .. v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1173
    .line 1174
    .line 1175
    const v1, 0x36113e

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonText()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-lez v1, :cond_33

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonText()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v17

    .line 1205
    const/16 v28, 0x0

    .line 1206
    .line 1207
    const v29, 0xfdfa

    .line 1208
    .line 1209
    .line 1210
    const/4 v6, 0x0

    .line 1211
    move-object/from16 v26, v9

    .line 1212
    .line 1213
    const-wide/16 v9, 0x0

    .line 1214
    .line 1215
    const/4 v11, 0x0

    .line 1216
    const/4 v12, 0x0

    .line 1217
    const/4 v13, 0x0

    .line 1218
    const-wide/16 v14, 0x0

    .line 1219
    .line 1220
    const/16 v16, 0x0

    .line 1221
    .line 1222
    const-wide/16 v18, 0x0

    .line 1223
    .line 1224
    move-wide/from16 v7, v20

    .line 1225
    .line 1226
    const/16 v20, 0x0

    .line 1227
    .line 1228
    const/16 v21, 0x0

    .line 1229
    .line 1230
    const/16 v22, 0x0

    .line 1231
    .line 1232
    const/16 v23, 0x0

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v27, 0x0

    .line 1237
    .line 1238
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v9, v26

    .line 1242
    .line 1243
    :cond_33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    if-eqz v1, :cond_34

    .line 1299
    .line 1300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1301
    .line 1302
    .line 1303
    :cond_34
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-nez v1, :cond_35

    .line 1308
    .line 1309
    return-void

    .line 1310
    :cond_35
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$3;

    .line 1311
    .line 1312
    move/from16 v3, p2

    .line 1313
    .line 1314
    invoke-direct {v2, v0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$3;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        -0x4009266b -> :sswitch_1
        0x1c155 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final SideTab$lambda$13(Landroidx/compose/runtime/MutableState;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final SpotCheckButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x3cbbf795

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v1, p4, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, p3, 0x6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    or-int/2addr v1, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, p3

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0xb

    .line 38
    .line 39
    if-ne v3, v2, :cond_4

    .line 40
    .line 41
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    :goto_2
    and-int/lit8 v2, p4, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    const-string v3, "com.surveysparrow.surveysparrow_android_sdk.SpotCheckButton (SpotCheckButton.kt:363)"

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const v3, 0x42567ed8

    .line 80
    .line 81
    .line 82
    if-eq v2, v3, :cond_b

    .line 83
    .line 84
    const v3, 0x516e02bf

    .line 85
    .line 86
    .line 87
    if-eq v2, v3, :cond_9

    .line 88
    .line 89
    const v3, 0x7c49d6be

    .line 90
    .line 91
    .line 92
    if-eq v2, v3, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const-string v2, "sideTab"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    const v0, -0x7e677ce

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v0, v1, 0xe

    .line 111
    .line 112
    invoke-static {p0, p2, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SideTab(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    const-string v2, "textButton"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    const v0, -0x7e677a6

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, v1, 0xe

    .line 135
    .line 136
    invoke-static {p0, p2, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->TextButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    const-string v2, "floatingButton"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    const v0, -0x7e677fa

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v0, v1, 0xe

    .line 158
    .line 159
    invoke-static {p0, p2, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->FloatingButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_c
    :goto_3
    const v0, -0x7e6778e

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_e

    .line 189
    .line 190
    return-void

    .line 191
    :cond_e
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckButton$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/ui/Modifier;II)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static final SpotCheckIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "icon"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "buttonSize"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2e819f17

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    and-int/lit8 v3, p6, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    or-int/lit8 v3, v5, 0x6

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v3, v5, 0xe

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    and-int/lit8 v4, v5, 0x70

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v4

    .line 72
    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v6, v5, 0x380

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_9
    move-object/from16 v8, p3

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int/lit16 v8, v5, 0x1c00

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    move-object/from16 v8, p3

    .line 113
    .line 114
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    const/16 v9, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/16 v9, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v9

    .line 126
    :goto_7
    and-int/lit16 v9, v3, 0x16db

    .line 127
    .line 128
    const/16 v10, 0x492

    .line 129
    .line 130
    if-ne v9, v10, :cond_d

    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_c

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    move-object v3, v6

    .line 144
    move-object v4, v8

    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_d
    :goto_8
    if-eqz v4, :cond_e

    .line 148
    .line 149
    const-string v4, "textButton"

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-object v4, v6

    .line 153
    :goto_9
    if-eqz v7, :cond_f

    .line 154
    .line 155
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_f
    move-object v6, v8

    .line 159
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_10

    .line 164
    .line 165
    const/4 v7, -0x1

    .line 166
    const-string v8, "com.surveysparrow.surveysparrow_android_sdk.SpotCheckIcon (SpotCheckButton.kt:147)"

    .line 167
    .line 168
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_13

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 184
    .line 185
    .line 186
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v7, :cond_12

    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_12
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$1;

    .line 195
    .line 196
    move-object v3, v4

    .line 197
    move-object v4, v6

    .line 198
    move/from16 v6, p6

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_13
    move-object v0, v1

    .line 208
    move-object v7, v2

    .line 209
    move-object v8, v4

    .line 210
    move-object v9, v6

    .line 211
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Landroid/content/Context;

    .line 220
    .line 221
    const-string v2, "floatingButton"

    .line 222
    .line 223
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_14

    .line 228
    .line 229
    sget-object v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getFloatingButtonSize-u2uoSUM(Ljava/lang/String;)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_b

    .line 236
    :cond_14
    sget-object v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getTextButtonIconSize-u2uoSUM(Ljava/lang/String;)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_b
    invoke-static {v0}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "<svg"

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const-string v4, "http"

    .line 258
    .line 259
    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const v5, 0x44faf204

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_17

    .line 267
    .line 268
    const v1, 0xc55293e

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$2;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$2;

    .line 275
    .line 276
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v3, :cond_15

    .line 300
    .line 301
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v4, v3, :cond_16

    .line 308
    .line 309
    :cond_15
    new-instance v4, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$3$1;

    .line 310
    .line 311
    invoke-direct {v4, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$3$1;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 318
    .line 319
    .line 320
    move-object v3, v4

    .line 321
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    const/4 v5, 0x6

    .line 324
    const/4 v6, 0x0

    .line 325
    move-object v4, v12

    .line 326
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v17, v8

    .line 333
    .line 334
    move-object/from16 v16, v9

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_17
    if-eqz v4, :cond_1a

    .line 339
    .line 340
    const v3, 0xc552c2b

    .line 341
    .line 342
    .line 343
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v3, :cond_18

    .line 358
    .line 359
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-ne v4, v3, :cond_19

    .line 366
    .line 367
    :cond_18
    new-instance v3, Lcoil/ImageLoader$Builder;

    .line 368
    .line 369
    invoke-direct {v3, v1}, Lcoil/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Lcoil/ComponentRegistry$Builder;

    .line 373
    .line 374
    invoke-direct {v4}, Lcoil/ComponentRegistry$Builder;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v5, Lcoil/decode/SvgDecoder$Factory;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v6, v4, Lcoil/ComponentRegistry$Builder;->e:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lcoil/ComponentRegistry$Builder;->c()Lcoil/ComponentRegistry;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, v3, Lcoil/ImageLoader$Builder;->c:Lcoil/ComponentRegistry;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcoil/ImageLoader$Builder;->a()Lcoil/RealImageLoader;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 401
    .line 402
    .line 403
    move-object v3, v4

    .line 404
    check-cast v3, Lcoil/ImageLoader;

    .line 405
    .line 406
    new-instance v4, Lcoil/request/ImageRequest$Builder;

    .line 407
    .line 408
    invoke-direct {v4, v1}, Lcoil/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v4, Lcoil/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v4}, Lcoil/request/ImageRequest$Builder;->b()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lcoil/request/ImageRequest$Builder;->a()Lcoil/request/ImageRequest;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 421
    .line 422
    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v14, 0x0

    .line 439
    const/16 v15, 0x770

    .line 440
    .line 441
    move-object v6, v8

    .line 442
    move-object v8, v4

    .line 443
    move-object v4, v2

    .line 444
    const-string v2, "SpotCheck Icon"

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    move-object v10, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    move-object v11, v9

    .line 451
    const/4 v9, 0x0

    .line 452
    move-object v13, v10

    .line 453
    const/4 v10, 0x0

    .line 454
    move-object/from16 v16, v11

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object/from16 v17, v13

    .line 458
    .line 459
    const v13, 0xc00238

    .line 460
    .line 461
    .line 462
    invoke-static/range {v1 .. v15}, Lcoil/compose/AsyncImageKt;->AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_1a
    move-object/from16 v17, v8

    .line 470
    .line 471
    move-object/from16 v16, v9

    .line 472
    .line 473
    const v1, 0xc552e58

    .line 474
    .line 475
    .line 476
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 480
    .line 481
    .line 482
    const-string v1, "Unsupported icon format: "

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "SpotCheckIcon"

    .line 489
    .line 490
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_1b

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 500
    .line 501
    .line 502
    :cond_1b
    move-object/from16 v4, v16

    .line 503
    .line 504
    move-object/from16 v3, v17

    .line 505
    .line 506
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-nez v7, :cond_1c

    .line 511
    .line 512
    :goto_e
    return-void

    .line 513
    :cond_1c
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$4;

    .line 514
    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move/from16 v5, p5

    .line 520
    .line 521
    move/from16 v6, p6

    .line 522
    .line 523
    invoke-direct/range {v0 .. v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SpotCheckIcon$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method public static final TextButton(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "config"

    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v4, -0x517fe4d

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v5, v1, 0xe

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v6

    .line 39
    :goto_0
    or-int/2addr v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v1

    .line 42
    :goto_1
    and-int/lit8 v8, v5, 0xb

    .line 43
    .line 44
    if-ne v8, v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    const-string v8, "com.surveysparrow.surveysparrow_android_sdk.TextButton (SpotCheckButton.kt:325)"

    .line 66
    .line 67
    invoke-static {v4, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v4, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-virtual {v4, v5, v9, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getTextStyle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    .line 81
    move-result-object v25

    .line 82
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getCornerRadius()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v5, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->getBorderRadius-chRvn1I(Ljava/lang/String;Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getBackgroundColor()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/high16 v8, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-virtual {v4, v6, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getTextColor()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4, v6, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;->hexToRgba-WaAFU9c(Ljava/lang/String;F)J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v6, "small"

    .line 117
    .line 118
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v8, 0x6

    .line 123
    const/16 v10, 0x10

    .line 124
    .line 125
    const/16 v13, 0x8

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    int-to-float v4, v13

    .line 130
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v6, v7

    .line 135
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const-string v6, "large"

    .line 145
    .line 146
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    int-to-float v4, v10

    .line 153
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v6, 0xa

    .line 158
    .line 159
    int-to-float v6, v6

    .line 160
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/16 v4, 0xc

    .line 170
    .line 171
    int-to-float v4, v4

    .line 172
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v6, v8

    .line 177
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_3
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const v7, 0x44faf204

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v6, :cond_7

    .line 204
    .line 205
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v14, v6, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getPosition()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v14, "_"

    .line 218
    .line 219
    filled-new-array {v14}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-static {v6, v14, v2, v8}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 231
    .line 232
    .line 233
    check-cast v14, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Ljava/lang/String;

    .line 247
    .line 248
    const-string v8, "top"

    .line 249
    .line 250
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 257
    .line 258
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    const-string v8, "bottom"

    .line 264
    .line 265
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 279
    .line 280
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_4
    const-string v8, "left"

    .line 285
    .line 286
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_b

    .line 291
    .line 292
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 293
    .line 294
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto :goto_5

    .line 299
    :cond_b
    const-string v8, "right"

    .line 300
    .line 301
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_c

    .line 306
    .line 307
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 308
    .line 309
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 315
    .line 316
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :goto_5
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-static {v14, v7, v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v7, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 329
    .line 330
    invoke-static {v7, v9, v13}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    int-to-float v7, v10

    .line 339
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const v7, 0x49742400    # 1000000.0f

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v7}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 355
    .line 356
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_f

    .line 365
    .line 366
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_e

    .line 390
    .line 391
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_6

    .line 396
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    goto :goto_6

    .line 401
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_12

    .line 410
    .line 411
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_10

    .line 420
    .line 421
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_6

    .line 426
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    goto :goto_6

    .line 441
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    goto :goto_6

    .line 446
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_13

    .line 455
    .line 456
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    goto :goto_6

    .line 461
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_14

    .line 470
    .line 471
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    goto :goto_6

    .line 476
    :cond_14
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    :goto_6
    const v8, 0x2bb5b5d7

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 484
    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static {v6, v8, v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const v10, -0x4ee9b9da

    .line 492
    .line 493
    .line 494
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 506
    .line 507
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 516
    .line 517
    .line 518
    move-result-object v21

    .line 519
    if-eqz v21, :cond_15

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 529
    .line 530
    .line 531
    move-result v21

    .line 532
    if-eqz v21, :cond_16

    .line 533
    .line 534
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 539
    .line 540
    .line 541
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-static {v15, v10, v6, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-nez v8, :cond_17

    .line 554
    .line 555
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    move/from16 v21, v5

    .line 560
    .line 561
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_18

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_17
    move/from16 v21, v5

    .line 573
    .line 574
    :goto_9
    invoke-static {v6, v13, v10, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    :cond_18
    const v5, 0x7ab4aae9

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v2, v9, v3, v5}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 584
    .line 585
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v14, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    const/4 v14, 0x2

    .line 594
    move-object v2, v15

    .line 595
    const/4 v15, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    const v6, -0x4ee9b9da

    .line 598
    .line 599
    .line 600
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v26

    .line 604
    const v8, 0x44faf204

    .line 605
    .line 606
    .line 607
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-nez v8, :cond_19

    .line 619
    .line 620
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 621
    .line 622
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-ne v10, v8, :cond_1a

    .line 627
    .line 628
    :cond_19
    new-instance v10, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$TextButton$2$1$1;

    .line 629
    .line 630
    invoke-direct {v10, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$TextButton$2$1$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 637
    .line 638
    .line 639
    move-object/from16 v30, v10

    .line 640
    .line 641
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    const/16 v31, 0x7

    .line 644
    .line 645
    const/16 v32, 0x0

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 662
    .line 663
    const/4 v10, 0x6

    .line 664
    int-to-float v10, v10

    .line 665
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-virtual {v8, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    const v10, 0x2952b718

    .line 678
    .line 679
    .line 680
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 681
    .line 682
    .line 683
    const/16 v10, 0x36

    .line 684
    .line 685
    invoke-static {v8, v7, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 690
    .line 691
    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    if-eqz v11, :cond_1b

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 717
    .line 718
    .line 719
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-eqz v11, :cond_1c

    .line 727
    .line 728
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 733
    .line 734
    .line 735
    :goto_b
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-static {v2, v10, v7, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_1d

    .line 748
    .line 749
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-nez v7, :cond_1e

    .line 762
    .line 763
    :cond_1d
    invoke-static {v2, v6, v10, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    :cond_1e
    invoke-static {v9, v4, v9, v3, v5}, Landroidx/lifecycle/a;->x(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;I)V

    .line 767
    .line 768
    .line 769
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getGeneratedIcon()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-nez v3, :cond_1f

    .line 780
    .line 781
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getIcon()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    :cond_1f
    move-object v5, v2

    .line 786
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonSize()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    const/16 v10, 0x180

    .line 791
    .line 792
    const/16 v11, 0x8

    .line 793
    .line 794
    const-string v7, "textButton"

    .line 795
    .line 796
    const/4 v8, 0x0

    .line 797
    invoke-static/range {v5 .. v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SpotCheckIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    const v2, 0x40781dfd

    .line 801
    .line 802
    .line 803
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonText()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-lez v2, :cond_20

    .line 815
    .line 816
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;->getButtonText()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 821
    .line 822
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    const v29, 0xfdfa

    .line 833
    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    move-object/from16 v26, v9

    .line 837
    .line 838
    const-wide/16 v9, 0x0

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    const/4 v12, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    const-wide/16 v14, 0x0

    .line 844
    .line 845
    move-wide/from16 v7, v16

    .line 846
    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    const-wide/16 v18, 0x0

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v24, 0x0

    .line 860
    .line 861
    const/16 v27, 0x0

    .line 862
    .line 863
    move-object/from16 v17, v2

    .line 864
    .line 865
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v9, v26

    .line 869
    .line 870
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 895
    .line 896
    .line 897
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_21

    .line 902
    .line 903
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 904
    .line 905
    .line 906
    :cond_21
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-nez v2, :cond_22

    .line 911
    .line 912
    return-void

    .line 913
    :cond_22
    new-instance v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$TextButton$3;

    .line 914
    .line 915
    invoke-direct {v3, v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$TextButton$3;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    return-void
.end method

.method public static final synthetic access$SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$SideTab$lambda$13(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SideTab$lambda$13(Landroidx/compose/runtime/MutableState;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
