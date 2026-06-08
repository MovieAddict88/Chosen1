.class public final Landroidx/compose/material/icons/filled/LunchDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLunchDining(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LunchDining"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v19, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v20, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v4, 0x41b00000    # 22.0f

    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v21

    .line 75
    const v26, -0x3ee028f6    # -9.99f

    .line 76
    .line 77
    .line 78
    const/high16 v27, -0x3f400000    # -6.0f

    .line 79
    .line 80
    const v22, 0x3ea3d70a    # 0.32f

    .line 81
    .line 82
    .line 83
    const v23, -0x3fae147b    # -3.28f

    .line 84
    .line 85
    .line 86
    const v24, -0x3f770a3d    # -4.28f

    .line 87
    .line 88
    .line 89
    const/high16 v25, -0x3f400000    # -6.0f

    .line 90
    .line 91
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v26, 0x400147ae    # 2.02f

    .line 95
    .line 96
    .line 97
    const/high16 v27, 0x41200000    # 10.0f

    .line 98
    .line 99
    const v22, 0x40c9999a    # 6.3f

    .line 100
    .line 101
    .line 102
    const/high16 v23, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v24, 0x3fd9999a    # 1.7f

    .line 105
    .line 106
    .line 107
    const v25, 0x40d70a3d    # 6.72f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v21

    .line 114
    .line 115
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v16, 0x3800

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/high16 v6, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const-string v4, ""

    .line 136
    .line 137
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 145
    .line 146
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    const v2, 0x40ab3333    # 5.35f

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x41580000    # 13.5f

    .line 166
    .line 167
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const v26, 0x3f933333    # 1.15f

    .line 172
    .line 173
    .line 174
    const v27, 0x3eb851ec    # 0.36f

    .line 175
    .line 176
    .line 177
    const v22, 0x3f0ccccd    # 0.55f

    .line 178
    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const v24, 0x3f47ae14    # 0.78f

    .line 183
    .line 184
    .line 185
    const v25, 0x3e0f5c29    # 0.14f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v26, 0x400b851f    # 2.18f

    .line 192
    .line 193
    .line 194
    const v27, 0x3f23d70a    # 0.64f

    .line 195
    .line 196
    .line 197
    const v22, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    const v23, 0x3e8a3d71    # 0.27f

    .line 201
    .line 202
    .line 203
    const v24, 0x3f88f5c3    # 1.07f

    .line 204
    .line 205
    .line 206
    const v25, 0x3f23d70a    # 0.64f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-object/from16 v2, v21

    .line 213
    .line 214
    const v4, 0x400b851f    # 2.18f

    .line 215
    .line 216
    .line 217
    const v6, -0x40dc28f6    # -0.64f

    .line 218
    .line 219
    .line 220
    const v7, 0x3fdd70a4    # 1.73f

    .line 221
    .line 222
    .line 223
    const v8, -0x41428f5c    # -0.37f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v26, 0x3f933333    # 1.15f

    .line 230
    .line 231
    .line 232
    const v27, -0x4147ae14    # -0.36f

    .line 233
    .line 234
    .line 235
    const v22, 0x3ebd70a4    # 0.37f

    .line 236
    .line 237
    .line 238
    const v23, -0x41947ae1    # -0.23f

    .line 239
    .line 240
    .line 241
    const v24, 0x3f170a3d    # 0.59f

    .line 242
    .line 243
    .line 244
    const v25, -0x4147ae14    # -0.36f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v27, 0x3eb851ec    # 0.36f

    .line 251
    .line 252
    .line 253
    const v22, 0x3f0ccccd    # 0.55f

    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const v24, 0x3f47ae14    # 0.78f

    .line 259
    .line 260
    .line 261
    const v25, 0x3e0f5c29    # 0.14f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v26, 0x400b851f    # 2.18f

    .line 268
    .line 269
    .line 270
    const v27, 0x3f23d70a    # 0.64f

    .line 271
    .line 272
    .line 273
    const v22, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    const v23, 0x3e8a3d71    # 0.27f

    .line 277
    .line 278
    .line 279
    const v24, 0x3f88f5c3    # 1.07f

    .line 280
    .line 281
    .line 282
    const v25, 0x3f23d70a    # 0.64f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v27, -0x40dc28f6    # -0.64f

    .line 289
    .line 290
    .line 291
    const v22, 0x3f8e147b    # 1.11f

    .line 292
    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const v24, 0x3fdd70a4    # 1.73f

    .line 297
    .line 298
    .line 299
    const v25, -0x41428f5c    # -0.37f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v26, 0x3f933333    # 1.15f

    .line 306
    .line 307
    .line 308
    const v27, -0x4147ae14    # -0.36f

    .line 309
    .line 310
    .line 311
    const v22, 0x3ebd70a4    # 0.37f

    .line 312
    .line 313
    .line 314
    const v23, -0x41947ae1    # -0.23f

    .line 315
    .line 316
    .line 317
    const v24, 0x3f170a3d    # 0.59f

    .line 318
    .line 319
    .line 320
    const v25, -0x4147ae14    # -0.36f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v27, 0x3eb851ec    # 0.36f

    .line 327
    .line 328
    .line 329
    const v22, 0x3f0ccccd    # 0.55f

    .line 330
    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const v24, 0x3f47ae14    # 0.78f

    .line 335
    .line 336
    .line 337
    const v25, 0x3e0f5c29    # 0.14f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v26, 0x400ae148    # 2.17f

    .line 344
    .line 345
    .line 346
    const v27, 0x3f23d70a    # 0.64f

    .line 347
    .line 348
    .line 349
    const v22, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    const v23, 0x3e8a3d71    # 0.27f

    .line 353
    .line 354
    .line 355
    const v24, 0x3f88f5c3    # 1.07f

    .line 356
    .line 357
    .line 358
    const v25, 0x3f2147ae    # 0.63f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v4, -0x40028f5c    # -1.98f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v26, -0x406b851f    # -1.16f

    .line 371
    .line 372
    .line 373
    const v27, -0x413d70a4    # -0.38f

    .line 374
    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const v24, -0x40b5c28f    # -0.79f

    .line 381
    .line 382
    .line 383
    const v25, -0x41dc28f6    # -0.16f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v26, -0x3ff47ae1    # -2.18f

    .line 390
    .line 391
    .line 392
    const v27, -0x40dc28f6    # -0.64f

    .line 393
    .line 394
    .line 395
    const v22, -0x4119999a    # -0.45f

    .line 396
    .line 397
    .line 398
    const v23, -0x4175c28f    # -0.27f

    .line 399
    .line 400
    .line 401
    const v24, -0x40770a3d    # -1.07f

    .line 402
    .line 403
    .line 404
    const v25, -0x40dc28f6    # -0.64f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v27, 0x3f23d70a    # 0.64f

    .line 411
    .line 412
    .line 413
    const v22, -0x4071eb85    # -1.11f

    .line 414
    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const v24, -0x40228f5c    # -1.73f

    .line 419
    .line 420
    .line 421
    const v25, 0x3ebd70a4    # 0.37f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v26, -0x406ccccd    # -1.15f

    .line 428
    .line 429
    .line 430
    const v27, 0x3eb851ec    # 0.36f

    .line 431
    .line 432
    .line 433
    const v22, -0x41428f5c    # -0.37f

    .line 434
    .line 435
    .line 436
    const v23, 0x3e6b851f    # 0.23f

    .line 437
    .line 438
    .line 439
    const v24, -0x40e66666    # -0.6f

    .line 440
    .line 441
    .line 442
    const v25, 0x3eb851ec    # 0.36f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v4, -0x406ccccd    # -1.15f

    .line 449
    .line 450
    .line 451
    const v6, -0x4147ae14    # -0.36f

    .line 452
    .line 453
    .line 454
    const v7, -0x40b851ec    # -0.78f

    .line 455
    .line 456
    .line 457
    const v8, -0x41f0a3d7    # -0.14f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v26, -0x3ff47ae1    # -2.18f

    .line 464
    .line 465
    .line 466
    const v27, -0x40dc28f6    # -0.64f

    .line 467
    .line 468
    .line 469
    const v22, -0x4119999a    # -0.45f

    .line 470
    .line 471
    .line 472
    const v23, -0x4175c28f    # -0.27f

    .line 473
    .line 474
    .line 475
    const v24, -0x40770a3d    # -1.07f

    .line 476
    .line 477
    .line 478
    const v25, -0x40dc28f6    # -0.64f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v4, -0x3ff47ae1    # -2.18f

    .line 485
    .line 486
    .line 487
    const v6, 0x3f23d70a    # 0.64f

    .line 488
    .line 489
    .line 490
    const v7, -0x40228f5c    # -1.73f

    .line 491
    .line 492
    .line 493
    const v8, 0x3ebd70a4    # 0.37f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v26, -0x406ccccd    # -1.15f

    .line 500
    .line 501
    .line 502
    const v27, 0x3eb851ec    # 0.36f

    .line 503
    .line 504
    .line 505
    const v22, -0x41428f5c    # -0.37f

    .line 506
    .line 507
    .line 508
    const v23, 0x3e6b851f    # 0.23f

    .line 509
    .line 510
    .line 511
    const v24, -0x40e8f5c3    # -0.59f

    .line 512
    .line 513
    .line 514
    const v25, 0x3eb851ec    # 0.36f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v27, -0x4147ae14    # -0.36f

    .line 521
    .line 522
    .line 523
    const v22, -0x40f33333    # -0.55f

    .line 524
    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const v24, -0x40b851ec    # -0.78f

    .line 529
    .line 530
    .line 531
    const v25, -0x41f0a3d7    # -0.14f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v26, -0x3ff47ae1    # -2.18f

    .line 538
    .line 539
    .line 540
    const v27, -0x40dc28f6    # -0.64f

    .line 541
    .line 542
    .line 543
    const v22, -0x4119999a    # -0.45f

    .line 544
    .line 545
    .line 546
    const v23, -0x4175c28f    # -0.27f

    .line 547
    .line 548
    .line 549
    const v24, -0x40770a3d    # -1.07f

    .line 550
    .line 551
    .line 552
    const v25, -0x40dc28f6    # -0.64f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v27, 0x3f23d70a    # 0.64f

    .line 559
    .line 560
    .line 561
    const v22, -0x4071eb85    # -1.11f

    .line 562
    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const v24, -0x40228f5c    # -1.73f

    .line 567
    .line 568
    .line 569
    const v25, 0x3ebd70a4    # 0.37f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v26, 0x40000000    # 2.0f

    .line 576
    .line 577
    const/high16 v27, 0x41480000    # 12.5f

    .line 578
    .line 579
    const v22, 0x4031eb85    # 2.78f

    .line 580
    .line 581
    .line 582
    const v23, 0x4145eb85    # 12.37f

    .line 583
    .line 584
    .line 585
    const v24, 0x4023d70a    # 2.56f

    .line 586
    .line 587
    .line 588
    const/high16 v25, 0x41480000    # 12.5f

    .line 589
    .line 590
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v4, 0x40000000    # 2.0f

    .line 594
    .line 595
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v26, 0x400d70a4    # 2.21f

    .line 599
    .line 600
    .line 601
    const v27, -0x40dc28f6    # -0.64f

    .line 602
    .line 603
    .line 604
    const v22, 0x3f8e147b    # 1.11f

    .line 605
    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const v24, 0x3fdd70a4    # 1.73f

    .line 610
    .line 611
    .line 612
    const v25, -0x41428f5c    # -0.37f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v26, 0x40ab3333    # 5.35f

    .line 619
    .line 620
    .line 621
    const/high16 v27, 0x41580000    # 13.5f

    .line 622
    .line 623
    const v22, 0x40928f5c    # 4.58f

    .line 624
    .line 625
    .line 626
    const v23, 0x415a147b    # 13.63f

    .line 627
    .line 628
    .line 629
    const v24, 0x4099999a    # 4.8f

    .line 630
    .line 631
    .line 632
    const/high16 v25, 0x41580000    # 13.5f

    .line 633
    .line 634
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const/4 v0, 0x0

    .line 665
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    const/high16 v0, 0x41800000    # 16.0f

    .line 677
    .line 678
    const/high16 v2, 0x40000000    # 2.0f

    .line 679
    .line 680
    invoke-static {v2, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    const/high16 v17, 0x40000000    # 2.0f

    .line 685
    .line 686
    const/high16 v18, 0x40000000    # 2.0f

    .line 687
    .line 688
    const v14, 0x3f8ccccd    # 1.1f

    .line 689
    .line 690
    .line 691
    const v15, 0x3f666666    # 0.9f

    .line 692
    .line 693
    .line 694
    const/high16 v16, 0x40000000    # 2.0f

    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v18, -0x40000000    # -2.0f

    .line 703
    .line 704
    const v13, 0x3f8ccccd    # 1.1f

    .line 705
    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/high16 v15, 0x40000000    # 2.0f

    .line 709
    .line 710
    const v16, -0x4099999a    # -0.9f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v0, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-static {v12, v0, v2}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/16 v16, 0x3800

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/high16 v6, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/high16 v12, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const-string v4, ""

    .line 734
    .line 735
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sput-object v0, Landroidx/compose/material/icons/filled/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v0
.end method
