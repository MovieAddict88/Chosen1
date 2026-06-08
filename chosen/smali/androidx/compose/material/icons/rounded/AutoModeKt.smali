.class public final Landroidx/compose/material/icons/rounded/AutoModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoMode(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutoModeKt;->_autoMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutoMode"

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
    const v2, 0x41907ae1    # 18.06f

    .line 66
    .line 67
    .line 68
    const v4, 0x40351eb8    # 2.83f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f88f5c3    # -3.86f

    .line 76
    .line 77
    .line 78
    const v26, -0x4031eb85    # -1.61f

    .line 79
    .line 80
    .line 81
    const v21, -0x406ccccd    # -1.15f

    .line 82
    .line 83
    .line 84
    const v22, -0x40bae148    # -0.77f

    .line 85
    .line 86
    .line 87
    const v23, -0x3fe28f5c    # -2.46f

    .line 88
    .line 89
    .line 90
    const v24, -0x40570a3d    # -1.32f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x41500000    # 13.0f

    .line 97
    .line 98
    const v26, 0x400d70a4    # 2.21f

    .line 99
    .line 100
    .line 101
    const v21, 0x415947ae    # 13.58f

    .line 102
    .line 103
    .line 104
    const v22, 0x3f8ccccd    # 1.1f

    .line 105
    .line 106
    .line 107
    const/high16 v23, 0x41500000    # 13.0f

    .line 108
    .line 109
    const v24, 0x3fc8f5c3    # 1.57f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v25, 0x3f428f5c    # 0.76f

    .line 122
    .line 123
    .line 124
    const v26, 0x3f7851ec    # 0.97f

    .line 125
    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const v22, 0x3eeb851f    # 0.46f

    .line 130
    .line 131
    .line 132
    const v23, 0x3e9eb852    # 0.31f

    .line 133
    .line 134
    .line 135
    const v24, 0x3f6147ae    # 0.88f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x404d70a4    # 3.21f

    .line 142
    .line 143
    .line 144
    const v26, 0x3fab851f    # 1.34f

    .line 145
    .line 146
    .line 147
    const v21, 0x3f95c28f    # 1.17f

    .line 148
    .line 149
    .line 150
    const v22, 0x3e6b851f    # 0.23f

    .line 151
    .line 152
    .line 153
    const v23, 0x4010a3d7    # 2.26f

    .line 154
    .line 155
    .line 156
    const v24, 0x3f333333    # 0.7f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x3f9d70a4    # 1.23f

    .line 163
    .line 164
    .line 165
    const v26, -0x41f0a3d7    # -0.14f

    .line 166
    .line 167
    .line 168
    const v21, 0x3ec7ae14    # 0.39f

    .line 169
    .line 170
    .line 171
    const v22, 0x3e851eb8    # 0.26f

    .line 172
    .line 173
    .line 174
    const v23, 0x3f666666    # 0.9f

    .line 175
    .line 176
    .line 177
    const v24, 0x3e428f5c    # 0.19f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v25, 0x41907ae1    # 18.06f

    .line 187
    .line 188
    .line 189
    const v26, 0x40351eb8    # 2.83f

    .line 190
    .line 191
    .line 192
    const v21, 0x419547ae    # 18.66f

    .line 193
    .line 194
    .line 195
    const v22, 0x407b851f    # 3.93f

    .line 196
    .line 197
    .line 198
    const v23, 0x4194b852    # 18.59f

    .line 199
    .line 200
    .line 201
    const v24, 0x404b851f    # 3.18f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v16, 0x3800

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string v4, ""

    .line 231
    .line 232
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const v2, 0x400d70a4    # 2.21f

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41300000    # 11.0f

    .line 261
    .line 262
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    const v25, -0x40666666    # -1.2f

    .line 267
    .line 268
    .line 269
    const v26, -0x40828f5c    # -0.99f

    .line 270
    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const v22, -0x40dc28f6    # -0.64f

    .line 275
    .line 276
    .line 277
    const v23, -0x40eb851f    # -0.58f

    .line 278
    .line 279
    .line 280
    const v24, -0x4071eb85    # -1.11f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x3f88f5c3    # -3.86f

    .line 287
    .line 288
    .line 289
    const v26, 0x3fce147b    # 1.61f

    .line 290
    .line 291
    .line 292
    const v21, -0x404ccccd    # -1.4f

    .line 293
    .line 294
    .line 295
    const v22, 0x3e947ae1    # 0.29f

    .line 296
    .line 297
    .line 298
    const v23, -0x3fd28f5c    # -2.71f

    .line 299
    .line 300
    .line 301
    const v24, 0x3f570a3d    # 0.84f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v25, -0x41e66666    # -0.15f

    .line 308
    .line 309
    .line 310
    const v26, 0x3fc51eb8    # 1.54f

    .line 311
    .line 312
    .line 313
    const v21, -0x40fae148    # -0.52f

    .line 314
    .line 315
    .line 316
    const v22, 0x3eb33333    # 0.35f

    .line 317
    .line 318
    .line 319
    const v23, -0x40e8f5c3    # -0.59f

    .line 320
    .line 321
    .line 322
    const v24, 0x3f8ccccd    # 1.1f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, v20

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, 0x3f9d70a4    # 1.23f

    .line 335
    .line 336
    .line 337
    const v26, 0x3e0f5c29    # 0.14f

    .line 338
    .line 339
    .line 340
    const v21, 0x3ea8f5c3    # 0.33f

    .line 341
    .line 342
    .line 343
    const v22, 0x3ea8f5c3    # 0.33f

    .line 344
    .line 345
    .line 346
    const v23, 0x3f570a3d    # 0.84f

    .line 347
    .line 348
    .line 349
    const v24, 0x3ecccccd    # 0.4f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v25, 0x404d70a4    # 3.21f

    .line 356
    .line 357
    .line 358
    const v26, -0x40547ae1    # -1.34f

    .line 359
    .line 360
    .line 361
    const v21, 0x3f75c28f    # 0.96f

    .line 362
    .line 363
    .line 364
    const v22, -0x40dc28f6    # -0.64f

    .line 365
    .line 366
    .line 367
    const v23, 0x40028f5c    # 2.04f

    .line 368
    .line 369
    .line 370
    const v24, -0x40733333    # -1.1f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v25, 0x41300000    # 11.0f

    .line 377
    .line 378
    const v26, 0x400d70a4    # 2.21f

    .line 379
    .line 380
    .line 381
    const v21, 0x412b0a3d    # 10.69f

    .line 382
    .line 383
    .line 384
    const v22, 0x4045c28f    # 3.09f

    .line 385
    .line 386
    .line 387
    const/high16 v23, 0x41300000    # 11.0f

    .line 388
    .line 389
    const v24, 0x402ae148    # 2.67f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/high16 v6, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const-string v4, ""

    .line 406
    .line 407
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    const v2, 0x40b947ae    # 5.79f

    .line 433
    .line 434
    .line 435
    const v4, 0x408c28f6    # 4.38f

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    const v25, 0x4035c28f    # 2.84f

    .line 443
    .line 444
    .line 445
    const v26, 0x40be147b    # 5.94f

    .line 446
    .line 447
    .line 448
    const v21, 0x407b851f    # 3.93f

    .line 449
    .line 450
    .line 451
    const v22, 0x40aae148    # 5.34f

    .line 452
    .line 453
    .line 454
    const v23, 0x404b851f    # 3.18f

    .line 455
    .line 456
    .line 457
    const v24, 0x40ad70a4    # 5.42f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v25, 0x3f9d70a4    # 1.23f

    .line 464
    .line 465
    .line 466
    const v26, 0x411ccccd    # 9.8f

    .line 467
    .line 468
    .line 469
    const v21, 0x40047ae1    # 2.07f

    .line 470
    .line 471
    .line 472
    const v22, 0x40e2e148    # 7.09f

    .line 473
    .line 474
    .line 475
    const v23, 0x3fc147ae    # 1.51f

    .line 476
    .line 477
    .line 478
    const v24, 0x41063d71    # 8.39f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v25, 0x400d70a4    # 2.21f

    .line 485
    .line 486
    .line 487
    const/high16 v26, 0x41300000    # 11.0f

    .line 488
    .line 489
    const v21, 0x3f8ccccd    # 1.1f

    .line 490
    .line 491
    .line 492
    const v22, 0x4126b852    # 10.42f

    .line 493
    .line 494
    .line 495
    const v23, 0x3fca3d71    # 1.58f

    .line 496
    .line 497
    .line 498
    const/high16 v24, 0x41300000    # 11.0f

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v20

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v25, 0x3f7851ec    # 0.97f

    .line 510
    .line 511
    .line 512
    const v26, -0x40bd70a4    # -0.76f

    .line 513
    .line 514
    .line 515
    const v21, 0x3eeb851f    # 0.46f

    .line 516
    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const v23, 0x3f6147ae    # 0.88f

    .line 521
    .line 522
    .line 523
    const v24, -0x416147ae    # -0.31f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v25, 0x3fab851f    # 1.34f

    .line 530
    .line 531
    .line 532
    const v26, -0x3fb1eb85    # -3.22f

    .line 533
    .line 534
    .line 535
    const v21, 0x3e6b851f    # 0.23f

    .line 536
    .line 537
    .line 538
    const v22, -0x406a3d71    # -1.17f

    .line 539
    .line 540
    .line 541
    const v23, 0x3f333333    # 0.7f

    .line 542
    .line 543
    .line 544
    const v24, -0x3fef5c29    # -2.26f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v25, 0x408c28f6    # 4.38f

    .line 551
    .line 552
    .line 553
    const v26, 0x40b947ae    # 5.79f

    .line 554
    .line 555
    .line 556
    const v21, 0x4098a3d7    # 4.77f

    .line 557
    .line 558
    .line 559
    const v22, 0x40d47ae1    # 6.64f

    .line 560
    .line 561
    .line 562
    const v23, 0x40966666    # 4.7f

    .line 563
    .line 564
    .line 565
    const v24, 0x40c3d70a    # 6.12f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/high16 v6, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    const-string v4, ""

    .line 582
    .line 583
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    const v2, 0x41ae51ec    # 21.79f

    .line 609
    .line 610
    .line 611
    const/high16 v4, 0x41300000    # 11.0f

    .line 612
    .line 613
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    const v25, 0x3f7ae148    # 0.98f

    .line 618
    .line 619
    .line 620
    const v26, -0x40666666    # -1.2f

    .line 621
    .line 622
    .line 623
    const v21, 0x3f2147ae    # 0.63f

    .line 624
    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const v23, 0x3f8e147b    # 1.11f

    .line 629
    .line 630
    .line 631
    const v24, -0x40eb851f    # -0.58f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v25, -0x4031eb85    # -1.61f

    .line 638
    .line 639
    .line 640
    const v26, -0x3f88f5c3    # -3.86f

    .line 641
    .line 642
    .line 643
    const v21, -0x416b851f    # -0.29f

    .line 644
    .line 645
    .line 646
    const v22, -0x404ccccd    # -1.4f

    .line 647
    .line 648
    .line 649
    const v23, -0x40a8f5c3    # -0.84f

    .line 650
    .line 651
    .line 652
    const v24, -0x3fd33333    # -2.7f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v25, -0x403ae148    # -1.54f

    .line 659
    .line 660
    .line 661
    const v26, -0x41e66666    # -0.15f

    .line 662
    .line 663
    .line 664
    const v21, -0x414ccccd    # -0.35f

    .line 665
    .line 666
    .line 667
    const v22, -0x40fae148    # -0.52f

    .line 668
    .line 669
    .line 670
    const v23, -0x40733333    # -1.1f

    .line 671
    .line 672
    .line 673
    const v24, -0x40e66666    # -0.6f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v20

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v25, -0x41f0a3d7    # -0.14f

    .line 686
    .line 687
    .line 688
    const v26, 0x3f9d70a4    # 1.23f

    .line 689
    .line 690
    .line 691
    const v21, -0x41570a3d    # -0.33f

    .line 692
    .line 693
    .line 694
    const v22, 0x3ea8f5c3    # 0.33f

    .line 695
    .line 696
    .line 697
    const v23, -0x41333333    # -0.4f

    .line 698
    .line 699
    .line 700
    const v24, 0x3f570a3d    # 0.84f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v25, 0x3fab851f    # 1.34f

    .line 707
    .line 708
    .line 709
    const v26, 0x404e147b    # 3.22f

    .line 710
    .line 711
    .line 712
    const v21, 0x3f23d70a    # 0.64f

    .line 713
    .line 714
    .line 715
    const v22, 0x3f75c28f    # 0.96f

    .line 716
    .line 717
    .line 718
    const v23, 0x3f8ccccd    # 1.1f

    .line 719
    .line 720
    .line 721
    const v24, 0x40033333    # 2.05f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v25, 0x41ae51ec    # 21.79f

    .line 728
    .line 729
    .line 730
    const/high16 v26, 0x41300000    # 11.0f

    .line 731
    .line 732
    const v21, 0x41a747ae    # 20.91f

    .line 733
    .line 734
    .line 735
    const v22, 0x412b0a3d    # 10.69f

    .line 736
    .line 737
    .line 738
    const v23, 0x41aaa3d7    # 21.33f

    .line 739
    .line 740
    .line 741
    const/high16 v24, 0x41300000    # 11.0f

    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/high16 v6, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    const-string v4, ""

    .line 757
    .line 758
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 759
    .line 760
    .line 761
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 766
    .line 767
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    const/4 v2, 0x0

    .line 772
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    const v2, 0x3f8e147b    # 1.11f

    .line 784
    .line 785
    .line 786
    const v4, 0x401c28f6    # 2.44f

    .line 787
    .line 788
    .line 789
    const v6, 0x41475c29    # 12.46f

    .line 790
    .line 791
    .line 792
    const/high16 v7, 0x41000000    # 8.0f

    .line 793
    .line 794
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const/high16 v4, 0x41800000    # 16.0f

    .line 799
    .line 800
    const v6, 0x4138a3d7    # 11.54f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v25, 0x3f68f5c3    # 0.91f

    .line 807
    .line 808
    .line 809
    const/16 v26, 0x0

    .line 810
    .line 811
    const v21, 0x3e3851ec    # 0.18f

    .line 812
    .line 813
    .line 814
    const v22, 0x3ec7ae14    # 0.39f

    .line 815
    .line 816
    .line 817
    const v23, 0x3f3ae148    # 0.73f

    .line 818
    .line 819
    .line 820
    const v24, 0x3ec7ae14    # 0.39f

    .line 821
    .line 822
    .line 823
    move-object/from16 v20, v2

    .line 824
    .line 825
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v4, -0x3fe3d70a    # -2.44f

    .line 829
    .line 830
    .line 831
    const v6, 0x3f8e147b    # 1.11f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const/high16 v4, 0x41800000    # 16.0f

    .line 838
    .line 839
    const v6, 0x41475c29    # 12.46f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const v26, -0x40970a3d    # -0.91f

    .line 848
    .line 849
    .line 850
    const v21, 0x3ec7ae14    # 0.39f

    .line 851
    .line 852
    .line 853
    const v22, -0x41c7ae14    # -0.18f

    .line 854
    .line 855
    .line 856
    const v23, 0x3ec7ae14    # 0.39f

    .line 857
    .line 858
    .line 859
    const v24, -0x40c51eb8    # -0.73f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v4, -0x4071eb85    # -1.11f

    .line 866
    .line 867
    .line 868
    const v6, -0x3fe3d70a    # -2.44f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v4, 0x41475c29    # 12.46f

    .line 875
    .line 876
    .line 877
    const/high16 v6, 0x41000000    # 8.0f

    .line 878
    .line 879
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v25, -0x40970a3d    # -0.91f

    .line 883
    .line 884
    .line 885
    const/16 v26, 0x0

    .line 886
    .line 887
    const v21, -0x41c7ae14    # -0.18f

    .line 888
    .line 889
    .line 890
    const v22, -0x413851ec    # -0.39f

    .line 891
    .line 892
    .line 893
    const v23, -0x40c51eb8    # -0.73f

    .line 894
    .line 895
    .line 896
    const v24, -0x413851ec    # -0.39f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v4, -0x4071eb85    # -1.11f

    .line 903
    .line 904
    .line 905
    const v6, 0x401c28f6    # 2.44f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v4, 0x4138a3d7    # 11.54f

    .line 912
    .line 913
    .line 914
    const/high16 v6, 0x41000000    # 8.0f

    .line 915
    .line 916
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const/high16 v25, 0x41000000    # 8.0f

    .line 920
    .line 921
    const v26, 0x41475c29    # 12.46f

    .line 922
    .line 923
    .line 924
    const v21, 0x40f3851f    # 7.61f

    .line 925
    .line 926
    .line 927
    const v22, 0x413b851f    # 11.72f

    .line 928
    .line 929
    .line 930
    const v23, 0x40f3851f    # 7.61f

    .line 931
    .line 932
    .line 933
    const v24, 0x41447ae1    # 12.28f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const/high16 v6, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const-string v4, ""

    .line 950
    .line 951
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 952
    .line 953
    .line 954
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 961
    .line 962
    .line 963
    move-result-wide v6

    .line 964
    const/4 v0, 0x0

    .line 965
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    const/high16 v0, 0x41400000    # 12.0f

    .line 977
    .line 978
    const/high16 v2, 0x41a80000    # 21.0f

    .line 979
    .line 980
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    const v17, -0x3f1147ae    # -7.46f

    .line 985
    .line 986
    .line 987
    const/high16 v18, -0x3f800000    # -4.0f

    .line 988
    .line 989
    const v13, -0x3fb8f5c3    # -3.11f

    .line 990
    .line 991
    .line 992
    const v15, -0x3f44cccd    # -5.85f

    .line 993
    .line 994
    .line 995
    const v16, -0x40347ae1    # -1.59f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1002
    .line 1003
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const/high16 v18, -0x40800000    # -1.0f

    .line 1009
    .line 1010
    const v13, 0x3f0ccccd    # 0.55f

    .line 1011
    .line 1012
    .line 1013
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    const v16, -0x4119999a    # -0.45f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const/4 v0, 0x0

    .line 1022
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1023
    .line 1024
    .line 1025
    const/high16 v17, -0x40800000    # -1.0f

    .line 1026
    .line 1027
    const/4 v13, 0x0

    .line 1028
    const v14, -0x40f33333    # -0.55f

    .line 1029
    .line 1030
    .line 1031
    const v15, -0x4119999a    # -0.45f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v16, -0x40800000    # -1.0f

    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const/high16 v0, 0x40000000    # 2.0f

    .line 1040
    .line 1041
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const v13, -0x40f33333    # -0.55f

    .line 1047
    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/high16 v15, -0x40800000    # -1.0f

    .line 1051
    .line 1052
    const v16, 0x3ee66666    # 0.45f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const/high16 v0, 0x40800000    # 4.0f

    .line 1059
    .line 1060
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    const/4 v13, 0x0

    .line 1066
    const v14, 0x3f0ccccd    # 0.55f

    .line 1067
    .line 1068
    .line 1069
    const v15, 0x3ee66666    # 0.45f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const/4 v0, 0x0

    .line 1078
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const/high16 v18, -0x40800000    # -1.0f

    .line 1082
    .line 1083
    const v13, 0x3f0ccccd    # 0.55f

    .line 1084
    .line 1085
    .line 1086
    const/4 v14, 0x0

    .line 1087
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    const v16, -0x4119999a    # -0.45f

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1093
    .line 1094
    .line 1095
    const v0, -0x40266666    # -1.7f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v17, 0x41100000    # 9.0f

    .line 1102
    .line 1103
    const v18, 0x40966666    # 4.7f

    .line 1104
    .line 1105
    .line 1106
    const v13, 0x3ffeb852    # 1.99f

    .line 1107
    .line 1108
    .line 1109
    const v14, 0x4035c28f    # 2.84f

    .line 1110
    .line 1111
    .line 1112
    const v15, 0x40a8a3d7    # 5.27f

    .line 1113
    .line 1114
    .line 1115
    const v16, 0x40966666    # 4.7f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/high16 v17, 0x41200000    # 10.0f

    .line 1122
    .line 1123
    const v18, -0x3f323d71    # -6.43f

    .line 1124
    .line 1125
    .line 1126
    const v13, 0x408e6666    # 4.45f

    .line 1127
    .line 1128
    .line 1129
    const/4 v14, 0x0

    .line 1130
    const v15, 0x410451ec    # 8.27f

    .line 1131
    .line 1132
    .line 1133
    const v16, -0x3fd70a3d    # -2.64f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v17, -0x40cf5c29    # -0.69f

    .line 1140
    .line 1141
    .line 1142
    const v18, -0x404e147b    # -1.39f

    .line 1143
    .line 1144
    .line 1145
    const v13, 0x3e851eb8    # 0.26f

    .line 1146
    .line 1147
    .line 1148
    const v14, -0x40ee147b    # -0.57f

    .line 1149
    .line 1150
    .line 1151
    const v15, -0x425c28f6    # -0.08f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v16, -0x40600000    # -1.25f

    .line 1155
    .line 1156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const/4 v0, 0x0

    .line 1160
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v17, -0x4070a3d7    # -1.12f

    .line 1164
    .line 1165
    .line 1166
    const v18, 0x3f0a3d71    # 0.54f

    .line 1167
    .line 1168
    .line 1169
    const v13, -0x4119999a    # -0.45f

    .line 1170
    .line 1171
    .line 1172
    const v14, -0x42333333    # -0.1f

    .line 1173
    .line 1174
    .line 1175
    const v15, -0x4091eb85    # -0.93f

    .line 1176
    .line 1177
    .line 1178
    const v16, 0x3de147ae    # 0.11f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    const/high16 v17, 0x41400000    # 12.0f

    .line 1185
    .line 1186
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1187
    .line 1188
    const v13, 0x419628f6    # 18.77f

    .line 1189
    .line 1190
    .line 1191
    const v14, 0x4196a3d7    # 18.83f

    .line 1192
    .line 1193
    .line 1194
    const v15, 0x417a3d71    # 15.64f

    .line 1195
    .line 1196
    .line 1197
    const/high16 v16, 0x41a80000    # 21.0f

    .line 1198
    .line 1199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const/16 v16, 0x3800

    .line 1210
    .line 1211
    const/16 v17, 0x0

    .line 1212
    .line 1213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1214
    .line 1215
    const/4 v7, 0x0

    .line 1216
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    const/4 v14, 0x0

    .line 1220
    const/4 v15, 0x0

    .line 1221
    const-string v4, ""

    .line 1222
    .line 1223
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    sput-object v0, Landroidx/compose/material/icons/rounded/AutoModeKt;->_autoMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1232
    .line 1233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v0
.end method
