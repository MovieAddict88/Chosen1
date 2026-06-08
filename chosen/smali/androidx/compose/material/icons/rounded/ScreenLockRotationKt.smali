.class public final Landroidx/compose/material/icons/rounded/ScreenLockRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _screenLockRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScreenLockRotation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ScreenLockRotationKt;->_screenLockRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.ScreenLockRotation"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x41a347ae    # 20.41f

    .line 66
    .line 67
    .line 68
    const v4, 0x4135c28f    # 11.36f

    .line 69
    .line 70
    .line 71
    const v6, -0x414ccccd    # -0.35f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, -0x404b851f    # -1.41f

    .line 79
    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const v21, -0x413851ec    # -0.39f

    .line 84
    .line 85
    .line 86
    const v22, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v23, -0x407d70a4    # -1.02f

    .line 90
    .line 91
    .line 92
    const v24, -0x413851ec    # -0.39f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const v26, 0x3fb47ae1    # 1.41f

    .line 101
    .line 102
    .line 103
    const v22, 0x3ec7ae14    # 0.39f

    .line 104
    .line 105
    .line 106
    const v23, -0x413851ec    # -0.39f

    .line 107
    .line 108
    .line 109
    const v24, 0x3f828f5c    # 1.02f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const/high16 v4, 0x41980000    # 19.0f

    .line 118
    .line 119
    const v6, 0x414c51ec    # 12.77f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x4087ae14    # 4.24f

    .line 126
    .line 127
    .line 128
    const v6, -0x3f7851ec    # -4.24f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v4, 0x40df5c29    # 6.98f

    .line 135
    .line 136
    .line 137
    const v6, 0x4113ae14    # 9.23f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x4087ae14    # 4.24f

    .line 144
    .line 145
    .line 146
    const v6, -0x3f7851ec    # -4.24f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x3eb33333    # 0.35f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v25, 0x3fb47ae1    # 1.41f

    .line 159
    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const v21, 0x3ec7ae14    # 0.39f

    .line 164
    .line 165
    .line 166
    const v23, 0x3f828f5c    # 1.02f

    .line 167
    .line 168
    .line 169
    const v24, 0x3ec7ae14    # 0.39f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const v26, -0x404b851f    # -1.41f

    .line 178
    .line 179
    .line 180
    const v22, -0x413851ec    # -0.39f

    .line 181
    .line 182
    .line 183
    const v23, 0x3ec7ae14    # 0.39f

    .line 184
    .line 185
    .line 186
    const v24, -0x407d70a4    # -1.02f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, -0x4147ae14    # -0.36f

    .line 193
    .line 194
    .line 195
    const v6, -0x414ccccd    # -0.35f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, -0x3fcb851f    # -2.82f

    .line 202
    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const v21, -0x40b5c28f    # -0.79f

    .line 207
    .line 208
    .line 209
    const v22, -0x40b5c28f    # -0.79f

    .line 210
    .line 211
    .line 212
    const v23, -0x3ffe147b    # -2.03f

    .line 213
    .line 214
    .line 215
    const v24, -0x40b5c28f    # -0.79f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, 0x40b23d71    # 5.57f

    .line 222
    .line 223
    .line 224
    const v6, 0x40fa3d71    # 7.82f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const v26, 0x40351eb8    # 2.83f

    .line 233
    .line 234
    .line 235
    const v21, -0x40b851ec    # -0.78f

    .line 236
    .line 237
    .line 238
    const v22, 0x3f47ae14    # 0.78f

    .line 239
    .line 240
    .line 241
    const v23, -0x40b851ec    # -0.78f

    .line 242
    .line 243
    .line 244
    const v24, 0x40033333    # 2.05f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, 0x40f8f5c3    # 7.78f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x40347ae1    # 2.82f

    .line 257
    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const v21, 0x3f4a3d71    # 0.79f

    .line 262
    .line 263
    .line 264
    const v22, 0x3f4a3d71    # 0.79f

    .line 265
    .line 266
    .line 267
    const v23, 0x4001eb85    # 2.03f

    .line 268
    .line 269
    .line 270
    const v24, 0x3f4a3d71    # 0.79f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v4, 0x4087ae14    # 4.24f

    .line 277
    .line 278
    .line 279
    const v6, -0x3f7851ec    # -4.24f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v25, 0x41a347ae    # 20.41f

    .line 286
    .line 287
    .line 288
    const v26, 0x4135c28f    # 11.36f

    .line 289
    .line 290
    .line 291
    const v21, 0x41a9999a    # 21.2f

    .line 292
    .line 293
    .line 294
    const v22, 0x41568f5c    # 13.41f

    .line 295
    .line 296
    .line 297
    const v23, 0x41a9999a    # 21.2f

    .line 298
    .line 299
    .line 300
    const v24, 0x41423d71    # 12.14f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v16, 0x3800

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/high16 v9, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v12, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const-string v4, ""

    .line 330
    .line 331
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    const v2, 0x418ecccd    # 17.85f

    .line 357
    .line 358
    .line 359
    const v4, 0x412d999a    # 10.85f

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    const/high16 v25, 0x41200000    # 10.0f

    .line 367
    .line 368
    const v26, 0x4191ae14    # 18.21f

    .line 369
    .line 370
    .line 371
    const v21, 0x4128a3d7    # 10.54f

    .line 372
    .line 373
    .line 374
    const v22, 0x418c51ec    # 17.54f

    .line 375
    .line 376
    .line 377
    const/high16 v23, 0x41200000    # 10.0f

    .line 378
    .line 379
    const v24, 0x418e147b    # 17.76f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    move-object/from16 v2, v20

    .line 386
    .line 387
    const v4, 0x3fc3d70a    # 1.53f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v25, -0x3f41999a    # -5.95f

    .line 394
    .line 395
    .line 396
    const v26, -0x3f247ae1    # -6.86f

    .line 397
    .line 398
    .line 399
    const v21, -0x3fb51eb8    # -3.17f

    .line 400
    .line 401
    .line 402
    const v22, -0x40ae147b    # -0.82f

    .line 403
    .line 404
    .line 405
    const v23, -0x3f4d1eb8    # -5.59f

    .line 406
    .line 407
    .line 408
    const v24, -0x3f9d70a4    # -3.54f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v25, 0x4043d70a    # 3.06f

    .line 415
    .line 416
    .line 417
    const/high16 v26, 0x41400000    # 12.0f

    .line 418
    .line 419
    const v21, 0x407f5c29    # 3.99f

    .line 420
    .line 421
    .line 422
    const v22, 0x4145eb85    # 12.37f

    .line 423
    .line 424
    .line 425
    const v23, 0x4063d70a    # 3.56f

    .line 426
    .line 427
    .line 428
    const/high16 v24, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v25, -0x40800000    # -1.0f

    .line 434
    .line 435
    const v26, 0x3f8f5c29    # 1.12f

    .line 436
    .line 437
    .line 438
    const v21, -0x40e66666    # -0.6f

    .line 439
    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const v23, -0x40770a3d    # -1.07f

    .line 444
    .line 445
    .line 446
    const v24, 0x3f07ae14    # 0.53f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v25, 0x41400000    # 12.0f

    .line 453
    .line 454
    const/high16 v26, 0x41b00000    # 22.0f

    .line 455
    .line 456
    const v21, 0x4027ae14    # 2.62f

    .line 457
    .line 458
    .line 459
    const v22, 0x4190e148    # 18.11f

    .line 460
    .line 461
    .line 462
    const v23, 0x40dbd70a    # 6.87f

    .line 463
    .line 464
    .line 465
    const/high16 v24, 0x41b00000    # 22.0f

    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v25, 0x3fdd70a4    # 1.73f

    .line 471
    .line 472
    .line 473
    const v26, -0x41dc28f6    # -0.16f

    .line 474
    .line 475
    .line 476
    const v21, 0x3f170a3d    # 0.59f

    .line 477
    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const v23, 0x3f95c28f    # 1.17f

    .line 482
    .line 483
    .line 484
    const v24, -0x428a3d71    # -0.06f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v25, 0x3e8a3d71    # 0.27f

    .line 491
    .line 492
    .line 493
    const v26, -0x40a66666    # -0.85f

    .line 494
    .line 495
    .line 496
    const v21, 0x3ecccccd    # 0.4f

    .line 497
    .line 498
    .line 499
    const v22, -0x4270a3d7    # -0.07f

    .line 500
    .line 501
    .line 502
    const v23, 0x3f0ccccd    # 0.55f

    .line 503
    .line 504
    .line 505
    const v24, -0x40f0a3d7    # -0.56f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v4, 0x418ecccd    # 17.85f

    .line 512
    .line 513
    .line 514
    const v6, 0x412d999a    # 10.85f

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/high16 v6, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    const/4 v0, 0x0

    .line 540
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    const/high16 v0, 0x41100000    # 9.0f

    .line 552
    .line 553
    const/high16 v2, 0x40800000    # 4.0f

    .line 554
    .line 555
    const/high16 v4, 0x41800000    # 16.0f

    .line 556
    .line 557
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const/high16 v17, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/high16 v18, -0x40800000    # -1.0f

    .line 564
    .line 565
    const v13, 0x3f0ccccd    # 0.55f

    .line 566
    .line 567
    .line 568
    const/high16 v15, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const v16, -0x4119999a    # -0.45f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x40a00000    # 5.0f

    .line 577
    .line 578
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v17, -0x40800000    # -1.0f

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const v14, -0x40f33333    # -0.55f

    .line 585
    .line 586
    .line 587
    const v15, -0x4119999a    # -0.45f

    .line 588
    .line 589
    .line 590
    const/high16 v16, -0x40800000    # -1.0f

    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x40470a3d    # 3.11f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v17, -0x402b851f    # -1.66f

    .line 602
    .line 603
    .line 604
    const v18, -0x3ffae148    # -2.08f

    .line 605
    .line 606
    .line 607
    const/high16 v14, -0x40800000    # -1.0f

    .line 608
    .line 609
    const v15, -0x40d1eb85    # -0.68f

    .line 610
    .line 611
    .line 612
    const v16, -0x400a3d71    # -1.92f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v17, 0x41800000    # 16.0f

    .line 619
    .line 620
    const/high16 v18, 0x40400000    # 3.0f

    .line 621
    .line 622
    const v13, 0x4188a3d7    # 17.08f

    .line 623
    .line 624
    .line 625
    const v14, 0x3f51eb85    # 0.82f

    .line 626
    .line 627
    .line 628
    const/high16 v15, 0x41800000    # 16.0f

    .line 629
    .line 630
    const v16, 0x3fe51eb8    # 1.79f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v0, 0x3f800000    # 1.0f

    .line 637
    .line 638
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v17, -0x40800000    # -1.0f

    .line 642
    .line 643
    const/high16 v18, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const v13, -0x40f33333    # -0.55f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const/high16 v15, -0x40800000    # -1.0f

    .line 650
    .line 651
    const v16, 0x3ee66666    # 0.45f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x40400000    # 3.0f

    .line 658
    .line 659
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v17, 0x41800000    # 16.0f

    .line 663
    .line 664
    const/high16 v18, 0x41100000    # 9.0f

    .line 665
    .line 666
    const/high16 v13, 0x41700000    # 15.0f

    .line 667
    .line 668
    const v14, 0x4108cccd    # 8.55f

    .line 669
    .line 670
    .line 671
    const v15, 0x41773333    # 15.45f

    .line 672
    .line 673
    .line 674
    const/high16 v16, 0x41100000    # 9.0f

    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v0, 0x41880000    # 17.0f

    .line 683
    .line 684
    const/high16 v2, 0x40400000    # 3.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/high16 v18, -0x40800000    # -1.0f

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const v14, -0x40f33333    # -0.55f

    .line 695
    .line 696
    .line 697
    const v15, 0x3ee66666    # 0.45f

    .line 698
    .line 699
    .line 700
    const/high16 v16, -0x40800000    # -1.0f

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v0, 0x3ee66666    # 0.45f

    .line 706
    .line 707
    .line 708
    const/high16 v2, 0x3f800000    # 1.0f

    .line 709
    .line 710
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v0, -0x40000000    # -2.0f

    .line 714
    .line 715
    const/high16 v2, 0x40400000    # 3.0f

    .line 716
    .line 717
    const/high16 v4, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v12, v4, v0, v2}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/16 v16, 0x3800

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/high16 v12, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const-string v4, ""

    .line 735
    .line 736
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Landroidx/compose/material/icons/rounded/ScreenLockRotationKt;->_screenLockRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v0
.end method
