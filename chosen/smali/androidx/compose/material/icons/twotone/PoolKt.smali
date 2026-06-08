.class public final Landroidx/compose/material/icons/twotone/PoolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Pool"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v4, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3ff47ae1    # -2.18f

    .line 74
    .line 75
    .line 76
    const v26, -0x40dc28f6    # -0.64f

    .line 77
    .line 78
    .line 79
    const v21, -0x4071eb85    # -1.11f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x40228f5c    # -1.73f

    .line 85
    .line 86
    .line 87
    const v24, -0x41428f5c    # -0.37f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x406ccccd    # -1.15f

    .line 94
    .line 95
    .line 96
    const v26, -0x4147ae14    # -0.36f

    .line 97
    .line 98
    .line 99
    const v21, -0x41428f5c    # -0.37f

    .line 100
    .line 101
    .line 102
    const v22, -0x419eb852    # -0.22f

    .line 103
    .line 104
    .line 105
    const v23, -0x40e66666    # -0.6f

    .line 106
    .line 107
    .line 108
    const v24, -0x4147ae14    # -0.36f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v26, 0x3eb851ec    # 0.36f

    .line 115
    .line 116
    .line 117
    const v21, -0x40f0a3d7    # -0.56f

    .line 118
    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const v23, -0x40b851ec    # -0.78f

    .line 123
    .line 124
    .line 125
    const v24, 0x3e051eb8    # 0.13f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v25, -0x3ff47ae1    # -2.18f

    .line 132
    .line 133
    .line 134
    const v26, 0x3f23d70a    # 0.64f

    .line 135
    .line 136
    .line 137
    const v21, -0x41147ae1    # -0.46f

    .line 138
    .line 139
    .line 140
    const v22, 0x3e8a3d71    # 0.27f

    .line 141
    .line 142
    .line 143
    const v23, -0x40770a3d    # -1.07f

    .line 144
    .line 145
    .line 146
    const v24, 0x3f23d70a    # 0.64f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, v20

    .line 153
    .line 154
    const v4, -0x3ff47ae1    # -2.18f

    .line 155
    .line 156
    .line 157
    const v6, -0x40dc28f6    # -0.64f

    .line 158
    .line 159
    .line 160
    const v7, -0x41428f5c    # -0.37f

    .line 161
    .line 162
    .line 163
    const v8, -0x40228f5c    # -1.73f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v25, -0x406ccccd    # -1.15f

    .line 170
    .line 171
    .line 172
    const v26, -0x4147ae14    # -0.36f

    .line 173
    .line 174
    .line 175
    const v21, -0x41428f5c    # -0.37f

    .line 176
    .line 177
    .line 178
    const v22, -0x419eb852    # -0.22f

    .line 179
    .line 180
    .line 181
    const v23, -0x40e66666    # -0.6f

    .line 182
    .line 183
    .line 184
    const v24, -0x4147ae14    # -0.36f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v26, 0x3eb851ec    # 0.36f

    .line 191
    .line 192
    .line 193
    const v21, -0x40f0a3d7    # -0.56f

    .line 194
    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const v23, -0x40b851ec    # -0.78f

    .line 199
    .line 200
    .line 201
    const v24, 0x3e051eb8    # 0.13f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, -0x3ff3d70a    # -2.19f

    .line 208
    .line 209
    .line 210
    const v26, 0x3f23d70a    # 0.64f

    .line 211
    .line 212
    .line 213
    const v21, -0x41147ae1    # -0.46f

    .line 214
    .line 215
    .line 216
    const v22, 0x3e8a3d71    # 0.27f

    .line 217
    .line 218
    .line 219
    const v23, -0x4075c28f    # -1.08f

    .line 220
    .line 221
    .line 222
    const v24, 0x3f23d70a    # 0.64f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v25, -0x406ccccd    # -1.15f

    .line 232
    .line 233
    .line 234
    const v26, -0x4147ae14    # -0.36f

    .line 235
    .line 236
    .line 237
    const v21, -0x41428f5c    # -0.37f

    .line 238
    .line 239
    .line 240
    const v22, -0x41947ae1    # -0.23f

    .line 241
    .line 242
    .line 243
    const v23, -0x40e66666    # -0.6f

    .line 244
    .line 245
    .line 246
    const v24, -0x4147ae14    # -0.36f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, 0x3eb851ec    # 0.36f

    .line 253
    .line 254
    .line 255
    const v6, 0x3e051eb8    # 0.13f

    .line 256
    .line 257
    .line 258
    const v7, -0x406ccccd    # -1.15f

    .line 259
    .line 260
    .line 261
    const v8, -0x40b851ec    # -0.78f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, -0x3ff3d70a    # -2.19f

    .line 268
    .line 269
    .line 270
    const v26, 0x3f23d70a    # 0.64f

    .line 271
    .line 272
    .line 273
    const v21, -0x41147ae1    # -0.46f

    .line 274
    .line 275
    .line 276
    const v22, 0x3e8a3d71    # 0.27f

    .line 277
    .line 278
    .line 279
    const v23, -0x4075c28f    # -1.08f

    .line 280
    .line 281
    .line 282
    const v24, 0x3f23d70a    # 0.64f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v4, -0x40000000    # -2.0f

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v25, 0x3f933333    # 1.15f

    .line 294
    .line 295
    .line 296
    const v26, -0x4147ae14    # -0.36f

    .line 297
    .line 298
    .line 299
    const v21, 0x3f0f5c29    # 0.56f

    .line 300
    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const v23, 0x3f47ae14    # 0.78f

    .line 305
    .line 306
    .line 307
    const v24, -0x41fae148    # -0.13f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, 0x400c28f6    # 2.19f

    .line 314
    .line 315
    .line 316
    const v26, -0x40dc28f6    # -0.64f

    .line 317
    .line 318
    .line 319
    const v21, 0x3eeb851f    # 0.46f

    .line 320
    .line 321
    .line 322
    const v22, -0x4175c28f    # -0.27f

    .line 323
    .line 324
    .line 325
    const v23, 0x3f8a3d71    # 1.08f

    .line 326
    .line 327
    .line 328
    const v24, -0x40dc28f6    # -0.64f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v4, 0x400b851f    # 2.18f

    .line 335
    .line 336
    .line 337
    const v6, 0x3fdd70a4    # 1.73f

    .line 338
    .line 339
    .line 340
    const v7, 0x3f23d70a    # 0.64f

    .line 341
    .line 342
    .line 343
    const v8, 0x3ebd70a4    # 0.37f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, 0x3f933333    # 1.15f

    .line 350
    .line 351
    .line 352
    const v26, 0x3eb851ec    # 0.36f

    .line 353
    .line 354
    .line 355
    const v21, 0x3ebd70a4    # 0.37f

    .line 356
    .line 357
    .line 358
    const v22, 0x3e6b851f    # 0.23f

    .line 359
    .line 360
    .line 361
    const v23, 0x3f170a3d    # 0.59f

    .line 362
    .line 363
    .line 364
    const v24, 0x3eb851ec    # 0.36f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v26, -0x4147ae14    # -0.36f

    .line 371
    .line 372
    .line 373
    const v21, 0x3f0f5c29    # 0.56f

    .line 374
    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const v23, 0x3f47ae14    # 0.78f

    .line 379
    .line 380
    .line 381
    const v24, -0x41fae148    # -0.13f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x400c28f6    # 2.19f

    .line 388
    .line 389
    .line 390
    const v26, -0x40dc28f6    # -0.64f

    .line 391
    .line 392
    .line 393
    const v21, 0x3eeb851f    # 0.46f

    .line 394
    .line 395
    .line 396
    const v22, -0x4175c28f    # -0.27f

    .line 397
    .line 398
    .line 399
    const v23, 0x3f8a3d71    # 1.08f

    .line 400
    .line 401
    .line 402
    const v24, -0x40dc28f6    # -0.64f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v25, 0x3f933333    # 1.15f

    .line 412
    .line 413
    .line 414
    const v26, 0x3eb851ec    # 0.36f

    .line 415
    .line 416
    .line 417
    const v21, 0x3ebd70a4    # 0.37f

    .line 418
    .line 419
    .line 420
    const v22, 0x3e6147ae    # 0.22f

    .line 421
    .line 422
    .line 423
    const v23, 0x3f19999a    # 0.6f

    .line 424
    .line 425
    .line 426
    const v24, 0x3eb851ec    # 0.36f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v4, 0x3f933333    # 1.15f

    .line 433
    .line 434
    .line 435
    const v6, 0x3f47ae14    # 0.78f

    .line 436
    .line 437
    .line 438
    const v7, -0x41fae148    # -0.13f

    .line 439
    .line 440
    .line 441
    const v8, -0x4147ae14    # -0.36f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v25, 0x400b851f    # 2.18f

    .line 448
    .line 449
    .line 450
    const v26, -0x40dc28f6    # -0.64f

    .line 451
    .line 452
    .line 453
    const v21, 0x3ee66666    # 0.45f

    .line 454
    .line 455
    .line 456
    const v22, -0x4175c28f    # -0.27f

    .line 457
    .line 458
    .line 459
    const v23, 0x3f88f5c3    # 1.07f

    .line 460
    .line 461
    .line 462
    const v24, -0x40dc28f6    # -0.64f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v4, 0x400b851f    # 2.18f

    .line 469
    .line 470
    .line 471
    const v6, 0x3fdd70a4    # 1.73f

    .line 472
    .line 473
    .line 474
    const v7, 0x3f23d70a    # 0.64f

    .line 475
    .line 476
    .line 477
    const v8, 0x3ebd70a4    # 0.37f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v25, 0x3f933333    # 1.15f

    .line 484
    .line 485
    .line 486
    const v26, 0x3eb851ec    # 0.36f

    .line 487
    .line 488
    .line 489
    const v21, 0x3ebd70a4    # 0.37f

    .line 490
    .line 491
    .line 492
    const v22, 0x3e6b851f    # 0.23f

    .line 493
    .line 494
    .line 495
    const v23, 0x3f170a3d    # 0.59f

    .line 496
    .line 497
    .line 498
    const v24, 0x3eb851ec    # 0.36f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v4, 0x40000000    # 2.0f

    .line 505
    .line 506
    const/high16 v6, 0x41b00000    # 22.0f

    .line 507
    .line 508
    const/high16 v7, 0x41840000    # 16.5f

    .line 509
    .line 510
    invoke-static {v2, v4, v6, v7}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 511
    .line 512
    .line 513
    const v25, -0x3ff47ae1    # -2.18f

    .line 514
    .line 515
    .line 516
    const v26, -0x40dc28f6    # -0.64f

    .line 517
    .line 518
    .line 519
    const v21, -0x4071eb85    # -1.11f

    .line 520
    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const v23, -0x40228f5c    # -1.73f

    .line 525
    .line 526
    .line 527
    const v24, -0x41428f5c    # -0.37f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, -0x406ccccd    # -1.15f

    .line 534
    .line 535
    .line 536
    const v26, -0x4147ae14    # -0.36f

    .line 537
    .line 538
    .line 539
    const v21, -0x41428f5c    # -0.37f

    .line 540
    .line 541
    .line 542
    const v22, -0x419eb852    # -0.22f

    .line 543
    .line 544
    .line 545
    const v23, -0x40e66666    # -0.6f

    .line 546
    .line 547
    .line 548
    const v24, -0x4147ae14    # -0.36f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v26, 0x3eb851ec    # 0.36f

    .line 555
    .line 556
    .line 557
    const v21, -0x40f0a3d7    # -0.56f

    .line 558
    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const v23, -0x40b851ec    # -0.78f

    .line 563
    .line 564
    .line 565
    const v24, 0x3e051eb8    # 0.13f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v25, -0x3ff47ae1    # -2.18f

    .line 572
    .line 573
    .line 574
    const v26, 0x3f23d70a    # 0.64f

    .line 575
    .line 576
    .line 577
    const v21, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    const v22, 0x3e8a3d71    # 0.27f

    .line 581
    .line 582
    .line 583
    const v23, -0x40770a3d    # -1.07f

    .line 584
    .line 585
    .line 586
    const v24, 0x3f23d70a    # 0.64f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v4, -0x3ff47ae1    # -2.18f

    .line 593
    .line 594
    .line 595
    const v6, -0x40dc28f6    # -0.64f

    .line 596
    .line 597
    .line 598
    const v7, -0x41428f5c    # -0.37f

    .line 599
    .line 600
    .line 601
    const v8, -0x40228f5c    # -1.73f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v25, -0x406ccccd    # -1.15f

    .line 608
    .line 609
    .line 610
    const v26, -0x4147ae14    # -0.36f

    .line 611
    .line 612
    .line 613
    const v21, -0x41428f5c    # -0.37f

    .line 614
    .line 615
    .line 616
    const v22, -0x419eb852    # -0.22f

    .line 617
    .line 618
    .line 619
    const v23, -0x40e66666    # -0.6f

    .line 620
    .line 621
    .line 622
    const v24, -0x4147ae14    # -0.36f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v26, 0x3eb851ec    # 0.36f

    .line 629
    .line 630
    .line 631
    const v21, -0x40f0a3d7    # -0.56f

    .line 632
    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const v23, -0x40b851ec    # -0.78f

    .line 637
    .line 638
    .line 639
    const v24, 0x3e051eb8    # 0.13f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v25, -0x3ff47ae1    # -2.18f

    .line 646
    .line 647
    .line 648
    const v26, 0x3f23d70a    # 0.64f

    .line 649
    .line 650
    .line 651
    const v21, -0x4119999a    # -0.45f

    .line 652
    .line 653
    .line 654
    const v22, 0x3e8a3d71    # 0.27f

    .line 655
    .line 656
    .line 657
    const v23, -0x40770a3d    # -1.07f

    .line 658
    .line 659
    .line 660
    const v24, 0x3f23d70a    # 0.64f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v25, -0x406ccccd    # -1.15f

    .line 670
    .line 671
    .line 672
    const v26, -0x4147ae14    # -0.36f

    .line 673
    .line 674
    .line 675
    const v21, -0x41428f5c    # -0.37f

    .line 676
    .line 677
    .line 678
    const v22, -0x419eb852    # -0.22f

    .line 679
    .line 680
    .line 681
    const v23, -0x40e66666    # -0.6f

    .line 682
    .line 683
    .line 684
    const v24, -0x4147ae14    # -0.36f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v4, 0x3eb851ec    # 0.36f

    .line 691
    .line 692
    .line 693
    const v6, 0x3e051eb8    # 0.13f

    .line 694
    .line 695
    .line 696
    const v7, -0x406ccccd    # -1.15f

    .line 697
    .line 698
    .line 699
    const v8, -0x40b851ec    # -0.78f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, -0x3ff33333    # -2.2f

    .line 706
    .line 707
    .line 708
    const v26, 0x3f23d70a    # 0.64f

    .line 709
    .line 710
    .line 711
    const v21, -0x410f5c29    # -0.47f

    .line 712
    .line 713
    .line 714
    const v22, 0x3e8a3d71    # 0.27f

    .line 715
    .line 716
    .line 717
    const v23, -0x40747ae1    # -1.09f

    .line 718
    .line 719
    .line 720
    const v24, 0x3f23d70a    # 0.64f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v4, -0x40000000    # -2.0f

    .line 727
    .line 728
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v25, 0x3f933333    # 1.15f

    .line 732
    .line 733
    .line 734
    const v26, -0x4147ae14    # -0.36f

    .line 735
    .line 736
    .line 737
    const v21, 0x3f0f5c29    # 0.56f

    .line 738
    .line 739
    .line 740
    const/16 v22, 0x0

    .line 741
    .line 742
    const v23, 0x3f47ae14    # 0.78f

    .line 743
    .line 744
    .line 745
    const v24, -0x41fae148    # -0.13f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v25, 0x400b851f    # 2.18f

    .line 752
    .line 753
    .line 754
    const v26, -0x40dc28f6    # -0.64f

    .line 755
    .line 756
    .line 757
    const v21, 0x3ee66666    # 0.45f

    .line 758
    .line 759
    .line 760
    const v22, -0x4175c28f    # -0.27f

    .line 761
    .line 762
    .line 763
    const v23, 0x3f88f5c3    # 1.07f

    .line 764
    .line 765
    .line 766
    const v24, -0x40dc28f6    # -0.64f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v4, 0x400b851f    # 2.18f

    .line 773
    .line 774
    .line 775
    const v6, 0x3fdd70a4    # 1.73f

    .line 776
    .line 777
    .line 778
    const v7, 0x3f23d70a    # 0.64f

    .line 779
    .line 780
    .line 781
    const v8, 0x3ebd70a4    # 0.37f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v25, 0x3f933333    # 1.15f

    .line 788
    .line 789
    .line 790
    const v26, 0x3eb851ec    # 0.36f

    .line 791
    .line 792
    .line 793
    const v21, 0x3ebd70a4    # 0.37f

    .line 794
    .line 795
    .line 796
    const v22, 0x3e6147ae    # 0.22f

    .line 797
    .line 798
    .line 799
    const v23, 0x3f19999a    # 0.6f

    .line 800
    .line 801
    .line 802
    const v24, 0x3eb851ec    # 0.36f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v26, -0x4147ae14    # -0.36f

    .line 809
    .line 810
    .line 811
    const v21, 0x3f0f5c29    # 0.56f

    .line 812
    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const v23, 0x3f47ae14    # 0.78f

    .line 817
    .line 818
    .line 819
    const v24, -0x41fae148    # -0.13f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v25, 0x400b851f    # 2.18f

    .line 826
    .line 827
    .line 828
    const v26, -0x40dc28f6    # -0.64f

    .line 829
    .line 830
    .line 831
    const v21, 0x3ee66666    # 0.45f

    .line 832
    .line 833
    .line 834
    const v22, -0x4175c28f    # -0.27f

    .line 835
    .line 836
    .line 837
    const v23, 0x3f88f5c3    # 1.07f

    .line 838
    .line 839
    .line 840
    const v24, -0x40dc28f6    # -0.64f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v25, 0x3f933333    # 1.15f

    .line 850
    .line 851
    .line 852
    const v26, 0x3eb851ec    # 0.36f

    .line 853
    .line 854
    .line 855
    const v21, 0x3ebd70a4    # 0.37f

    .line 856
    .line 857
    .line 858
    const v22, 0x3e6147ae    # 0.22f

    .line 859
    .line 860
    .line 861
    const v23, 0x3f19999a    # 0.6f

    .line 862
    .line 863
    .line 864
    const v24, 0x3eb851ec    # 0.36f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v4, 0x3f933333    # 1.15f

    .line 871
    .line 872
    .line 873
    const v6, 0x3f47ae14    # 0.78f

    .line 874
    .line 875
    .line 876
    const v7, -0x41fae148    # -0.13f

    .line 877
    .line 878
    .line 879
    const v8, -0x4147ae14    # -0.36f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v25, 0x400b851f    # 2.18f

    .line 886
    .line 887
    .line 888
    const v26, -0x40dc28f6    # -0.64f

    .line 889
    .line 890
    .line 891
    const v21, 0x3ee66666    # 0.45f

    .line 892
    .line 893
    .line 894
    const v22, -0x4175c28f    # -0.27f

    .line 895
    .line 896
    .line 897
    const v23, 0x3f88f5c3    # 1.07f

    .line 898
    .line 899
    .line 900
    const v24, -0x40dc28f6    # -0.64f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v4, 0x400b851f    # 2.18f

    .line 907
    .line 908
    .line 909
    const v6, 0x3fdd70a4    # 1.73f

    .line 910
    .line 911
    .line 912
    const v7, 0x3f23d70a    # 0.64f

    .line 913
    .line 914
    .line 915
    const v8, 0x3ebd70a4    # 0.37f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v25, 0x3f933333    # 1.15f

    .line 922
    .line 923
    .line 924
    const v26, 0x3eb851ec    # 0.36f

    .line 925
    .line 926
    .line 927
    const v21, 0x3ebd70a4    # 0.37f

    .line 928
    .line 929
    .line 930
    const v22, 0x3e6147ae    # 0.22f

    .line 931
    .line 932
    .line 933
    const v23, 0x3f19999a    # 0.6f

    .line 934
    .line 935
    .line 936
    const v24, 0x3eb851ec    # 0.36f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const/high16 v4, 0x40000000    # 2.0f

    .line 943
    .line 944
    const/high16 v6, 0x41b00000    # 22.0f

    .line 945
    .line 946
    const/high16 v7, 0x41840000    # 16.5f

    .line 947
    .line 948
    invoke-static {v2, v4, v6, v7}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 949
    .line 950
    .line 951
    const v4, 0x410ab852    # 8.67f

    .line 952
    .line 953
    .line 954
    const/high16 v6, 0x41400000    # 12.0f

    .line 955
    .line 956
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v26, -0x4147ae14    # -0.36f

    .line 960
    .line 961
    .line 962
    const v21, 0x3f0f5c29    # 0.56f

    .line 963
    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const v23, 0x3f47ae14    # 0.78f

    .line 968
    .line 969
    .line 970
    const v24, -0x41fae148    # -0.13f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v25, 0x400c28f6    # 2.19f

    .line 977
    .line 978
    .line 979
    const v26, -0x40dc28f6    # -0.64f

    .line 980
    .line 981
    .line 982
    const v21, 0x3eeb851f    # 0.46f

    .line 983
    .line 984
    .line 985
    const v22, -0x4175c28f    # -0.27f

    .line 986
    .line 987
    .line 988
    const v23, 0x3f8a3d71    # 1.08f

    .line 989
    .line 990
    .line 991
    const v24, -0x40dc28f6    # -0.64f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v4, 0x400b851f    # 2.18f

    .line 998
    .line 999
    .line 1000
    const v6, 0x3fdd70a4    # 1.73f

    .line 1001
    .line 1002
    .line 1003
    const v7, 0x3f23d70a    # 0.64f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v25, 0x3f933333    # 1.15f

    .line 1010
    .line 1011
    .line 1012
    const v26, 0x3eb851ec    # 0.36f

    .line 1013
    .line 1014
    .line 1015
    const v21, 0x3ebd70a4    # 0.37f

    .line 1016
    .line 1017
    .line 1018
    const v22, 0x3e6147ae    # 0.22f

    .line 1019
    .line 1020
    .line 1021
    const v23, 0x3f19999a    # 0.6f

    .line 1022
    .line 1023
    .line 1024
    const v24, 0x3eb851ec    # 0.36f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const v4, 0x3f933333    # 1.15f

    .line 1031
    .line 1032
    .line 1033
    const v6, 0x3f47ae14    # 0.78f

    .line 1034
    .line 1035
    .line 1036
    const v7, -0x41fae148    # -0.13f

    .line 1037
    .line 1038
    .line 1039
    const v8, -0x4147ae14    # -0.36f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v25, 0x3ed1eb85    # 0.41f

    .line 1046
    .line 1047
    .line 1048
    const v26, -0x41947ae1    # -0.23f

    .line 1049
    .line 1050
    .line 1051
    const v21, 0x3df5c28f    # 0.12f

    .line 1052
    .line 1053
    .line 1054
    const v22, -0x4270a3d7    # -0.07f

    .line 1055
    .line 1056
    .line 1057
    const v23, 0x3e851eb8    # 0.26f

    .line 1058
    .line 1059
    .line 1060
    const v24, -0x41e66666    # -0.15f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v4, 0x4127ae14    # 10.48f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1070
    .line 1071
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1075
    .line 1076
    const/high16 v26, 0x40400000    # 3.0f

    .line 1077
    .line 1078
    const v21, 0x410ee148    # 8.93f

    .line 1079
    .line 1080
    .line 1081
    const v22, 0x405ccccd    # 3.45f

    .line 1082
    .line 1083
    .line 1084
    const/high16 v23, 0x40f00000    # 7.5f

    .line 1085
    .line 1086
    const v24, 0x403f5c29    # 2.99f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1090
    .line 1091
    .line 1092
    const/high16 v4, 0x40200000    # 2.5f

    .line 1093
    .line 1094
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    const/high16 v25, 0x40800000    # 4.0f

    .line 1098
    .line 1099
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1100
    .line 1101
    const v21, 0x3fe8f5c3    # 1.82f

    .line 1102
    .line 1103
    .line 1104
    const v22, -0x43dc28f6    # -0.01f

    .line 1105
    .line 1106
    .line 1107
    const v23, 0x4038f5c3    # 2.89f

    .line 1108
    .line 1109
    .line 1110
    const v24, 0x3ec7ae14    # 0.39f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1114
    .line 1115
    .line 1116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/high16 v4, -0x3fb00000    # -3.25f

    .line 1122
    .line 1123
    const/high16 v6, 0x40500000    # 3.25f

    .line 1124
    .line 1125
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1126
    .line 1127
    .line 1128
    const v25, 0x3f451eb8    # 0.77f

    .line 1129
    .line 1130
    .line 1131
    const v26, 0x3ec7ae14    # 0.39f

    .line 1132
    .line 1133
    .line 1134
    const v21, 0x3e9eb852    # 0.31f

    .line 1135
    .line 1136
    .line 1137
    const v22, 0x3df5c28f    # 0.12f

    .line 1138
    .line 1139
    .line 1140
    const v23, 0x3f0f5c29    # 0.56f

    .line 1141
    .line 1142
    .line 1143
    const v24, 0x3e8a3d71    # 0.27f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v25, 0x3f933333    # 1.15f

    .line 1150
    .line 1151
    .line 1152
    const v26, 0x3eb851ec    # 0.36f

    .line 1153
    .line 1154
    .line 1155
    const v21, 0x3ebd70a4    # 0.37f

    .line 1156
    .line 1157
    .line 1158
    const v22, 0x3e6b851f    # 0.23f

    .line 1159
    .line 1160
    .line 1161
    const v23, 0x3f170a3d    # 0.59f

    .line 1162
    .line 1163
    .line 1164
    const v24, 0x3eb851ec    # 0.36f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    const/16 v16, 0x3800

    .line 1178
    .line 1179
    const/16 v17, 0x0

    .line 1180
    .line 1181
    const v6, 0x3e99999a    # 0.3f

    .line 1182
    .line 1183
    .line 1184
    const v8, 0x3e99999a    # 0.3f

    .line 1185
    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/4 v14, 0x0

    .line 1194
    const/4 v15, 0x0

    .line 1195
    const-string v4, ""

    .line 1196
    .line 1197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1198
    .line 1199
    .line 1200
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v6

    .line 1210
    const/4 v2, 0x0

    .line 1211
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 1223
    .line 1224
    const/4 v4, 0x0

    .line 1225
    const/high16 v6, 0x41840000    # 16.5f

    .line 1226
    .line 1227
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1228
    .line 1229
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v20

    .line 1233
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1234
    .line 1235
    const/16 v27, 0x0

    .line 1236
    .line 1237
    const/high16 v21, 0x40200000    # 2.5f

    .line 1238
    .line 1239
    const/high16 v22, 0x40200000    # 2.5f

    .line 1240
    .line 1241
    const/16 v23, 0x0

    .line 1242
    .line 1243
    const/16 v24, 0x1

    .line 1244
    .line 1245
    const/16 v25, 0x1

    .line 1246
    .line 1247
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    const/high16 v26, -0x3f600000    # -5.0f

    .line 1251
    .line 1252
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    const v6, 0x3e99999a    # 0.3f

    .line 1260
    .line 1261
    .line 1262
    const/4 v7, 0x0

    .line 1263
    const-string v4, ""

    .line 1264
    .line 1265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v6

    .line 1278
    const/4 v2, 0x0

    .line 1279
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1283
    .line 1284
    .line 1285
    move-result v10

    .line 1286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1287
    .line 1288
    .line 1289
    move-result v11

    .line 1290
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1296
    .line 1297
    const/high16 v6, 0x41840000    # 16.5f

    .line 1298
    .line 1299
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const v4, -0x435c28f6    # -0.02f

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1306
    .line 1307
    .line 1308
    const v4, 0x3ca3d70a    # 0.02f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const/high16 v4, 0x41200000    # 10.0f

    .line 1318
    .line 1319
    const/high16 v6, 0x41000000    # 8.0f

    .line 1320
    .line 1321
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const/high16 v4, -0x3fb00000    # -3.25f

    .line 1325
    .line 1326
    const/high16 v6, 0x40500000    # 3.25f

    .line 1327
    .line 1328
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1329
    .line 1330
    .line 1331
    const v25, 0x3f451eb8    # 0.77f

    .line 1332
    .line 1333
    .line 1334
    const v26, 0x3ec7ae14    # 0.39f

    .line 1335
    .line 1336
    .line 1337
    const v21, 0x3e9eb852    # 0.31f

    .line 1338
    .line 1339
    .line 1340
    const v22, 0x3df5c28f    # 0.12f

    .line 1341
    .line 1342
    .line 1343
    const v23, 0x3f0f5c29    # 0.56f

    .line 1344
    .line 1345
    .line 1346
    const v24, 0x3e8a3d71    # 0.27f

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v20, v2

    .line 1350
    .line 1351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const v25, 0x3f933333    # 1.15f

    .line 1355
    .line 1356
    .line 1357
    const v26, 0x3eb851ec    # 0.36f

    .line 1358
    .line 1359
    .line 1360
    const v21, 0x3ebd70a4    # 0.37f

    .line 1361
    .line 1362
    .line 1363
    const v22, 0x3e6b851f    # 0.23f

    .line 1364
    .line 1365
    .line 1366
    const v23, 0x3f170a3d    # 0.59f

    .line 1367
    .line 1368
    .line 1369
    const v24, 0x3eb851ec    # 0.36f

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1373
    .line 1374
    .line 1375
    const v4, 0x3f933333    # 1.15f

    .line 1376
    .line 1377
    .line 1378
    const v6, 0x3f47ae14    # 0.78f

    .line 1379
    .line 1380
    .line 1381
    const v7, -0x41fae148    # -0.13f

    .line 1382
    .line 1383
    .line 1384
    const v8, -0x4147ae14    # -0.36f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1388
    .line 1389
    .line 1390
    const v25, 0x400c28f6    # 2.19f

    .line 1391
    .line 1392
    .line 1393
    const v26, -0x40dc28f6    # -0.64f

    .line 1394
    .line 1395
    .line 1396
    const v21, 0x3eeb851f    # 0.46f

    .line 1397
    .line 1398
    .line 1399
    const v22, -0x4175c28f    # -0.27f

    .line 1400
    .line 1401
    .line 1402
    const v23, 0x3f8a3d71    # 1.08f

    .line 1403
    .line 1404
    .line 1405
    const v24, -0x40dc28f6    # -0.64f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1409
    .line 1410
    .line 1411
    const v4, 0x400b851f    # 2.18f

    .line 1412
    .line 1413
    .line 1414
    const v6, 0x3fdd70a4    # 1.73f

    .line 1415
    .line 1416
    .line 1417
    const v7, 0x3f23d70a    # 0.64f

    .line 1418
    .line 1419
    .line 1420
    const v8, 0x3ebd70a4    # 0.37f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1424
    .line 1425
    .line 1426
    const v25, 0x3f933333    # 1.15f

    .line 1427
    .line 1428
    .line 1429
    const v26, 0x3eb851ec    # 0.36f

    .line 1430
    .line 1431
    .line 1432
    const v21, 0x3ebd70a4    # 0.37f

    .line 1433
    .line 1434
    .line 1435
    const v22, 0x3e6147ae    # 0.22f

    .line 1436
    .line 1437
    .line 1438
    const v23, 0x3f19999a    # 0.6f

    .line 1439
    .line 1440
    .line 1441
    const v24, 0x3eb851ec    # 0.36f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    const v26, -0x4147ae14    # -0.36f

    .line 1448
    .line 1449
    .line 1450
    const v21, 0x3f0ccccd    # 0.55f

    .line 1451
    .line 1452
    .line 1453
    const/16 v22, 0x0

    .line 1454
    .line 1455
    const v23, 0x3f47ae14    # 0.78f

    .line 1456
    .line 1457
    .line 1458
    const v24, -0x41fae148    # -0.13f

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1462
    .line 1463
    .line 1464
    const v25, 0x3ed1eb85    # 0.41f

    .line 1465
    .line 1466
    .line 1467
    const v26, -0x41947ae1    # -0.23f

    .line 1468
    .line 1469
    .line 1470
    const v21, 0x3df5c28f    # 0.12f

    .line 1471
    .line 1472
    .line 1473
    const v22, -0x4270a3d7    # -0.07f

    .line 1474
    .line 1475
    .line 1476
    const v23, 0x3e851eb8    # 0.26f

    .line 1477
    .line 1478
    .line 1479
    const v24, -0x41e66666    # -0.15f

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1483
    .line 1484
    .line 1485
    const v4, 0x4127ae14    # 10.48f

    .line 1486
    .line 1487
    .line 1488
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1489
    .line 1490
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1491
    .line 1492
    .line 1493
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1494
    .line 1495
    const/high16 v26, 0x40400000    # 3.0f

    .line 1496
    .line 1497
    const v21, 0x410ee148    # 8.93f

    .line 1498
    .line 1499
    .line 1500
    const v22, 0x405ccccd    # 3.45f

    .line 1501
    .line 1502
    .line 1503
    const/high16 v23, 0x40f00000    # 7.5f

    .line 1504
    .line 1505
    const v24, 0x403f5c29    # 2.99f

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1509
    .line 1510
    .line 1511
    const/high16 v4, 0x40200000    # 2.5f

    .line 1512
    .line 1513
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1514
    .line 1515
    .line 1516
    const/high16 v25, 0x40800000    # 4.0f

    .line 1517
    .line 1518
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1519
    .line 1520
    const v21, 0x3fe8f5c3    # 1.82f

    .line 1521
    .line 1522
    .line 1523
    const v22, -0x43dc28f6    # -0.01f

    .line 1524
    .line 1525
    .line 1526
    const v23, 0x4038f5c3    # 2.89f

    .line 1527
    .line 1528
    .line 1529
    const v24, 0x3ec7ae14    # 0.39f

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1533
    .line 1534
    .line 1535
    const v4, 0x40ab3333    # 5.35f

    .line 1536
    .line 1537
    .line 1538
    const/high16 v6, 0x41780000    # 15.5f

    .line 1539
    .line 1540
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    invoke-static {v2, v7, v7, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1543
    .line 1544
    .line 1545
    const v25, 0x3f933333    # 1.15f

    .line 1546
    .line 1547
    .line 1548
    const v26, 0x3eb851ec    # 0.36f

    .line 1549
    .line 1550
    .line 1551
    const v21, 0x3f0ccccd    # 0.55f

    .line 1552
    .line 1553
    .line 1554
    const/16 v22, 0x0

    .line 1555
    .line 1556
    const v23, 0x3f47ae14    # 0.78f

    .line 1557
    .line 1558
    .line 1559
    const v24, 0x3e0f5c29    # 0.14f

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1563
    .line 1564
    .line 1565
    const v25, 0x400b851f    # 2.18f

    .line 1566
    .line 1567
    .line 1568
    const v26, 0x3f23d70a    # 0.64f

    .line 1569
    .line 1570
    .line 1571
    const v21, 0x3ee66666    # 0.45f

    .line 1572
    .line 1573
    .line 1574
    const v22, 0x3e8a3d71    # 0.27f

    .line 1575
    .line 1576
    .line 1577
    const v23, 0x3f88f5c3    # 1.07f

    .line 1578
    .line 1579
    .line 1580
    const v24, 0x3f23d70a    # 0.64f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1584
    .line 1585
    .line 1586
    const v4, -0x40dc28f6    # -0.64f

    .line 1587
    .line 1588
    .line 1589
    const v6, -0x41428f5c    # -0.37f

    .line 1590
    .line 1591
    .line 1592
    const v7, 0x400b851f    # 2.18f

    .line 1593
    .line 1594
    .line 1595
    const v8, 0x3fdd70a4    # 1.73f

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1599
    .line 1600
    .line 1601
    const v25, 0x3f933333    # 1.15f

    .line 1602
    .line 1603
    .line 1604
    const v26, -0x4147ae14    # -0.36f

    .line 1605
    .line 1606
    .line 1607
    const v21, 0x3ebd70a4    # 0.37f

    .line 1608
    .line 1609
    .line 1610
    const v22, -0x41947ae1    # -0.23f

    .line 1611
    .line 1612
    .line 1613
    const v23, 0x3f170a3d    # 0.59f

    .line 1614
    .line 1615
    .line 1616
    const v24, -0x4147ae14    # -0.36f

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1620
    .line 1621
    .line 1622
    const v26, 0x3eb851ec    # 0.36f

    .line 1623
    .line 1624
    .line 1625
    const v21, 0x3f0ccccd    # 0.55f

    .line 1626
    .line 1627
    .line 1628
    const/16 v22, 0x0

    .line 1629
    .line 1630
    const v23, 0x3f47ae14    # 0.78f

    .line 1631
    .line 1632
    .line 1633
    const v24, 0x3e0f5c29    # 0.14f

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1637
    .line 1638
    .line 1639
    const v25, 0x400b851f    # 2.18f

    .line 1640
    .line 1641
    .line 1642
    const v26, 0x3f23d70a    # 0.64f

    .line 1643
    .line 1644
    .line 1645
    const v21, 0x3ee66666    # 0.45f

    .line 1646
    .line 1647
    .line 1648
    const v22, 0x3e8a3d71    # 0.27f

    .line 1649
    .line 1650
    .line 1651
    const v23, 0x3f88f5c3    # 1.07f

    .line 1652
    .line 1653
    .line 1654
    const v24, 0x3f23d70a    # 0.64f

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1661
    .line 1662
    .line 1663
    const v25, 0x3f933333    # 1.15f

    .line 1664
    .line 1665
    .line 1666
    const v26, -0x4147ae14    # -0.36f

    .line 1667
    .line 1668
    .line 1669
    const v21, 0x3ebd70a4    # 0.37f

    .line 1670
    .line 1671
    .line 1672
    const v22, -0x41947ae1    # -0.23f

    .line 1673
    .line 1674
    .line 1675
    const v23, 0x3f170a3d    # 0.59f

    .line 1676
    .line 1677
    .line 1678
    const v24, -0x4147ae14    # -0.36f

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1682
    .line 1683
    .line 1684
    const v26, 0x3eb851ec    # 0.36f

    .line 1685
    .line 1686
    .line 1687
    const v21, 0x3f0ccccd    # 0.55f

    .line 1688
    .line 1689
    .line 1690
    const/16 v22, 0x0

    .line 1691
    .line 1692
    const v23, 0x3f47ae14    # 0.78f

    .line 1693
    .line 1694
    .line 1695
    const v24, 0x3e0f5c29    # 0.14f

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1699
    .line 1700
    .line 1701
    const v25, 0x400a3d71    # 2.16f

    .line 1702
    .line 1703
    .line 1704
    const v26, 0x3f23d70a    # 0.64f

    .line 1705
    .line 1706
    .line 1707
    const v21, 0x3ee66666    # 0.45f

    .line 1708
    .line 1709
    .line 1710
    const v22, 0x3e8a3d71    # 0.27f

    .line 1711
    .line 1712
    .line 1713
    const v23, 0x3f87ae14    # 1.06f

    .line 1714
    .line 1715
    .line 1716
    const v24, 0x3f2147ae    # 0.63f

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1720
    .line 1721
    .line 1722
    const/high16 v4, -0x40000000    # -2.0f

    .line 1723
    .line 1724
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1725
    .line 1726
    .line 1727
    const v25, -0x406ccccd    # -1.15f

    .line 1728
    .line 1729
    .line 1730
    const v26, -0x4147ae14    # -0.36f

    .line 1731
    .line 1732
    .line 1733
    const v21, -0x40f33333    # -0.55f

    .line 1734
    .line 1735
    .line 1736
    const/16 v22, 0x0

    .line 1737
    .line 1738
    const v23, -0x40b851ec    # -0.78f

    .line 1739
    .line 1740
    .line 1741
    const v24, -0x41f0a3d7    # -0.14f

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1745
    .line 1746
    .line 1747
    const v25, -0x3ff47ae1    # -2.18f

    .line 1748
    .line 1749
    .line 1750
    const v26, -0x40dc28f6    # -0.64f

    .line 1751
    .line 1752
    .line 1753
    const v21, -0x4119999a    # -0.45f

    .line 1754
    .line 1755
    .line 1756
    const v22, -0x4175c28f    # -0.27f

    .line 1757
    .line 1758
    .line 1759
    const v23, -0x40770a3d    # -1.07f

    .line 1760
    .line 1761
    .line 1762
    const v24, -0x40dc28f6    # -0.64f

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1766
    .line 1767
    .line 1768
    const v4, -0x3ff47ae1    # -2.18f

    .line 1769
    .line 1770
    .line 1771
    const v6, -0x40228f5c    # -1.73f

    .line 1772
    .line 1773
    .line 1774
    const v7, 0x3f23d70a    # 0.64f

    .line 1775
    .line 1776
    .line 1777
    const v8, 0x3ebd70a4    # 0.37f

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1781
    .line 1782
    .line 1783
    const v25, -0x406ccccd    # -1.15f

    .line 1784
    .line 1785
    .line 1786
    const v26, 0x3eb851ec    # 0.36f

    .line 1787
    .line 1788
    .line 1789
    const v21, -0x41428f5c    # -0.37f

    .line 1790
    .line 1791
    .line 1792
    const v22, 0x3e6b851f    # 0.23f

    .line 1793
    .line 1794
    .line 1795
    const v23, -0x40e66666    # -0.6f

    .line 1796
    .line 1797
    .line 1798
    const v24, 0x3eb851ec    # 0.36f

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1802
    .line 1803
    .line 1804
    const v4, -0x41f0a3d7    # -0.14f

    .line 1805
    .line 1806
    .line 1807
    const v6, -0x406ccccd    # -1.15f

    .line 1808
    .line 1809
    .line 1810
    const v7, -0x40b851ec    # -0.78f

    .line 1811
    .line 1812
    .line 1813
    const v8, -0x4147ae14    # -0.36f

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1817
    .line 1818
    .line 1819
    const v25, -0x3ff47ae1    # -2.18f

    .line 1820
    .line 1821
    .line 1822
    const v26, -0x40dc28f6    # -0.64f

    .line 1823
    .line 1824
    .line 1825
    const v21, -0x4119999a    # -0.45f

    .line 1826
    .line 1827
    .line 1828
    const v22, -0x4175c28f    # -0.27f

    .line 1829
    .line 1830
    .line 1831
    const v23, -0x40770a3d    # -1.07f

    .line 1832
    .line 1833
    .line 1834
    const v24, -0x40dc28f6    # -0.64f

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1838
    .line 1839
    .line 1840
    const v4, -0x3ff47ae1    # -2.18f

    .line 1841
    .line 1842
    .line 1843
    const v6, -0x40228f5c    # -1.73f

    .line 1844
    .line 1845
    .line 1846
    const v7, 0x3f23d70a    # 0.64f

    .line 1847
    .line 1848
    .line 1849
    const v8, 0x3ebd70a4    # 0.37f

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1853
    .line 1854
    .line 1855
    const v25, -0x406ccccd    # -1.15f

    .line 1856
    .line 1857
    .line 1858
    const v26, 0x3eb851ec    # 0.36f

    .line 1859
    .line 1860
    .line 1861
    const v21, -0x41428f5c    # -0.37f

    .line 1862
    .line 1863
    .line 1864
    const v22, 0x3e6b851f    # 0.23f

    .line 1865
    .line 1866
    .line 1867
    const v23, -0x40e8f5c3    # -0.59f

    .line 1868
    .line 1869
    .line 1870
    const v24, 0x3eb851ec    # 0.36f

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1874
    .line 1875
    .line 1876
    const v26, -0x4147ae14    # -0.36f

    .line 1877
    .line 1878
    .line 1879
    const v21, -0x40f33333    # -0.55f

    .line 1880
    .line 1881
    .line 1882
    const/16 v22, 0x0

    .line 1883
    .line 1884
    const v23, -0x40b851ec    # -0.78f

    .line 1885
    .line 1886
    .line 1887
    const v24, -0x41f0a3d7    # -0.14f

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1891
    .line 1892
    .line 1893
    const v25, -0x3ff47ae1    # -2.18f

    .line 1894
    .line 1895
    .line 1896
    const v26, -0x40dc28f6    # -0.64f

    .line 1897
    .line 1898
    .line 1899
    const v21, -0x4119999a    # -0.45f

    .line 1900
    .line 1901
    .line 1902
    const v22, -0x4175c28f    # -0.27f

    .line 1903
    .line 1904
    .line 1905
    const v23, -0x40770a3d    # -1.07f

    .line 1906
    .line 1907
    .line 1908
    const v24, -0x40dc28f6    # -0.64f

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1915
    .line 1916
    .line 1917
    const v25, -0x406ccccd    # -1.15f

    .line 1918
    .line 1919
    .line 1920
    const v26, 0x3eb851ec    # 0.36f

    .line 1921
    .line 1922
    .line 1923
    const v21, -0x41428f5c    # -0.37f

    .line 1924
    .line 1925
    .line 1926
    const v22, 0x3e6b851f    # 0.23f

    .line 1927
    .line 1928
    .line 1929
    const v23, -0x40e8f5c3    # -0.59f

    .line 1930
    .line 1931
    .line 1932
    const v24, 0x3eb851ec    # 0.36f

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1936
    .line 1937
    .line 1938
    const/high16 v4, 0x40000000    # 2.0f

    .line 1939
    .line 1940
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1941
    .line 1942
    .line 1943
    const v25, 0x400ccccd    # 2.2f

    .line 1944
    .line 1945
    .line 1946
    const v26, -0x40dc28f6    # -0.64f

    .line 1947
    .line 1948
    .line 1949
    const v21, 0x3f8e147b    # 1.11f

    .line 1950
    .line 1951
    .line 1952
    const/16 v22, 0x0

    .line 1953
    .line 1954
    const v23, 0x3fdd70a4    # 1.73f

    .line 1955
    .line 1956
    .line 1957
    const v24, -0x41428f5c    # -0.37f

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1961
    .line 1962
    .line 1963
    const v25, 0x3f933333    # 1.15f

    .line 1964
    .line 1965
    .line 1966
    const v26, -0x4147ae14    # -0.36f

    .line 1967
    .line 1968
    .line 1969
    const v21, 0x3ebd70a4    # 0.37f

    .line 1970
    .line 1971
    .line 1972
    const v22, -0x41947ae1    # -0.23f

    .line 1973
    .line 1974
    .line 1975
    const v23, 0x3f19999a    # 0.6f

    .line 1976
    .line 1977
    .line 1978
    const v24, -0x4147ae14    # -0.36f

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1985
    .line 1986
    .line 1987
    const v4, 0x41955c29    # 18.67f

    .line 1988
    .line 1989
    .line 1990
    const/high16 v6, 0x41900000    # 18.0f

    .line 1991
    .line 1992
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1993
    .line 1994
    .line 1995
    const v25, -0x3ff47ae1    # -2.18f

    .line 1996
    .line 1997
    .line 1998
    const v26, 0x3f23d70a    # 0.64f

    .line 1999
    .line 2000
    .line 2001
    const v21, -0x4071eb85    # -1.11f

    .line 2002
    .line 2003
    .line 2004
    const/16 v22, 0x0

    .line 2005
    .line 2006
    const v23, -0x40228f5c    # -1.73f

    .line 2007
    .line 2008
    .line 2009
    const v24, 0x3ebd70a4    # 0.37f

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2013
    .line 2014
    .line 2015
    const v25, -0x406ccccd    # -1.15f

    .line 2016
    .line 2017
    .line 2018
    const v26, 0x3eb851ec    # 0.36f

    .line 2019
    .line 2020
    .line 2021
    const v21, -0x41428f5c    # -0.37f

    .line 2022
    .line 2023
    .line 2024
    const v22, 0x3e6b851f    # 0.23f

    .line 2025
    .line 2026
    .line 2027
    const v23, -0x40e66666    # -0.6f

    .line 2028
    .line 2029
    .line 2030
    const v24, 0x3eb851ec    # 0.36f

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2034
    .line 2035
    .line 2036
    const v26, -0x4147ae14    # -0.36f

    .line 2037
    .line 2038
    .line 2039
    const v21, -0x40f33333    # -0.55f

    .line 2040
    .line 2041
    .line 2042
    const/16 v22, 0x0

    .line 2043
    .line 2044
    const v23, -0x40b851ec    # -0.78f

    .line 2045
    .line 2046
    .line 2047
    const v24, -0x41f0a3d7    # -0.14f

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2051
    .line 2052
    .line 2053
    const v25, -0x3ff47ae1    # -2.18f

    .line 2054
    .line 2055
    .line 2056
    const v26, -0x40dc28f6    # -0.64f

    .line 2057
    .line 2058
    .line 2059
    const v21, -0x4119999a    # -0.45f

    .line 2060
    .line 2061
    .line 2062
    const v22, -0x4175c28f    # -0.27f

    .line 2063
    .line 2064
    .line 2065
    const v23, -0x40770a3d    # -1.07f

    .line 2066
    .line 2067
    .line 2068
    const v24, -0x40dc28f6    # -0.64f

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2072
    .line 2073
    .line 2074
    const v4, -0x3ff3d70a    # -2.19f

    .line 2075
    .line 2076
    .line 2077
    const v6, -0x40228f5c    # -1.73f

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2081
    .line 2082
    .line 2083
    const v25, -0x406ccccd    # -1.15f

    .line 2084
    .line 2085
    .line 2086
    const v26, 0x3eb851ec    # 0.36f

    .line 2087
    .line 2088
    .line 2089
    const v21, -0x41428f5c    # -0.37f

    .line 2090
    .line 2091
    .line 2092
    const v22, 0x3e6b851f    # 0.23f

    .line 2093
    .line 2094
    .line 2095
    const v23, -0x40e8f5c3    # -0.59f

    .line 2096
    .line 2097
    .line 2098
    const v24, 0x3eb851ec    # 0.36f

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2102
    .line 2103
    .line 2104
    const v4, -0x406ccccd    # -1.15f

    .line 2105
    .line 2106
    .line 2107
    const v6, -0x40b851ec    # -0.78f

    .line 2108
    .line 2109
    .line 2110
    const v7, -0x41fae148    # -0.13f

    .line 2111
    .line 2112
    .line 2113
    const v8, -0x4147ae14    # -0.36f

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2117
    .line 2118
    .line 2119
    const v25, -0x3ff47ae1    # -2.18f

    .line 2120
    .line 2121
    .line 2122
    const v26, -0x40dc28f6    # -0.64f

    .line 2123
    .line 2124
    .line 2125
    const v21, -0x4119999a    # -0.45f

    .line 2126
    .line 2127
    .line 2128
    const v22, -0x4175c28f    # -0.27f

    .line 2129
    .line 2130
    .line 2131
    const v23, -0x40770a3d    # -1.07f

    .line 2132
    .line 2133
    .line 2134
    const v24, -0x40dc28f6    # -0.64f

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2138
    .line 2139
    .line 2140
    const v4, -0x3ff3d70a    # -2.19f

    .line 2141
    .line 2142
    .line 2143
    const v6, -0x40228f5c    # -1.73f

    .line 2144
    .line 2145
    .line 2146
    const v7, 0x3f23d70a    # 0.64f

    .line 2147
    .line 2148
    .line 2149
    const v8, 0x3ebd70a4    # 0.37f

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2153
    .line 2154
    .line 2155
    const v25, -0x406ccccd    # -1.15f

    .line 2156
    .line 2157
    .line 2158
    const v26, 0x3eb851ec    # 0.36f

    .line 2159
    .line 2160
    .line 2161
    const v21, -0x41428f5c    # -0.37f

    .line 2162
    .line 2163
    .line 2164
    const v22, 0x3e6b851f    # 0.23f

    .line 2165
    .line 2166
    .line 2167
    const v23, -0x40e8f5c3    # -0.59f

    .line 2168
    .line 2169
    .line 2170
    const v24, 0x3eb851ec    # 0.36f

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2174
    .line 2175
    .line 2176
    const/high16 v4, 0x40000000    # 2.0f

    .line 2177
    .line 2178
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2179
    .line 2180
    .line 2181
    const v25, 0x400c28f6    # 2.19f

    .line 2182
    .line 2183
    .line 2184
    const v26, -0x40dc28f6    # -0.64f

    .line 2185
    .line 2186
    .line 2187
    const v21, 0x3f8e147b    # 1.11f

    .line 2188
    .line 2189
    .line 2190
    const/16 v22, 0x0

    .line 2191
    .line 2192
    const v23, 0x3fdd70a4    # 1.73f

    .line 2193
    .line 2194
    .line 2195
    const v24, -0x41428f5c    # -0.37f

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2199
    .line 2200
    .line 2201
    const v25, 0x3f933333    # 1.15f

    .line 2202
    .line 2203
    .line 2204
    const v26, -0x4147ae14    # -0.36f

    .line 2205
    .line 2206
    .line 2207
    const v21, 0x3ebd70a4    # 0.37f

    .line 2208
    .line 2209
    .line 2210
    const v22, -0x41947ae1    # -0.23f

    .line 2211
    .line 2212
    .line 2213
    const v23, 0x3f19999a    # 0.6f

    .line 2214
    .line 2215
    .line 2216
    const v24, -0x4147ae14    # -0.36f

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2220
    .line 2221
    .line 2222
    const v26, 0x3eb851ec    # 0.36f

    .line 2223
    .line 2224
    .line 2225
    const v21, 0x3f0ccccd    # 0.55f

    .line 2226
    .line 2227
    .line 2228
    const/16 v22, 0x0

    .line 2229
    .line 2230
    const v23, 0x3f47ae14    # 0.78f

    .line 2231
    .line 2232
    .line 2233
    const v24, 0x3e051eb8    # 0.13f

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2237
    .line 2238
    .line 2239
    const v25, 0x400b851f    # 2.18f

    .line 2240
    .line 2241
    .line 2242
    const v26, 0x3f23d70a    # 0.64f

    .line 2243
    .line 2244
    .line 2245
    const v21, 0x3ee66666    # 0.45f

    .line 2246
    .line 2247
    .line 2248
    const v22, 0x3e8a3d71    # 0.27f

    .line 2249
    .line 2250
    .line 2251
    const v23, 0x3f88f5c3    # 1.07f

    .line 2252
    .line 2253
    .line 2254
    const v24, 0x3f23d70a    # 0.64f

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2258
    .line 2259
    .line 2260
    const v4, 0x400c28f6    # 2.19f

    .line 2261
    .line 2262
    .line 2263
    const v6, -0x40dc28f6    # -0.64f

    .line 2264
    .line 2265
    .line 2266
    const v7, -0x41428f5c    # -0.37f

    .line 2267
    .line 2268
    .line 2269
    const v8, 0x3fdd70a4    # 1.73f

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2273
    .line 2274
    .line 2275
    const v25, 0x3f933333    # 1.15f

    .line 2276
    .line 2277
    .line 2278
    const v26, -0x4147ae14    # -0.36f

    .line 2279
    .line 2280
    .line 2281
    const v21, 0x3ebd70a4    # 0.37f

    .line 2282
    .line 2283
    .line 2284
    const v22, -0x41947ae1    # -0.23f

    .line 2285
    .line 2286
    .line 2287
    const v23, 0x3f170a3d    # 0.59f

    .line 2288
    .line 2289
    .line 2290
    const v24, -0x4147ae14    # -0.36f

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2294
    .line 2295
    .line 2296
    const v26, 0x3eb851ec    # 0.36f

    .line 2297
    .line 2298
    .line 2299
    const v21, 0x3f0ccccd    # 0.55f

    .line 2300
    .line 2301
    .line 2302
    const/16 v22, 0x0

    .line 2303
    .line 2304
    const v23, 0x3f47ae14    # 0.78f

    .line 2305
    .line 2306
    .line 2307
    const v24, 0x3e0f5c29    # 0.14f

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2311
    .line 2312
    .line 2313
    const v25, 0x400b851f    # 2.18f

    .line 2314
    .line 2315
    .line 2316
    const v26, 0x3f23d70a    # 0.64f

    .line 2317
    .line 2318
    .line 2319
    const v21, 0x3ee66666    # 0.45f

    .line 2320
    .line 2321
    .line 2322
    const v22, 0x3e8a3d71    # 0.27f

    .line 2323
    .line 2324
    .line 2325
    const v23, 0x3f88f5c3    # 1.07f

    .line 2326
    .line 2327
    .line 2328
    const v24, 0x3f23d70a    # 0.64f

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2332
    .line 2333
    .line 2334
    const v4, 0x3fdc28f6    # 1.72f

    .line 2335
    .line 2336
    .line 2337
    const v8, 0x400b851f    # 2.18f

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2341
    .line 2342
    .line 2343
    const v25, 0x3f933333    # 1.15f

    .line 2344
    .line 2345
    .line 2346
    const v26, -0x4147ae14    # -0.36f

    .line 2347
    .line 2348
    .line 2349
    const v21, 0x3ebd70a4    # 0.37f

    .line 2350
    .line 2351
    .line 2352
    const v22, -0x41947ae1    # -0.23f

    .line 2353
    .line 2354
    .line 2355
    const v23, 0x3f170a3d    # 0.59f

    .line 2356
    .line 2357
    .line 2358
    const v24, -0x4147ae14    # -0.36f

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2362
    .line 2363
    .line 2364
    const v26, 0x3eb851ec    # 0.36f

    .line 2365
    .line 2366
    .line 2367
    const v21, 0x3f0ccccd    # 0.55f

    .line 2368
    .line 2369
    .line 2370
    const/16 v22, 0x0

    .line 2371
    .line 2372
    const v23, 0x3f47ae14    # 0.78f

    .line 2373
    .line 2374
    .line 2375
    const v24, 0x3e0f5c29    # 0.14f

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2379
    .line 2380
    .line 2381
    const v25, 0x400b851f    # 2.18f

    .line 2382
    .line 2383
    .line 2384
    const v26, 0x3f23d70a    # 0.64f

    .line 2385
    .line 2386
    .line 2387
    const v21, 0x3ee66666    # 0.45f

    .line 2388
    .line 2389
    .line 2390
    const v22, 0x3e8a3d71    # 0.27f

    .line 2391
    .line 2392
    .line 2393
    const v23, 0x3f88f5c3    # 1.07f

    .line 2394
    .line 2395
    .line 2396
    const v24, 0x3f23d70a    # 0.64f

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2400
    .line 2401
    .line 2402
    const/high16 v4, -0x40000000    # -2.0f

    .line 2403
    .line 2404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2405
    .line 2406
    .line 2407
    const v25, -0x406ccccd    # -1.15f

    .line 2408
    .line 2409
    .line 2410
    const v26, -0x4147ae14    # -0.36f

    .line 2411
    .line 2412
    .line 2413
    const v21, -0x40f0a3d7    # -0.56f

    .line 2414
    .line 2415
    .line 2416
    const/16 v22, 0x0

    .line 2417
    .line 2418
    const v23, -0x40b851ec    # -0.78f

    .line 2419
    .line 2420
    .line 2421
    const v24, -0x41fae148    # -0.13f

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2425
    .line 2426
    .line 2427
    const v25, -0x3ff47ae1    # -2.18f

    .line 2428
    .line 2429
    .line 2430
    const v26, -0x40dc28f6    # -0.64f

    .line 2431
    .line 2432
    .line 2433
    const v21, -0x4119999a    # -0.45f

    .line 2434
    .line 2435
    .line 2436
    const v22, -0x4175c28f    # -0.27f

    .line 2437
    .line 2438
    .line 2439
    const v23, -0x40770a3d    # -1.07f

    .line 2440
    .line 2441
    .line 2442
    const v24, -0x40dc28f6    # -0.64f

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2456
    .line 2457
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2458
    .line 2459
    const/4 v7, 0x0

    .line 2460
    const-string v4, ""

    .line 2461
    .line 2462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2463
    .line 2464
    .line 2465
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 2466
    .line 2467
    .line 2468
    move-result v3

    .line 2469
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 2470
    .line 2471
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2472
    .line 2473
    .line 2474
    move-result-wide v6

    .line 2475
    const/4 v0, 0x0

    .line 2476
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 2480
    .line 2481
    .line 2482
    move-result v10

    .line 2483
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 2484
    .line 2485
    .line 2486
    move-result v11

    .line 2487
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 2488
    .line 2489
    const/4 v2, 0x0

    .line 2490
    const/high16 v4, 0x41840000    # 16.5f

    .line 2491
    .line 2492
    const/high16 v6, 0x40b00000    # 5.5f

    .line 2493
    .line 2494
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v12

    .line 2498
    const/high16 v18, 0x40a00000    # 5.0f

    .line 2499
    .line 2500
    const/16 v19, 0x0

    .line 2501
    .line 2502
    const/high16 v13, 0x40200000    # 2.5f

    .line 2503
    .line 2504
    const/high16 v14, 0x40200000    # 2.5f

    .line 2505
    .line 2506
    const/16 v16, 0x1

    .line 2507
    .line 2508
    const/16 v17, 0x1

    .line 2509
    .line 2510
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2511
    .line 2512
    .line 2513
    const/high16 v18, -0x3f600000    # -5.0f

    .line 2514
    .line 2515
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    const/16 v16, 0x3800

    .line 2523
    .line 2524
    const/16 v17, 0x0

    .line 2525
    .line 2526
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2527
    .line 2528
    const/4 v7, 0x0

    .line 2529
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2530
    .line 2531
    const/4 v13, 0x0

    .line 2532
    const/4 v14, 0x0

    .line 2533
    const-string v4, ""

    .line 2534
    .line 2535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    sput-object v0, Landroidx/compose/material/icons/twotone/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2544
    .line 2545
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    return-object v0
.end method
