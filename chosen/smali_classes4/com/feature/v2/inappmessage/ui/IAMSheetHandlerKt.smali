.class public abstract Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final IAMSheetHandler(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/core/v2/common/navigation/api/NavigationAction;",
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    const-string v3, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onCTA"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x564d6f36

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v4, v9, 0x6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    or-int/2addr v4, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v9

    .line 45
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v7

    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 79
    .line 80
    const/16 v11, 0x92

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v6, v11, :cond_6

    .line 85
    .line 86
    move v6, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v13

    .line 89
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v10, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_13

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/4 v6, -0x1

    .line 104
    const-string v11, "com.feature.v2.inappmessage.ui.IAMSheetHandler (IAMSheetHandler.kt:24)"

    .line 105
    .line 106
    invoke-static {v3, v4, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-ne v3, v11, :cond_8

    .line 120
    .line 121
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 122
    .line 123
    invoke-static {v3, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const/4 v15, 0x0

    .line 141
    if-ne v11, v14, :cond_9

    .line 142
    .line 143
    invoke-static {v15, v15, v5, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v14, v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->r:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v14, v15

    .line 158
    :goto_5
    sget-object v8, Lcom/core/v2/domain/inappmessaging/model/SheetType;->h:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 159
    .line 160
    if-ne v14, v8, :cond_b

    .line 161
    .line 162
    move v8, v12

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    move v8, v13

    .line 165
    :goto_6
    invoke-static {v8, v15, v10, v13, v5}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    or-int v14, v14, v16

    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v14, :cond_c

    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-ne v5, v14, :cond_d

    .line 190
    .line 191
    :cond_c
    new-instance v5, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;

    .line 192
    .line 193
    invoke-direct {v5, v1, v8, v11, v15}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;-><init>(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    and-int/lit8 v14, v4, 0xe

    .line 202
    .line 203
    invoke-static {v1, v5, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v14, v5

    .line 211
    check-cast v14, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 212
    .line 213
    if-nez v14, :cond_e

    .line 214
    .line 215
    const v3, -0x1d0c5969

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v27, v10

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_e
    const v5, -0x1d0c5968

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    if-ne v5, v15, :cond_f

    .line 243
    .line 244
    new-instance v5, La/l;

    .line 245
    .line 246
    const/16 v15, 0x13

    .line 247
    .line 248
    invoke-direct {v5, v15}, La/l;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    const/16 v15, 0x36

    .line 257
    .line 258
    invoke-static {v12, v5, v10, v15, v13}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    sget-wide v16, Lcom/core/v2/designsystem/color/ComponentColors;->c2:J

    .line 265
    .line 266
    int-to-float v7, v7

    .line 267
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    const/16 v23, 0xc

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 288
    .line 289
    move-object/from16 v12, v18

    .line 290
    .line 291
    invoke-direct {v7, v13, v13, v5, v12}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    or-int/2addr v5, v12

    .line 303
    and-int/lit8 v4, v4, 0x70

    .line 304
    .line 305
    const/16 v12, 0x20

    .line 306
    .line 307
    if-ne v4, v12, :cond_10

    .line 308
    .line 309
    const/4 v13, 0x1

    .line 310
    :cond_10
    or-int v4, v5, v13

    .line 311
    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_12

    .line 317
    .line 318
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-ne v5, v4, :cond_11

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    move-object/from16 v25, v7

    .line 326
    .line 327
    move-object v12, v8

    .line 328
    move-object v4, v11

    .line 329
    goto :goto_8

    .line 330
    :cond_12
    :goto_7
    new-instance v2, Lcom/feature/v2/inappmessage/ui/a;

    .line 331
    .line 332
    move-object/from16 v25, v7

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object/from16 v5, p1

    .line 336
    .line 337
    move-object v4, v8

    .line 338
    move-object v6, v11

    .line 339
    invoke-direct/range {v2 .. v7}, Lcom/feature/v2/inappmessage/ui/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 340
    .line 341
    .line 342
    move-object v12, v4

    .line 343
    move-object v4, v6

    .line 344
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v5, v2

    .line 348
    :goto_8
    move-object v11, v5

    .line 349
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    new-instance v2, Lo6/a;

    .line 352
    .line 353
    move-object/from16 v6, p1

    .line 354
    .line 355
    move-object v7, v0

    .line 356
    move-object v8, v3

    .line 357
    move-object v3, v12

    .line 358
    move-object v5, v14

    .line 359
    invoke-direct/range {v2 .. v8}, Lo6/a;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 360
    .line 361
    .line 362
    const v0, -0x68eae33e

    .line 363
    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-static {v0, v3, v2, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 367
    .line 368
    .line 369
    move-result-object v26

    .line 370
    const/16 v29, 0xd86

    .line 371
    .line 372
    const/16 v30, 0xb8a

    .line 373
    .line 374
    move-object v5, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x1

    .line 378
    move-object/from16 v15, v19

    .line 379
    .line 380
    const-wide/16 v18, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const-wide/16 v21, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v28, 0x6000

    .line 391
    .line 392
    move-object/from16 v27, v10

    .line 393
    .line 394
    move-object v10, v5

    .line 395
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_14

    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_13
    move-object/from16 v27, v10

    .line 412
    .line 413
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_15

    .line 421
    .line 422
    new-instance v0, La7/i;

    .line 423
    .line 424
    const/16 v5, 0x10

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move v4, v9

    .line 431
    invoke-direct/range {v0 .. v5}, La7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    :cond_15
    return-void
.end method

.method private static final IAMSheetHandler$lambda$8$2(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$ModalBottomSheet"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p6, p8, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p6, v0, :cond_0

    .line 13
    .line 14
    move p6, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p6, v1

    .line 17
    :goto_0
    and-int/lit8 v0, p8, 0x1

    .line 18
    .line 19
    invoke-interface {p7, p6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_a

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    if-eqz p6, :cond_1

    .line 30
    .line 31
    const/4 p6, -0x1

    .line 32
    const-string v0, "com.feature.v2.inappmessage.ui.IAMSheetHandler.<anonymous>.<anonymous> (IAMSheetHandler.kt:87)"

    .line 33
    .line 34
    const v3, -0x68eae33e

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p8, p6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    const/4 p8, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p6, p8, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    sget-object p8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 49
    .line 50
    invoke-virtual {p8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 51
    .line 52
    .line 53
    move-result-object p8

    .line 54
    invoke-static {p8, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p8

    .line 58
    invoke-static {p7, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p7, p6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {p7, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {p7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3, p8, v3, v1}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    .line 109
    move-result-object p8

    .line 110
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-static {p8, v0, v3, v0}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object p8

    .line 137
    invoke-static {v3, p6, p8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object p6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 141
    .line 142
    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p6

    .line 146
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p8

    .line 150
    or-int/2addr p6, p8

    .line 151
    invoke-interface {p7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p8

    .line 155
    or-int/2addr p6, p8

    .line 156
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p8

    .line 160
    if-nez p6, :cond_7

    .line 161
    .line 162
    sget-object p6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p6

    .line 168
    if-ne p8, p6, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object p6, p1

    .line 172
    move-object p1, p2

    .line 173
    move-object v3, p3

    .line 174
    move-object p2, p5

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_3
    new-instance v0, Lcom/feature/v2/inappmessage/ui/a;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    move-object v1, p1

    .line 180
    move-object v2, p2

    .line 181
    move-object v3, p3

    .line 182
    move-object v4, p5

    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/inappmessage/ui/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    .line 184
    .line 185
    .line 186
    move-object p6, v1

    .line 187
    move-object p1, v2

    .line 188
    move-object p2, v4

    .line 189
    invoke-interface {p7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object p8, v0

    .line 193
    :goto_4
    check-cast p8, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {p7, p6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p5

    .line 203
    or-int/2addr p3, p5

    .line 204
    invoke-interface {p7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p5

    .line 208
    or-int/2addr p3, p5

    .line 209
    invoke-interface {p7, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p5

    .line 213
    or-int/2addr p3, p5

    .line 214
    invoke-interface {p7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p5

    .line 218
    or-int/2addr p3, p5

    .line 219
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p5

    .line 223
    if-nez p3, :cond_8

    .line 224
    .line 225
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-ne p5, p3, :cond_9

    .line 232
    .line 233
    :cond_8
    move-object p3, p0

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object p3, p0

    .line 236
    goto :goto_6

    .line 237
    :goto_5
    new-instance p0, Lcom/feature/v2/inappmessage/ui/b;

    .line 238
    .line 239
    move-object p5, p4

    .line 240
    move-object p4, v3

    .line 241
    invoke-direct/range {p0 .. p6}, Lcom/feature/v2/inappmessage/ui/b;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p7, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object p5, p0

    .line 248
    :goto_6
    move-object p2, p5

    .line 249
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    const/4 p5, 0x0

    .line 252
    const/16 p6, 0x8

    .line 253
    .line 254
    move-object p0, p3

    .line 255
    const/4 p3, 0x0

    .line 256
    move-object p4, p7

    .line 257
    move-object p1, p8

    .line 258
    invoke-static/range {p0 .. p6}, Lcom/feature/v2/inappmessage/ui/IAMSheetKt;->IAMSheet(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    move-object p4, p7

    .line 275
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0
.end method

.method public static synthetic a(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->IAMSheetHandler$lambda$8$2(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
