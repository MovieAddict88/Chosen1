.class public abstract Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DownloadOrDurationSection(ZLcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p9

    .line 10
    .line 11
    const-string v4, "item"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "cardContext"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "duration"

    .line 22
    .line 23
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0xff385ad

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p8

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    and-int/lit8 v5, v0, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v7

    .line 87
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    move/from16 v7, p3

    .line 92
    .line 93
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v5, v9

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move/from16 v7, p3

    .line 107
    .line 108
    :goto_5
    and-int/lit16 v9, v0, 0x6000

    .line 109
    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    move-object/from16 v9, p4

    .line 113
    .line 114
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    const/16 v10, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/16 v10, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move-object/from16 v9, p4

    .line 128
    .line 129
    :goto_7
    const/high16 v10, 0x30000

    .line 130
    .line 131
    and-int/2addr v10, v0

    .line 132
    if-nez v10, :cond_b

    .line 133
    .line 134
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_a

    .line 139
    .line 140
    const/high16 v10, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/high16 v10, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v5, v10

    .line 146
    :cond_b
    const/high16 v10, 0x180000

    .line 147
    .line 148
    and-int/2addr v10, v0

    .line 149
    if-nez v10, :cond_d

    .line 150
    .line 151
    move-object/from16 v10, p6

    .line 152
    .line 153
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_c

    .line 158
    .line 159
    const/high16 v11, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const/high16 v11, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v5, v11

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move-object/from16 v10, p6

    .line 167
    .line 168
    :goto_a
    move/from16 v11, p10

    .line 169
    .line 170
    and-int/lit16 v12, v11, 0x80

    .line 171
    .line 172
    const/high16 v13, 0xc00000

    .line 173
    .line 174
    if-eqz v12, :cond_f

    .line 175
    .line 176
    or-int/2addr v5, v13

    .line 177
    :cond_e
    move/from16 v13, p7

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_f
    and-int/2addr v13, v0

    .line 181
    if-nez v13, :cond_e

    .line 182
    .line 183
    move/from16 v13, p7

    .line 184
    .line 185
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_10

    .line 190
    .line 191
    const/high16 v14, 0x800000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/high16 v14, 0x400000

    .line 195
    .line 196
    :goto_b
    or-int/2addr v5, v14

    .line 197
    :goto_c
    const v14, 0x492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v14, v5

    .line 201
    const v15, 0x492492

    .line 202
    .line 203
    .line 204
    if-eq v14, v15, :cond_11

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_d

    .line 208
    :cond_11
    const/4 v14, 0x0

    .line 209
    :goto_d
    and-int/lit8 v15, v5, 0x1

    .line 210
    .line 211
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_1c

    .line 216
    .line 217
    if-eqz v12, :cond_12

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_13

    .line 225
    .line 226
    const/4 v12, -0x1

    .line 227
    const-string v14, "com.core.v2.ui.component.widgets.DownloadOrDurationSection (DownloadOrDurationSection.kt:34)"

    .line 228
    .line 229
    const v15, 0xff385ad

    .line 230
    .line 231
    .line 232
    invoke-static {v15, v5, v12, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    const/4 v14, 0x3

    .line 238
    const/4 v15, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-static {v12, v15, v4, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 245
    .line 246
    const/16 v21, 0xd

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v1, :cond_1a

    .line 261
    .line 262
    const v12, 0x43f86881

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    instance-of v14, v12, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 273
    .line 274
    const/16 v15, 0x36

    .line 275
    .line 276
    if-eqz v14, :cond_14

    .line 277
    .line 278
    const v12, 0x43f88f22

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    new-instance v12, Ll5/a;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-direct {v12, v4, v14, v13}, Ll5/a;-><init>(Landroidx/compose/ui/Modifier;IZ)V

    .line 288
    .line 289
    .line 290
    const v4, 0x2814e87f

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x1

    .line 294
    invoke-static {v4, v14, v12, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_f

    .line 302
    .line 303
    :cond_14
    instance-of v14, v12, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 304
    .line 305
    if-eqz v14, :cond_16

    .line 306
    .line 307
    const v12, 0x43ffde46

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    sget-object v12, Lcom/core/v2/domain/common/model/CardContext;->l:Lcom/core/v2/domain/common/model/CardContext;

    .line 314
    .line 315
    if-ne v3, v12, :cond_15

    .line 316
    .line 317
    const v12, 0x4400d320

    .line 318
    .line 319
    .line 320
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 321
    .line 322
    .line 323
    new-instance v12, Ll5/b;

    .line 324
    .line 325
    invoke-direct {v12, v6, v2, v4, v13}, Ll5/b;-><init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;Z)V

    .line 326
    .line 327
    .line 328
    const v4, -0x1df215fd

    .line 329
    .line 330
    .line 331
    const/4 v14, 0x1

    .line 332
    invoke-static {v4, v14, v12, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_15
    const v4, 0x44075350

    .line 341
    .line 342
    .line 343
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 347
    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_16
    instance-of v14, v12, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 355
    .line 356
    if-eqz v14, :cond_17

    .line 357
    .line 358
    const v12, 0x4408651c

    .line 359
    .line 360
    .line 361
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    new-instance v12, Ll5/a;

    .line 365
    .line 366
    const/4 v14, 0x1

    .line 367
    invoke-direct {v12, v4, v14, v13}, Ll5/a;-><init>(Landroidx/compose/ui/Modifier;IZ)V

    .line 368
    .line 369
    .line 370
    const v4, 0x26a5f607

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x1

    .line 374
    invoke-static {v4, v14, v12, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 379
    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_17
    instance-of v14, v12, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 383
    .line 384
    if-eqz v14, :cond_18

    .line 385
    .line 386
    const v12, 0x440e4dd0

    .line 387
    .line 388
    .line 389
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Ll5/a;

    .line 393
    .line 394
    const/4 v14, 0x2

    .line 395
    invoke-direct {v12, v4, v14, v13}, Ll5/a;-><init>(Landroidx/compose/ui/Modifier;IZ)V

    .line 396
    .line 397
    .line 398
    const v4, -0x7363941a

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    invoke-static {v4, v14, v12, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_18
    const/4 v14, 0x1

    .line 411
    instance-of v12, v12, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 412
    .line 413
    if-eqz v12, :cond_19

    .line 414
    .line 415
    const v12, 0x4415caba

    .line 416
    .line 417
    .line 418
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    new-instance v12, Ll5/a;

    .line 422
    .line 423
    const/4 v14, 0x3

    .line 424
    invoke-direct {v12, v4, v14, v13}, Ll5/a;-><init>(Landroidx/compose/ui/Modifier;IZ)V

    .line 425
    .line 426
    .line 427
    const v4, -0xd6d1e3b

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x1

    .line 431
    invoke-static {v4, v14, v12, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_19
    const v4, 0x441c9f70

    .line 440
    .line 441
    .line 442
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 446
    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 450
    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_1a
    const v4, 0x441d0430

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    :goto_10
    if-eqz v15, :cond_1b

    .line 464
    .line 465
    const v4, 0x441daeb1

    .line 466
    .line 467
    .line 468
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v15, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_1b
    const v4, 0x441e62c2

    .line 484
    .line 485
    .line 486
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    shr-int/lit8 v4, v5, 0x9

    .line 490
    .line 491
    and-int/lit16 v4, v4, 0x1ffe

    .line 492
    .line 493
    move-object v5, v9

    .line 494
    move v9, v4

    .line 495
    move v4, v7

    .line 496
    move-object v7, v10

    .line 497
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/widgets/VideoDurationTextKt;->VideoDurationText(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_1d

    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 510
    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 514
    .line 515
    .line 516
    :cond_1d
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    if-eqz v12, :cond_1e

    .line 521
    .line 522
    new-instance v0, Landroidx/compose/material3/ga;

    .line 523
    .line 524
    move/from16 v4, p3

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-object/from16 v7, p6

    .line 531
    .line 532
    move/from16 v9, p9

    .line 533
    .line 534
    move v10, v11

    .line 535
    move v8, v13

    .line 536
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ga;-><init>(ZLcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    :cond_1e
    return-void
.end method

.method private static final DownloadOrDurationSection$lambda$0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.core.v2.ui.component.widgets.DownloadOrDurationSection.<anonymous> (DownloadOrDurationSection.kt:42)"

    .line 30
    .line 31
    const v4, 0x2814e87f

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7f13015b

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 45
    .line 46
    invoke-virtual {v1, v6, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSeasonScreenDurationTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget v1, Lcom/core/v2/designsystem/color/ComponentColors;->r2:I

    .line 51
    .line 52
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->k1:J

    .line 53
    .line 54
    const v37, 0xfffffe

    .line 55
    .line 56
    .line 57
    const/16 v38, 0x0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const-wide/16 v22, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const-wide/16 v29, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    const v1, 0x7f080141

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    move-object v5, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x18

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0
.end method

.method private static final DownloadOrDurationSection$lambda$1(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v1, p5, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v3

    .line 10
    :goto_0
    and-int/lit8 v2, p5, 0x1

    .line 11
    .line 12
    invoke-interface {p4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.core.v2.ui.component.widgets.DownloadOrDurationSection.<anonymous> (DownloadOrDurationSection.kt:54)"

    .line 26
    .line 27
    const v4, -0x1df215fd

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadSizeInBytes()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Lcom/core/v2/designsystem/utils/CommonUtils;->c(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, " | "

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 48
    .line 49
    invoke-virtual {v1, p4, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSeasonScreenDurationTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    const v1, 0x7f080140

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    move-object v5, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x18

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p2

    .line 72
    move-object v6, p4

    .line 73
    invoke-static/range {v0 .. v8}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method

.method private static final DownloadOrDurationSection$lambda$2(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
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
    if-eqz v0, :cond_3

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
    const-string v1, "com.core.v2.ui.component.widgets.DownloadOrDurationSection.<anonymous> (DownloadOrDurationSection.kt:66)"

    .line 26
    .line 27
    const v3, 0x26a5f607

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p3, 0x7f130158

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p2, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const p1, 0x7f08013f

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    move-object v8, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x1c

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v4, p0

    .line 60
    move-object v9, p2

    .line 61
    invoke-static/range {v3 .. v11}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v9, p2

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method private static final DownloadOrDurationSection$lambda$3(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.core.v2.ui.component.widgets.DownloadOrDurationSection.<anonymous> (DownloadOrDurationSection.kt:76)"

    .line 30
    .line 31
    const v4, -0x7363941a

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7f130157

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 45
    .line 46
    invoke-virtual {v1, v6, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSeasonScreenDurationTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget v1, Lcom/core/v2/designsystem/color/ComponentColors;->r2:I

    .line 51
    .line 52
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->g1:J

    .line 53
    .line 54
    const v37, 0xfffffe

    .line 55
    .line 56
    .line 57
    const/16 v38, 0x0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const-wide/16 v22, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const-wide/16 v29, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    const v1, 0x7f08013e

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    move-object v5, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x18

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0
.end method

.method private static final DownloadOrDurationSection$lambda$4(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 39
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.core.v2.ui.component.widgets.DownloadOrDurationSection.<anonymous> (DownloadOrDurationSection.kt:87)"

    .line 30
    .line 31
    const v4, -0xd6d1e3b

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7f1302e8

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 45
    .line 46
    invoke-virtual {v1, v6, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getSeasonScreenDurationTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget v1, Lcom/core/v2/designsystem/color/ComponentColors;->r2:I

    .line 51
    .line 52
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->k1:J

    .line 53
    .line 54
    const v37, 0xfffffe

    .line 55
    .line 56
    .line 57
    const/16 v38, 0x0

    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const-wide/16 v22, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const-wide/16 v29, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    invoke-static/range {v7 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    const v1, 0x7f080141

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    move-object v5, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x18

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection$lambda$4(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection$lambda$3(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection$lambda$1(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection$lambda$2(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection$lambda$0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
