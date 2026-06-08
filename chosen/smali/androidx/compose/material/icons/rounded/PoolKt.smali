.class public final Landroidx/compose/material/icons/rounded/PoolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Pool"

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
    const v2, 0x40c3851f    # 6.11f

    .line 66
    .line 67
    .line 68
    const v4, 0x40b1eb85    # 5.56f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41100000    # 9.0f

    .line 76
    .line 77
    const/high16 v26, 0x40e00000    # 7.0f

    .line 78
    .line 79
    const v21, 0x40e9999a    # 7.3f

    .line 80
    .line 81
    .line 82
    const v22, 0x40b66666    # 5.7f

    .line 83
    .line 84
    .line 85
    const v23, 0x41023d71    # 8.14f

    .line 86
    .line 87
    .line 88
    const v24, 0x40c47ae1    # 6.14f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v4, -0x3fb00000    # -3.25f

    .line 102
    .line 103
    const/high16 v6, 0x40500000    # 3.25f

    .line 104
    .line 105
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v25, 0x3f451eb8    # 0.77f

    .line 109
    .line 110
    .line 111
    const v26, 0x3ec7ae14    # 0.39f

    .line 112
    .line 113
    .line 114
    const v21, 0x3e9eb852    # 0.31f

    .line 115
    .line 116
    .line 117
    const v22, 0x3df5c28f    # 0.12f

    .line 118
    .line 119
    .line 120
    const v23, 0x3f0f5c29    # 0.56f

    .line 121
    .line 122
    .line 123
    const v24, 0x3e8a3d71    # 0.27f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, 0x3f933333    # 1.15f

    .line 130
    .line 131
    .line 132
    const v26, 0x3eb851ec    # 0.36f

    .line 133
    .line 134
    .line 135
    const v21, 0x3ebd70a4    # 0.37f

    .line 136
    .line 137
    .line 138
    const v22, 0x3e6b851f    # 0.23f

    .line 139
    .line 140
    .line 141
    const v23, 0x3f170a3d    # 0.59f

    .line 142
    .line 143
    .line 144
    const v24, 0x3eb851ec    # 0.36f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x3f47ae14    # 0.78f

    .line 151
    .line 152
    .line 153
    const v6, 0x3f933333    # 1.15f

    .line 154
    .line 155
    .line 156
    const v7, -0x41fae148    # -0.13f

    .line 157
    .line 158
    .line 159
    const v8, -0x4147ae14    # -0.36f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, 0x400c28f6    # 2.19f

    .line 166
    .line 167
    .line 168
    const v26, -0x40dc28f6    # -0.64f

    .line 169
    .line 170
    .line 171
    const v21, 0x3eeb851f    # 0.46f

    .line 172
    .line 173
    .line 174
    const v22, -0x4175c28f    # -0.27f

    .line 175
    .line 176
    .line 177
    const v23, 0x3f8a3d71    # 1.08f

    .line 178
    .line 179
    .line 180
    const v24, -0x40dc28f6    # -0.64f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x400b851f    # 2.18f

    .line 187
    .line 188
    .line 189
    const v6, 0x3fdd70a4    # 1.73f

    .line 190
    .line 191
    .line 192
    const v7, 0x3f23d70a    # 0.64f

    .line 193
    .line 194
    .line 195
    const v8, 0x3ebd70a4    # 0.37f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x3f933333    # 1.15f

    .line 202
    .line 203
    .line 204
    const v26, 0x3eb851ec    # 0.36f

    .line 205
    .line 206
    .line 207
    const v21, 0x3ebd70a4    # 0.37f

    .line 208
    .line 209
    .line 210
    const v22, 0x3e6147ae    # 0.22f

    .line 211
    .line 212
    .line 213
    const v23, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    const v24, 0x3eb851ec    # 0.36f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v26, -0x4147ae14    # -0.36f

    .line 223
    .line 224
    .line 225
    const v21, 0x3f0ccccd    # 0.55f

    .line 226
    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const v23, 0x3f47ae14    # 0.78f

    .line 231
    .line 232
    .line 233
    const v24, -0x41fae148    # -0.13f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x3ed1eb85    # 0.41f

    .line 240
    .line 241
    .line 242
    const v26, -0x41947ae1    # -0.23f

    .line 243
    .line 244
    .line 245
    const v21, 0x3df5c28f    # 0.12f

    .line 246
    .line 247
    .line 248
    const v22, -0x4270a3d7    # -0.07f

    .line 249
    .line 250
    .line 251
    const v23, 0x3e851eb8    # 0.26f

    .line 252
    .line 253
    .line 254
    const v24, -0x41e66666    # -0.15f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x4127ae14    # 10.48f

    .line 261
    .line 262
    .line 263
    const/high16 v6, 0x40a00000    # 5.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, 0x40c9999a    # 6.3f

    .line 269
    .line 270
    .line 271
    const v26, 0x40433333    # 3.05f

    .line 272
    .line 273
    .line 274
    const v21, 0x4113851f    # 9.22f

    .line 275
    .line 276
    .line 277
    const v22, 0x406f5c29    # 3.74f

    .line 278
    .line 279
    .line 280
    const v23, 0x4100a3d7    # 8.04f

    .line 281
    .line 282
    .line 283
    const v24, 0x404ccccd    # 3.2f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v25, 0x40a00000    # 5.0f

    .line 290
    .line 291
    const v26, 0x408851ec    # 4.26f

    .line 292
    .line 293
    .line 294
    const v21, 0x40b33333    # 5.6f

    .line 295
    .line 296
    .line 297
    const v22, 0x403f5c29    # 2.99f

    .line 298
    .line 299
    .line 300
    const/high16 v23, 0x40a00000    # 5.0f

    .line 301
    .line 302
    const v24, 0x4063d70a    # 3.56f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v4, 0x3db851ec    # 0.09f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v25, 0x3f8e147b    # 1.11f

    .line 315
    .line 316
    .line 317
    const v26, 0x3f9ae148    # 1.21f

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const v22, 0x3f2147ae    # 0.63f

    .line 323
    .line 324
    .line 325
    const v23, 0x3efae148    # 0.49f

    .line 326
    .line 327
    .line 328
    const v24, 0x3f90a3d7    # 1.13f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v4, 0x41aacccd    # 21.35f

    .line 338
    .line 339
    .line 340
    const v6, 0x419747ae    # 18.91f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v25, -0x41000000    # -0.5f

    .line 347
    .line 348
    const v26, -0x4175c28f    # -0.27f

    .line 349
    .line 350
    .line 351
    const v21, -0x41d1eb85    # -0.17f

    .line 352
    .line 353
    .line 354
    const v22, -0x428a3d71    # -0.06f

    .line 355
    .line 356
    .line 357
    const v23, -0x415c28f6    # -0.32f

    .line 358
    .line 359
    .line 360
    const v24, -0x41e66666    # -0.15f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, -0x3ff47ae1    # -2.18f

    .line 367
    .line 368
    .line 369
    const v26, -0x40dc28f6    # -0.64f

    .line 370
    .line 371
    .line 372
    const v21, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const v22, -0x4175c28f    # -0.27f

    .line 376
    .line 377
    .line 378
    const v23, -0x40770a3d    # -1.07f

    .line 379
    .line 380
    .line 381
    const v24, -0x40dc28f6    # -0.64f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v4, -0x3ff47ae1    # -2.18f

    .line 388
    .line 389
    .line 390
    const v6, -0x40228f5c    # -1.73f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v25, -0x406ccccd    # -1.15f

    .line 397
    .line 398
    .line 399
    const v26, 0x3eb851ec    # 0.36f

    .line 400
    .line 401
    .line 402
    const v21, -0x41428f5c    # -0.37f

    .line 403
    .line 404
    .line 405
    const v22, 0x3e6b851f    # 0.23f

    .line 406
    .line 407
    .line 408
    const v23, -0x40e66666    # -0.6f

    .line 409
    .line 410
    .line 411
    const v24, 0x3eb851ec    # 0.36f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v26, -0x4147ae14    # -0.36f

    .line 418
    .line 419
    .line 420
    const v21, -0x40f33333    # -0.55f

    .line 421
    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const v23, -0x40b851ec    # -0.78f

    .line 426
    .line 427
    .line 428
    const v24, -0x41f0a3d7    # -0.14f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v25, -0x3ff47ae1    # -2.18f

    .line 435
    .line 436
    .line 437
    const v26, -0x40dc28f6    # -0.64f

    .line 438
    .line 439
    .line 440
    const v21, -0x4119999a    # -0.45f

    .line 441
    .line 442
    .line 443
    const v22, -0x4175c28f    # -0.27f

    .line 444
    .line 445
    .line 446
    const v23, -0x40770a3d    # -1.07f

    .line 447
    .line 448
    .line 449
    const v24, -0x40dc28f6    # -0.64f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v4, -0x3ff3d70a    # -2.19f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v25, -0x406ccccd    # -1.15f

    .line 462
    .line 463
    .line 464
    const v26, 0x3eb851ec    # 0.36f

    .line 465
    .line 466
    .line 467
    const v21, -0x41428f5c    # -0.37f

    .line 468
    .line 469
    .line 470
    const v22, 0x3e6b851f    # 0.23f

    .line 471
    .line 472
    .line 473
    const v23, -0x40e8f5c3    # -0.59f

    .line 474
    .line 475
    .line 476
    const v24, 0x3eb851ec    # 0.36f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v4, -0x406ccccd    # -1.15f

    .line 483
    .line 484
    .line 485
    const v6, -0x40b851ec    # -0.78f

    .line 486
    .line 487
    .line 488
    const v7, -0x41fae148    # -0.13f

    .line 489
    .line 490
    .line 491
    const v8, -0x4147ae14    # -0.36f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v25, -0x3ff47ae1    # -2.18f

    .line 498
    .line 499
    .line 500
    const v26, -0x40dc28f6    # -0.64f

    .line 501
    .line 502
    .line 503
    const v21, -0x4119999a    # -0.45f

    .line 504
    .line 505
    .line 506
    const v22, -0x4175c28f    # -0.27f

    .line 507
    .line 508
    .line 509
    const v23, -0x40770a3d    # -1.07f

    .line 510
    .line 511
    .line 512
    const v24, -0x40dc28f6    # -0.64f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v4, -0x3ff3d70a    # -2.19f

    .line 519
    .line 520
    .line 521
    const v6, -0x40228f5c    # -1.73f

    .line 522
    .line 523
    .line 524
    const v7, 0x3f23d70a    # 0.64f

    .line 525
    .line 526
    .line 527
    const v8, 0x3ebd70a4    # 0.37f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v25, -0x41000000    # -0.5f

    .line 534
    .line 535
    const v26, 0x3e8a3d71    # 0.27f

    .line 536
    .line 537
    .line 538
    const v21, -0x41c7ae14    # -0.18f

    .line 539
    .line 540
    .line 541
    const v22, 0x3de147ae    # 0.11f

    .line 542
    .line 543
    .line 544
    const v23, -0x41570a3d    # -0.33f

    .line 545
    .line 546
    .line 547
    const v24, 0x3e4ccccd    # 0.2f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v25, -0x40d9999a    # -0.65f

    .line 554
    .line 555
    .line 556
    const v26, 0x3f59999a    # 0.85f

    .line 557
    .line 558
    .line 559
    const v21, -0x413d70a4    # -0.38f

    .line 560
    .line 561
    .line 562
    const v22, 0x3e051eb8    # 0.13f

    .line 563
    .line 564
    .line 565
    const v23, -0x40d9999a    # -0.65f

    .line 566
    .line 567
    .line 568
    const v24, 0x3ee66666    # 0.45f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v4, 0x3df5c28f    # 0.12f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v25, 0x3fa66666    # 1.3f

    .line 581
    .line 582
    .line 583
    const v26, 0x3f68f5c3    # 0.91f

    .line 584
    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const v22, 0x3f2b851f    # 0.67f

    .line 589
    .line 590
    .line 591
    const v23, 0x3f28f5c3    # 0.66f

    .line 592
    .line 593
    .line 594
    const v24, 0x3f90a3d7    # 1.13f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v25, 0x3f63d70a    # 0.89f

    .line 601
    .line 602
    .line 603
    const v26, -0x411eb852    # -0.44f

    .line 604
    .line 605
    .line 606
    const v21, 0x3ebd70a4    # 0.37f

    .line 607
    .line 608
    .line 609
    const v22, -0x41fae148    # -0.13f

    .line 610
    .line 611
    .line 612
    const v23, 0x3f266666    # 0.65f

    .line 613
    .line 614
    .line 615
    const v24, -0x41666666    # -0.3f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v25, 0x3f933333    # 1.15f

    .line 622
    .line 623
    .line 624
    const v26, -0x414ccccd    # -0.35f

    .line 625
    .line 626
    .line 627
    const v22, -0x419eb852    # -0.22f

    .line 628
    .line 629
    .line 630
    const v23, 0x3f19999a    # 0.6f

    .line 631
    .line 632
    .line 633
    const v24, -0x414ccccd    # -0.35f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v26, 0x3eb851ec    # 0.36f

    .line 640
    .line 641
    .line 642
    const v21, 0x3f0ccccd    # 0.55f

    .line 643
    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const v23, 0x3f47ae14    # 0.78f

    .line 648
    .line 649
    .line 650
    const v24, 0x3e051eb8    # 0.13f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v25, 0x400b851f    # 2.18f

    .line 657
    .line 658
    .line 659
    const v26, 0x3f23d70a    # 0.64f

    .line 660
    .line 661
    .line 662
    const v21, 0x3ee66666    # 0.45f

    .line 663
    .line 664
    .line 665
    const v22, 0x3e8a3d71    # 0.27f

    .line 666
    .line 667
    .line 668
    const v23, 0x3f88f5c3    # 1.07f

    .line 669
    .line 670
    .line 671
    const v24, 0x3f23d70a    # 0.64f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v4, 0x400c28f6    # 2.19f

    .line 678
    .line 679
    .line 680
    const v6, -0x40dc28f6    # -0.64f

    .line 681
    .line 682
    .line 683
    const v7, -0x41428f5c    # -0.37f

    .line 684
    .line 685
    .line 686
    const v8, 0x3fdd70a4    # 1.73f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v25, 0x3f933333    # 1.15f

    .line 693
    .line 694
    .line 695
    const v26, -0x4147ae14    # -0.36f

    .line 696
    .line 697
    .line 698
    const v21, 0x3ebd70a4    # 0.37f

    .line 699
    .line 700
    .line 701
    const v22, -0x41947ae1    # -0.23f

    .line 702
    .line 703
    .line 704
    const v23, 0x3f170a3d    # 0.59f

    .line 705
    .line 706
    .line 707
    const v24, -0x4147ae14    # -0.36f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v26, 0x3eb851ec    # 0.36f

    .line 714
    .line 715
    .line 716
    const v21, 0x3f0ccccd    # 0.55f

    .line 717
    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const v23, 0x3f47ae14    # 0.78f

    .line 722
    .line 723
    .line 724
    const v24, 0x3e0f5c29    # 0.14f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v25, 0x400b851f    # 2.18f

    .line 731
    .line 732
    .line 733
    const v26, 0x3f23d70a    # 0.64f

    .line 734
    .line 735
    .line 736
    const v21, 0x3ee66666    # 0.45f

    .line 737
    .line 738
    .line 739
    const v22, 0x3e8a3d71    # 0.27f

    .line 740
    .line 741
    .line 742
    const v23, 0x3f88f5c3    # 1.07f

    .line 743
    .line 744
    .line 745
    const v24, 0x3f23d70a    # 0.64f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v4, 0x3fdc28f6    # 1.72f

    .line 752
    .line 753
    .line 754
    const v8, 0x400b851f    # 2.18f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v25, 0x3f933333    # 1.15f

    .line 761
    .line 762
    .line 763
    const v26, -0x4147ae14    # -0.36f

    .line 764
    .line 765
    .line 766
    const v21, 0x3ebd70a4    # 0.37f

    .line 767
    .line 768
    .line 769
    const v22, -0x41947ae1    # -0.23f

    .line 770
    .line 771
    .line 772
    const v23, 0x3f170a3d    # 0.59f

    .line 773
    .line 774
    .line 775
    const v24, -0x4147ae14    # -0.36f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v26, 0x3eb851ec    # 0.36f

    .line 782
    .line 783
    .line 784
    const v21, 0x3f0ccccd    # 0.55f

    .line 785
    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const v23, 0x3f47ae14    # 0.78f

    .line 790
    .line 791
    .line 792
    const v24, 0x3e0f5c29    # 0.14f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v25, 0x3f6147ae    # 0.88f

    .line 799
    .line 800
    .line 801
    const v26, 0x3ee147ae    # 0.44f

    .line 802
    .line 803
    .line 804
    const v21, 0x3e6b851f    # 0.23f

    .line 805
    .line 806
    .line 807
    const v22, 0x3e0f5c29    # 0.14f

    .line 808
    .line 809
    .line 810
    const v23, 0x3f028f5c    # 0.51f

    .line 811
    .line 812
    .line 813
    const v24, 0x3e9eb852    # 0.31f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v25, 0x3fa66666    # 1.3f

    .line 820
    .line 821
    .line 822
    const v26, -0x40970a3d    # -0.91f

    .line 823
    .line 824
    .line 825
    const v21, 0x3f2147ae    # 0.63f

    .line 826
    .line 827
    .line 828
    const v22, 0x3e6147ae    # 0.22f

    .line 829
    .line 830
    .line 831
    const v23, 0x3fa66666    # 1.3f

    .line 832
    .line 833
    .line 834
    const v24, -0x418a3d71    # -0.24f

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v4, -0x420a3d71    # -0.12f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v25, -0x40d9999a    # -0.65f

    .line 847
    .line 848
    .line 849
    const v26, -0x40a3d70a    # -0.86f

    .line 850
    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    const v22, -0x412e147b    # -0.41f

    .line 855
    .line 856
    .line 857
    const v23, -0x4175c28f    # -0.27f

    .line 858
    .line 859
    .line 860
    const v24, -0x40c51eb8    # -0.73f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v4, 0x40470a3d    # 3.11f

    .line 870
    .line 871
    .line 872
    const v6, 0x4182cccd    # 16.35f

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v25, 0x3f8b851f    # 1.09f

    .line 879
    .line 880
    .line 881
    const v26, -0x41051eb8    # -0.49f

    .line 882
    .line 883
    .line 884
    const v21, 0x3ef0a3d7    # 0.47f

    .line 885
    .line 886
    .line 887
    const v22, -0x41fae148    # -0.13f

    .line 888
    .line 889
    .line 890
    const v23, 0x3f4f5c29    # 0.81f

    .line 891
    .line 892
    .line 893
    const v24, -0x41570a3d    # -0.33f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v25, 0x3f933333    # 1.15f

    .line 900
    .line 901
    .line 902
    const v26, -0x4147ae14    # -0.36f

    .line 903
    .line 904
    .line 905
    const v21, 0x3ebd70a4    # 0.37f

    .line 906
    .line 907
    .line 908
    const v22, -0x41947ae1    # -0.23f

    .line 909
    .line 910
    .line 911
    const v23, 0x3f19999a    # 0.6f

    .line 912
    .line 913
    .line 914
    const v24, -0x4147ae14    # -0.36f

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v26, 0x3eb851ec    # 0.36f

    .line 921
    .line 922
    .line 923
    const v21, 0x3f0ccccd    # 0.55f

    .line 924
    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const v23, 0x3f47ae14    # 0.78f

    .line 929
    .line 930
    .line 931
    const v24, 0x3e0f5c29    # 0.14f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v25, 0x400b851f    # 2.18f

    .line 938
    .line 939
    .line 940
    const v26, 0x3f23d70a    # 0.64f

    .line 941
    .line 942
    .line 943
    const v21, 0x3ee66666    # 0.45f

    .line 944
    .line 945
    .line 946
    const v22, 0x3e8a3d71    # 0.27f

    .line 947
    .line 948
    .line 949
    const v23, 0x3f88f5c3    # 1.07f

    .line 950
    .line 951
    .line 952
    const v24, 0x3f23d70a    # 0.64f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v4, -0x40dc28f6    # -0.64f

    .line 959
    .line 960
    .line 961
    const v6, -0x41428f5c    # -0.37f

    .line 962
    .line 963
    .line 964
    const v7, 0x400b851f    # 2.18f

    .line 965
    .line 966
    .line 967
    const v8, 0x3fdd70a4    # 1.73f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v25, 0x3f933333    # 1.15f

    .line 974
    .line 975
    .line 976
    const v26, -0x4147ae14    # -0.36f

    .line 977
    .line 978
    .line 979
    const v21, 0x3ebd70a4    # 0.37f

    .line 980
    .line 981
    .line 982
    const v22, -0x41947ae1    # -0.23f

    .line 983
    .line 984
    .line 985
    const v23, 0x3f170a3d    # 0.59f

    .line 986
    .line 987
    .line 988
    const v24, -0x4147ae14    # -0.36f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v26, 0x3eb851ec    # 0.36f

    .line 995
    .line 996
    .line 997
    const v21, 0x3f0ccccd    # 0.55f

    .line 998
    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const v23, 0x3f47ae14    # 0.78f

    .line 1003
    .line 1004
    .line 1005
    const v24, 0x3e0f5c29    # 0.14f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v25, 0x400b851f    # 2.18f

    .line 1012
    .line 1013
    .line 1014
    const v26, 0x3f23d70a    # 0.64f

    .line 1015
    .line 1016
    .line 1017
    const v21, 0x3ee66666    # 0.45f

    .line 1018
    .line 1019
    .line 1020
    const v22, 0x3e8a3d71    # 0.27f

    .line 1021
    .line 1022
    .line 1023
    const v23, 0x3f88f5c3    # 1.07f

    .line 1024
    .line 1025
    .line 1026
    const v24, 0x3f23d70a    # 0.64f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const v25, 0x3f933333    # 1.15f

    .line 1036
    .line 1037
    .line 1038
    const v26, -0x4147ae14    # -0.36f

    .line 1039
    .line 1040
    .line 1041
    const v21, 0x3ebd70a4    # 0.37f

    .line 1042
    .line 1043
    .line 1044
    const v22, -0x41947ae1    # -0.23f

    .line 1045
    .line 1046
    .line 1047
    const v23, 0x3f170a3d    # 0.59f

    .line 1048
    .line 1049
    .line 1050
    const v24, -0x4147ae14    # -0.36f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v26, 0x3eb851ec    # 0.36f

    .line 1057
    .line 1058
    .line 1059
    const v21, 0x3f0ccccd    # 0.55f

    .line 1060
    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    const v23, 0x3f47ae14    # 0.78f

    .line 1065
    .line 1066
    .line 1067
    const v24, 0x3e0f5c29    # 0.14f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const v25, 0x3f59999a    # 0.85f

    .line 1074
    .line 1075
    .line 1076
    const v26, 0x3edc28f6    # 0.43f

    .line 1077
    .line 1078
    .line 1079
    const v21, 0x3e6b851f    # 0.23f

    .line 1080
    .line 1081
    .line 1082
    const v22, 0x3e0f5c29    # 0.14f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1086
    .line 1087
    const v24, 0x3e99999a    # 0.3f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    const v25, 0x3fa7ae14    # 1.31f

    .line 1094
    .line 1095
    .line 1096
    const v26, -0x40970a3d    # -0.91f

    .line 1097
    .line 1098
    .line 1099
    const v21, 0x3f2147ae    # 0.63f

    .line 1100
    .line 1101
    .line 1102
    const v22, 0x3e6b851f    # 0.23f

    .line 1103
    .line 1104
    .line 1105
    const v23, 0x3fa7ae14    # 1.31f

    .line 1106
    .line 1107
    .line 1108
    const v24, -0x418a3d71    # -0.24f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v4, -0x420a3d71    # -0.12f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v25, -0x40dc28f6    # -0.64f

    .line 1121
    .line 1122
    .line 1123
    const v26, -0x40a3d70a    # -0.86f

    .line 1124
    .line 1125
    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const v22, -0x41333333    # -0.4f

    .line 1129
    .line 1130
    .line 1131
    const v23, -0x4175c28f    # -0.27f

    .line 1132
    .line 1133
    .line 1134
    const v24, -0x40c7ae14    # -0.72f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const v25, -0x40fd70a4    # -0.51f

    .line 1141
    .line 1142
    .line 1143
    const v26, -0x417ae148    # -0.26f

    .line 1144
    .line 1145
    .line 1146
    const v21, -0x41d1eb85    # -0.17f

    .line 1147
    .line 1148
    .line 1149
    const v22, -0x428a3d71    # -0.06f

    .line 1150
    .line 1151
    .line 1152
    const v23, -0x415c28f6    # -0.32f

    .line 1153
    .line 1154
    .line 1155
    const v24, -0x41e66666    # -0.15f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1159
    .line 1160
    .line 1161
    const v25, -0x3ff47ae1    # -2.18f

    .line 1162
    .line 1163
    .line 1164
    const v26, -0x40dc28f6    # -0.64f

    .line 1165
    .line 1166
    .line 1167
    const v21, -0x4119999a    # -0.45f

    .line 1168
    .line 1169
    .line 1170
    const v22, -0x4175c28f    # -0.27f

    .line 1171
    .line 1172
    .line 1173
    const v23, -0x40770a3d    # -1.07f

    .line 1174
    .line 1175
    .line 1176
    const v24, -0x40dc28f6    # -0.64f

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1180
    .line 1181
    .line 1182
    const v4, -0x3ff47ae1    # -2.18f

    .line 1183
    .line 1184
    .line 1185
    const v6, -0x40228f5c    # -1.73f

    .line 1186
    .line 1187
    .line 1188
    const v7, 0x3f23d70a    # 0.64f

    .line 1189
    .line 1190
    .line 1191
    const v8, 0x3ebd70a4    # 0.37f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const v25, -0x406ccccd    # -1.15f

    .line 1198
    .line 1199
    .line 1200
    const v26, 0x3eb851ec    # 0.36f

    .line 1201
    .line 1202
    .line 1203
    const v21, -0x41428f5c    # -0.37f

    .line 1204
    .line 1205
    .line 1206
    const v22, 0x3e6b851f    # 0.23f

    .line 1207
    .line 1208
    .line 1209
    const v23, -0x40e66666    # -0.6f

    .line 1210
    .line 1211
    .line 1212
    const v24, 0x3eb851ec    # 0.36f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1216
    .line 1217
    .line 1218
    const v4, -0x41f0a3d7    # -0.14f

    .line 1219
    .line 1220
    .line 1221
    const v6, -0x406ccccd    # -1.15f

    .line 1222
    .line 1223
    .line 1224
    const v7, -0x40b851ec    # -0.78f

    .line 1225
    .line 1226
    .line 1227
    const v8, -0x4147ae14    # -0.36f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    const v25, -0x3ff47ae1    # -2.18f

    .line 1234
    .line 1235
    .line 1236
    const v26, -0x40dc28f6    # -0.64f

    .line 1237
    .line 1238
    .line 1239
    const v21, -0x4119999a    # -0.45f

    .line 1240
    .line 1241
    .line 1242
    const v22, -0x4175c28f    # -0.27f

    .line 1243
    .line 1244
    .line 1245
    const v23, -0x40770a3d    # -1.07f

    .line 1246
    .line 1247
    .line 1248
    const v24, -0x40dc28f6    # -0.64f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v4, -0x3ff47ae1    # -2.18f

    .line 1255
    .line 1256
    .line 1257
    const v6, -0x40228f5c    # -1.73f

    .line 1258
    .line 1259
    .line 1260
    const v7, 0x3f23d70a    # 0.64f

    .line 1261
    .line 1262
    .line 1263
    const v8, 0x3ebd70a4    # 0.37f

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1267
    .line 1268
    .line 1269
    const v25, -0x406ccccd    # -1.15f

    .line 1270
    .line 1271
    .line 1272
    const v26, 0x3eb851ec    # 0.36f

    .line 1273
    .line 1274
    .line 1275
    const v21, -0x41428f5c    # -0.37f

    .line 1276
    .line 1277
    .line 1278
    const v22, 0x3e6b851f    # 0.23f

    .line 1279
    .line 1280
    .line 1281
    const v23, -0x40e8f5c3    # -0.59f

    .line 1282
    .line 1283
    .line 1284
    const v24, 0x3eb851ec    # 0.36f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1288
    .line 1289
    .line 1290
    const v26, -0x4147ae14    # -0.36f

    .line 1291
    .line 1292
    .line 1293
    const v21, -0x40f33333    # -0.55f

    .line 1294
    .line 1295
    .line 1296
    const/16 v22, 0x0

    .line 1297
    .line 1298
    const v23, -0x40b851ec    # -0.78f

    .line 1299
    .line 1300
    .line 1301
    const v24, -0x41f0a3d7    # -0.14f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const v25, -0x3ff47ae1    # -2.18f

    .line 1308
    .line 1309
    .line 1310
    const v26, -0x40dc28f6    # -0.64f

    .line 1311
    .line 1312
    .line 1313
    const v21, -0x4119999a    # -0.45f

    .line 1314
    .line 1315
    .line 1316
    const v22, -0x4175c28f    # -0.27f

    .line 1317
    .line 1318
    .line 1319
    const v23, -0x40770a3d    # -1.07f

    .line 1320
    .line 1321
    .line 1322
    const v24, -0x40dc28f6    # -0.64f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    const/high16 v25, -0x41000000    # -0.5f

    .line 1332
    .line 1333
    const v26, 0x3e8a3d71    # 0.27f

    .line 1334
    .line 1335
    .line 1336
    const v21, -0x41c7ae14    # -0.18f

    .line 1337
    .line 1338
    .line 1339
    const v22, 0x3de147ae    # 0.11f

    .line 1340
    .line 1341
    .line 1342
    const v23, -0x41570a3d    # -0.33f

    .line 1343
    .line 1344
    .line 1345
    const v24, 0x3e4ccccd    # 0.2f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1349
    .line 1350
    .line 1351
    const v25, -0x40d9999a    # -0.65f

    .line 1352
    .line 1353
    .line 1354
    const v26, 0x3f59999a    # 0.85f

    .line 1355
    .line 1356
    .line 1357
    const v21, -0x413d70a4    # -0.38f

    .line 1358
    .line 1359
    .line 1360
    const v22, 0x3e051eb8    # 0.13f

    .line 1361
    .line 1362
    .line 1363
    const v23, -0x40d9999a    # -0.65f

    .line 1364
    .line 1365
    .line 1366
    const v24, 0x3ee66666    # 0.45f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1370
    .line 1371
    .line 1372
    const v4, 0x3e6b851f    # 0.23f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1376
    .line 1377
    .line 1378
    const v25, 0x3f8e147b    # 1.11f

    .line 1379
    .line 1380
    .line 1381
    const v26, 0x3f5c28f6    # 0.86f

    .line 1382
    .line 1383
    .line 1384
    const/16 v21, 0x0

    .line 1385
    .line 1386
    const v22, 0x3f147ae1    # 0.58f

    .line 1387
    .line 1388
    .line 1389
    const v23, 0x3f0ccccd    # 0.55f

    .line 1390
    .line 1391
    .line 1392
    const v24, 0x3f828f5c    # 1.02f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/16 v16, 0x3800

    .line 1406
    .line 1407
    const/16 v17, 0x0

    .line 1408
    .line 1409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1410
    .line 1411
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    const/4 v14, 0x0

    .line 1420
    const/4 v15, 0x0

    .line 1421
    const-string v4, ""

    .line 1422
    .line 1423
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v6

    .line 1436
    const/4 v0, 0x0

    .line 1437
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1441
    .line 1442
    .line 1443
    move-result v10

    .line 1444
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1449
    .line 1450
    const/4 v2, 0x0

    .line 1451
    const/high16 v4, 0x41840000    # 16.5f

    .line 1452
    .line 1453
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1454
    .line 1455
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1460
    .line 1461
    const/16 v19, 0x0

    .line 1462
    .line 1463
    const/high16 v13, 0x40200000    # 2.5f

    .line 1464
    .line 1465
    const/high16 v14, 0x40200000    # 2.5f

    .line 1466
    .line 1467
    const/16 v16, 0x1

    .line 1468
    .line 1469
    const/16 v17, 0x1

    .line 1470
    .line 1471
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1472
    .line 1473
    .line 1474
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1475
    .line 1476
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    const/16 v16, 0x3800

    .line 1484
    .line 1485
    const/16 v17, 0x0

    .line 1486
    .line 1487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    const/4 v7, 0x0

    .line 1490
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    const/4 v13, 0x0

    .line 1493
    const/4 v14, 0x0

    .line 1494
    const-string v4, ""

    .line 1495
    .line 1496
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    sput-object v0, Landroidx/compose/material/icons/rounded/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1505
    .line 1506
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v0
.end method
