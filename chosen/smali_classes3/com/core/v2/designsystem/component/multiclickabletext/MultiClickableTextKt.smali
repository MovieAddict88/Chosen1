.class public abstract Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final MultiClickableText(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "fullText"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x358b5bbf

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v3, p6, 0x1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    or-int/lit8 v6, v5, 0x6

    .line 25
    .line 26
    move v7, v6

    .line 27
    move-object/from16 v6, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v7, v4

    .line 45
    :goto_0
    or-int/2addr v7, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v6, p0

    .line 48
    .line 49
    move v7, v5

    .line 50
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v8, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v8

    .line 67
    :cond_4
    and-int/lit8 v8, p6, 0x4

    .line 68
    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x180

    .line 72
    .line 73
    :cond_5
    move-object/from16 v10, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    and-int/lit16 v10, v5, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    move-object/from16 v10, p2

    .line 81
    .line 82
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    const/16 v11, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const/16 v11, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v7, v11

    .line 94
    :goto_4
    and-int/lit8 v11, p6, 0x8

    .line 95
    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    or-int/lit16 v7, v7, 0xc00

    .line 99
    .line 100
    :cond_8
    move-object/from16 v13, p3

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    and-int/lit16 v13, v5, 0xc00

    .line 104
    .line 105
    if-nez v13, :cond_8

    .line 106
    .line 107
    move-object/from16 v13, p3

    .line 108
    .line 109
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_a

    .line 114
    .line 115
    const/16 v14, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    const/16 v14, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v7, v14

    .line 121
    :goto_6
    and-int/lit16 v14, v7, 0x493

    .line 122
    .line 123
    const/16 v15, 0x492

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    if-eq v14, v15, :cond_b

    .line 127
    .line 128
    move v14, v12

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/4 v14, 0x0

    .line 131
    :goto_7
    and-int/lit8 v15, v7, 0x1

    .line 132
    .line 133
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_22

    .line 138
    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move-object v3, v6

    .line 145
    :goto_8
    const/4 v6, 0x0

    .line 146
    if-eqz v8, :cond_d

    .line 147
    .line 148
    move-object v10, v6

    .line 149
    :cond_d
    if-eqz v11, :cond_f

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-ne v8, v11, :cond_e

    .line 162
    .line 163
    new-instance v8, Landroidx/compose/ui/text/g;

    .line 164
    .line 165
    const/16 v11, 0x11

    .line 166
    .line 167
    invoke-direct {v8, v11}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    move-object/from16 v22, v8

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    move-object/from16 v22, v13

    .line 179
    .line 180
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_10

    .line 185
    .line 186
    const/4 v8, -0x1

    .line 187
    const-string v11, "com.core.v2.designsystem.component.multiclickabletext.MultiClickableText (MultiClickableText.kt:48)"

    .line 188
    .line 189
    invoke-static {v0, v7, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/content/Context;

    .line 201
    .line 202
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-ne v8, v13, :cond_11

    .line 213
    .line 214
    invoke-static {v6, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    move-object/from16 v18, v8

    .line 222
    .line 223
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 226
    .line 227
    const/4 v8, 0x6

    .line 228
    invoke-virtual {v4, v1, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDescriptiveTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    and-int/lit8 v13, v7, 0x70

    .line 233
    .line 234
    if-ne v13, v9, :cond_12

    .line 235
    .line 236
    move v9, v12

    .line 237
    goto :goto_a

    .line 238
    :cond_12
    const/4 v9, 0x0

    .line 239
    :goto_a
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    or-int/2addr v9, v13

    .line 244
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    or-int/2addr v9, v13

    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    if-nez v9, :cond_14

    .line 254
    .line 255
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-ne v13, v9, :cond_13

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_13
    move-object/from16 p0, v6

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :cond_14
    :goto_b
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-direct {v9, v11, v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    if-eqz v10, :cond_18

    .line 276
    .line 277
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const/4 v13, 0x0

    .line 282
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_18

    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    add-int/lit8 v15, v13, 0x1

    .line 293
    .line 294
    if-ltz v13, :cond_17

    .line 295
    .line 296
    check-cast v14, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 297
    .line 298
    move-object/from16 p0, v6

    .line 299
    .line 300
    iget-object v6, v14, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;->a:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-static {v2, v6, v12, v12, v8}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-ltz v6, :cond_16

    .line 308
    .line 309
    iget-object v12, v14, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    add-int/2addr v12, v6

    .line 316
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->toSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 323
    .line 324
    .line 325
    move-result-object v28

    .line 326
    sget-object v17, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 329
    .line 330
    .line 331
    move-result-object v40

    .line 332
    iget-object v8, v14, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;->c:Landroidx/compose/ui/graphics/Color;

    .line 333
    .line 334
    if-eqz v8, :cond_15

    .line 335
    .line 336
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    :goto_d
    move-wide/from16 v24, v19

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_15
    sget-wide v19, Lcom/core/v2/designsystem/color/ComponentColors;->o:J

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :goto_e
    const v44, 0xeffa

    .line 347
    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    const-wide/16 v26, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const-wide/16 v33, 0x0

    .line 362
    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    const/16 v36, 0x0

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const-wide/16 v38, 0x0

    .line 370
    .line 371
    const/16 v41, 0x0

    .line 372
    .line 373
    const/16 v42, 0x0

    .line 374
    .line 375
    const/16 v43, 0x0

    .line 376
    .line 377
    invoke-static/range {v23 .. v45}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v9, v8, v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v2, "CLICK_"

    .line 387
    .line 388
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v8, v14, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v9, v2, v8, v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 401
    .line 402
    .line 403
    :cond_16
    move-object/from16 v6, p0

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move v13, v15

    .line 408
    const/4 v8, 0x6

    .line 409
    const/4 v12, 0x1

    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_17
    move-object/from16 p0, v6

    .line 413
    .line 414
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 415
    .line 416
    .line 417
    throw p0

    .line 418
    :cond_18
    move-object/from16 p0, v6

    .line 419
    .line 420
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_f
    move-object v6, v13

    .line 428
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString;

    .line 429
    .line 430
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 431
    .line 432
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    if-eqz v14, :cond_19

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 467
    .line 468
    .line 469
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-eqz v14, :cond_1a

    .line 477
    .line 478
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 483
    .line 484
    .line 485
    :goto_11
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    invoke-static {v12, v13, v2, v13, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-nez v8, :cond_1b

    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-nez v8, :cond_1c

    .line 512
    .line 513
    :cond_1b
    invoke-static {v2, v4, v13, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v13, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 524
    .line 525
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 526
    .line 527
    const/4 v4, 0x6

    .line 528
    invoke-virtual {v2, v1, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDescriptiveTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    move-object/from16 v9, p0

    .line 536
    .line 537
    const/4 v12, 0x1

    .line 538
    invoke-static {v2, v4, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    or-int/2addr v4, v9

    .line 551
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    or-int/2addr v4, v9

    .line 556
    and-int/lit16 v7, v7, 0x1c00

    .line 557
    .line 558
    const/16 v9, 0x800

    .line 559
    .line 560
    if-ne v7, v9, :cond_1d

    .line 561
    .line 562
    const/4 v12, 0x1

    .line 563
    goto :goto_12

    .line 564
    :cond_1d
    move v12, v11

    .line 565
    :goto_12
    or-int/2addr v4, v12

    .line 566
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-nez v4, :cond_1f

    .line 571
    .line 572
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 573
    .line 574
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-ne v7, v4, :cond_1e

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1e
    move-object/from16 v20, v6

    .line 582
    .line 583
    move-object v0, v10

    .line 584
    move-object/from16 v4, v18

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    :goto_13
    new-instance v17, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;

    .line 588
    .line 589
    move-object/from16 v21, v0

    .line 590
    .line 591
    move-object/from16 v20, v6

    .line 592
    .line 593
    move-object/from16 v19, v10

    .line 594
    .line 595
    invoke-direct/range {v17 .. v22}, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt$MultiClickableText$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v7, v17

    .line 599
    .line 600
    move-object/from16 v4, v18

    .line 601
    .line 602
    move-object/from16 v0, v19

    .line 603
    .line 604
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 608
    .line 609
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 620
    .line 621
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    if-ne v2, v6, :cond_20

    .line 626
    .line 627
    new-instance v2, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 628
    .line 629
    const/4 v12, 0x1

    .line 630
    invoke-direct {v2, v12, v4}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_20
    move-object v9, v2

    .line 637
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    move-object/from16 v6, v20

    .line 642
    .line 643
    const/16 v20, 0x7f0

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v18, 0xc00

    .line 654
    .line 655
    move-object/from16 v17, v1

    .line 656
    .line 657
    invoke-static/range {v6 .. v20}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 661
    .line 662
    .line 663
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_21

    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 670
    .line 671
    .line 672
    :cond_21
    move-object v1, v3

    .line 673
    move-object/from16 v4, v22

    .line 674
    .line 675
    move-object v3, v0

    .line 676
    goto :goto_15

    .line 677
    :cond_22
    move-object/from16 v17, v1

    .line 678
    .line 679
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    move-object v1, v6

    .line 683
    move-object v3, v10

    .line 684
    move-object v4, v13

    .line 685
    :goto_15
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-eqz v7, :cond_23

    .line 690
    .line 691
    new-instance v0, La5/b;

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    move/from16 v6, p6

    .line 696
    .line 697
    invoke-direct/range {v0 .. v6}, La5/b;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    :cond_23
    return-void
.end method
