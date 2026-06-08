.class public final Landroidx/compose/material/icons/filled/PoolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Pool"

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
    const v4, -0x40dc28f6    # -0.64f

    .line 155
    .line 156
    .line 157
    const v6, -0x3ff47ae1    # -2.18f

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
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v25, -0x3ff47ae1    # -2.18f

    .line 229
    .line 230
    .line 231
    const v26, -0x40dc28f6    # -0.64f

    .line 232
    .line 233
    .line 234
    const v21, -0x4071eb85    # -1.11f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, -0x40228f5c    # -1.73f

    .line 240
    .line 241
    .line 242
    const v24, -0x41428f5c    # -0.37f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v25, -0x406ccccd    # -1.15f

    .line 249
    .line 250
    .line 251
    const v26, -0x4147ae14    # -0.36f

    .line 252
    .line 253
    .line 254
    const v21, -0x41428f5c    # -0.37f

    .line 255
    .line 256
    .line 257
    const v22, -0x41947ae1    # -0.23f

    .line 258
    .line 259
    .line 260
    const v23, -0x40e66666    # -0.6f

    .line 261
    .line 262
    .line 263
    const v24, -0x4147ae14    # -0.36f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x3eb851ec    # 0.36f

    .line 270
    .line 271
    .line 272
    const v6, -0x406ccccd    # -1.15f

    .line 273
    .line 274
    .line 275
    const v7, 0x3e051eb8    # 0.13f

    .line 276
    .line 277
    .line 278
    const v8, -0x40b851ec    # -0.78f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v25, -0x3ff3d70a    # -2.19f

    .line 285
    .line 286
    .line 287
    const v26, 0x3f23d70a    # 0.64f

    .line 288
    .line 289
    .line 290
    const v21, -0x41147ae1    # -0.46f

    .line 291
    .line 292
    .line 293
    const v22, 0x3e8a3d71    # 0.27f

    .line 294
    .line 295
    .line 296
    const v23, -0x4075c28f    # -1.08f

    .line 297
    .line 298
    .line 299
    const v24, 0x3f23d70a    # 0.64f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, -0x40000000    # -2.0f

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v25, 0x3f933333    # 1.15f

    .line 311
    .line 312
    .line 313
    const v26, -0x4147ae14    # -0.36f

    .line 314
    .line 315
    .line 316
    const v21, 0x3f0f5c29    # 0.56f

    .line 317
    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const v23, 0x3f47ae14    # 0.78f

    .line 322
    .line 323
    .line 324
    const v24, -0x41fae148    # -0.13f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x400c28f6    # 2.19f

    .line 331
    .line 332
    .line 333
    const v26, -0x40dc28f6    # -0.64f

    .line 334
    .line 335
    .line 336
    const v21, 0x3eeb851f    # 0.46f

    .line 337
    .line 338
    .line 339
    const v22, -0x4175c28f    # -0.27f

    .line 340
    .line 341
    .line 342
    const v23, 0x3f8a3d71    # 1.08f

    .line 343
    .line 344
    .line 345
    const v24, -0x40dc28f6    # -0.64f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v4, 0x3f23d70a    # 0.64f

    .line 352
    .line 353
    .line 354
    const v6, 0x400b851f    # 2.18f

    .line 355
    .line 356
    .line 357
    const v7, 0x3ebd70a4    # 0.37f

    .line 358
    .line 359
    .line 360
    const v8, 0x3fdd70a4    # 1.73f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, 0x3f933333    # 1.15f

    .line 367
    .line 368
    .line 369
    const v26, 0x3eb851ec    # 0.36f

    .line 370
    .line 371
    .line 372
    const v21, 0x3ebd70a4    # 0.37f

    .line 373
    .line 374
    .line 375
    const v22, 0x3e6b851f    # 0.23f

    .line 376
    .line 377
    .line 378
    const v23, 0x3f170a3d    # 0.59f

    .line 379
    .line 380
    .line 381
    const v24, 0x3eb851ec    # 0.36f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v26, -0x4147ae14    # -0.36f

    .line 388
    .line 389
    .line 390
    const v21, 0x3f0f5c29    # 0.56f

    .line 391
    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const v23, 0x3f47ae14    # 0.78f

    .line 396
    .line 397
    .line 398
    const v24, -0x41fae148    # -0.13f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, 0x400c28f6    # 2.19f

    .line 405
    .line 406
    .line 407
    const v26, -0x40dc28f6    # -0.64f

    .line 408
    .line 409
    .line 410
    const v21, 0x3eeb851f    # 0.46f

    .line 411
    .line 412
    .line 413
    const v22, -0x4175c28f    # -0.27f

    .line 414
    .line 415
    .line 416
    const v23, 0x3f8a3d71    # 1.08f

    .line 417
    .line 418
    .line 419
    const v24, -0x40dc28f6    # -0.64f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v25, 0x400b851f    # 2.18f

    .line 426
    .line 427
    .line 428
    const v26, 0x3f23d70a    # 0.64f

    .line 429
    .line 430
    .line 431
    const v21, 0x3f8e147b    # 1.11f

    .line 432
    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const v23, 0x3fdd70a4    # 1.73f

    .line 437
    .line 438
    .line 439
    const v24, 0x3ebd70a4    # 0.37f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v25, 0x3f933333    # 1.15f

    .line 446
    .line 447
    .line 448
    const v26, 0x3eb851ec    # 0.36f

    .line 449
    .line 450
    .line 451
    const v21, 0x3ebd70a4    # 0.37f

    .line 452
    .line 453
    .line 454
    const v22, 0x3e6147ae    # 0.22f

    .line 455
    .line 456
    .line 457
    const v23, 0x3f19999a    # 0.6f

    .line 458
    .line 459
    .line 460
    const v24, 0x3eb851ec    # 0.36f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v4, -0x4147ae14    # -0.36f

    .line 467
    .line 468
    .line 469
    const v6, 0x3f933333    # 1.15f

    .line 470
    .line 471
    .line 472
    const v7, -0x41fae148    # -0.13f

    .line 473
    .line 474
    .line 475
    const v8, 0x3f47ae14    # 0.78f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v25, 0x400b851f    # 2.18f

    .line 482
    .line 483
    .line 484
    const v26, -0x40dc28f6    # -0.64f

    .line 485
    .line 486
    .line 487
    const v21, 0x3ee66666    # 0.45f

    .line 488
    .line 489
    .line 490
    const v22, -0x4175c28f    # -0.27f

    .line 491
    .line 492
    .line 493
    const v23, 0x3f88f5c3    # 1.07f

    .line 494
    .line 495
    .line 496
    const v24, -0x40dc28f6    # -0.64f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v4, 0x3f23d70a    # 0.64f

    .line 503
    .line 504
    .line 505
    const v6, 0x400b851f    # 2.18f

    .line 506
    .line 507
    .line 508
    const v7, 0x3ebd70a4    # 0.37f

    .line 509
    .line 510
    .line 511
    const v8, 0x3fdd70a4    # 1.73f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v25, 0x3f933333    # 1.15f

    .line 518
    .line 519
    .line 520
    const v26, 0x3eb851ec    # 0.36f

    .line 521
    .line 522
    .line 523
    const v21, 0x3ebd70a4    # 0.37f

    .line 524
    .line 525
    .line 526
    const v22, 0x3e6b851f    # 0.23f

    .line 527
    .line 528
    .line 529
    const v23, 0x3f170a3d    # 0.59f

    .line 530
    .line 531
    .line 532
    const v24, 0x3eb851ec    # 0.36f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v4, 0x41840000    # 16.5f

    .line 539
    .line 540
    const/high16 v6, 0x40000000    # 2.0f

    .line 541
    .line 542
    const/high16 v7, 0x41b00000    # 22.0f

    .line 543
    .line 544
    invoke-static {v2, v6, v7, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 545
    .line 546
    .line 547
    const v25, -0x3ff47ae1    # -2.18f

    .line 548
    .line 549
    .line 550
    const v26, -0x40dc28f6    # -0.64f

    .line 551
    .line 552
    .line 553
    const v21, -0x4071eb85    # -1.11f

    .line 554
    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const v23, -0x40228f5c    # -1.73f

    .line 559
    .line 560
    .line 561
    const v24, -0x41428f5c    # -0.37f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, -0x406ccccd    # -1.15f

    .line 568
    .line 569
    .line 570
    const v26, -0x4147ae14    # -0.36f

    .line 571
    .line 572
    .line 573
    const v21, -0x41428f5c    # -0.37f

    .line 574
    .line 575
    .line 576
    const v22, -0x419eb852    # -0.22f

    .line 577
    .line 578
    .line 579
    const v23, -0x40e66666    # -0.6f

    .line 580
    .line 581
    .line 582
    const v24, -0x4147ae14    # -0.36f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v26, 0x3eb851ec    # 0.36f

    .line 589
    .line 590
    .line 591
    const v21, -0x40f0a3d7    # -0.56f

    .line 592
    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const v23, -0x40b851ec    # -0.78f

    .line 597
    .line 598
    .line 599
    const v24, 0x3e051eb8    # 0.13f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v25, -0x3ff47ae1    # -2.18f

    .line 606
    .line 607
    .line 608
    const v26, 0x3f23d70a    # 0.64f

    .line 609
    .line 610
    .line 611
    const v21, -0x4119999a    # -0.45f

    .line 612
    .line 613
    .line 614
    const v22, 0x3e8a3d71    # 0.27f

    .line 615
    .line 616
    .line 617
    const v23, -0x40770a3d    # -1.07f

    .line 618
    .line 619
    .line 620
    const v24, 0x3f23d70a    # 0.64f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v4, -0x40dc28f6    # -0.64f

    .line 627
    .line 628
    .line 629
    const v6, -0x3ff47ae1    # -2.18f

    .line 630
    .line 631
    .line 632
    const v7, -0x41428f5c    # -0.37f

    .line 633
    .line 634
    .line 635
    const v8, -0x40228f5c    # -1.73f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v25, -0x406ccccd    # -1.15f

    .line 642
    .line 643
    .line 644
    const v26, -0x4147ae14    # -0.36f

    .line 645
    .line 646
    .line 647
    const v21, -0x41428f5c    # -0.37f

    .line 648
    .line 649
    .line 650
    const v22, -0x419eb852    # -0.22f

    .line 651
    .line 652
    .line 653
    const v23, -0x40e66666    # -0.6f

    .line 654
    .line 655
    .line 656
    const v24, -0x4147ae14    # -0.36f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v26, 0x3eb851ec    # 0.36f

    .line 663
    .line 664
    .line 665
    const v21, -0x40f0a3d7    # -0.56f

    .line 666
    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const v23, -0x40b851ec    # -0.78f

    .line 671
    .line 672
    .line 673
    const v24, 0x3e051eb8    # 0.13f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v25, -0x3ff47ae1    # -2.18f

    .line 680
    .line 681
    .line 682
    const v26, 0x3f23d70a    # 0.64f

    .line 683
    .line 684
    .line 685
    const v21, -0x4119999a    # -0.45f

    .line 686
    .line 687
    .line 688
    const v22, 0x3e8a3d71    # 0.27f

    .line 689
    .line 690
    .line 691
    const v23, -0x40770a3d    # -1.07f

    .line 692
    .line 693
    .line 694
    const v24, 0x3f23d70a    # 0.64f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v25, -0x406ccccd    # -1.15f

    .line 704
    .line 705
    .line 706
    const v26, -0x4147ae14    # -0.36f

    .line 707
    .line 708
    .line 709
    const v21, -0x41428f5c    # -0.37f

    .line 710
    .line 711
    .line 712
    const v22, -0x419eb852    # -0.22f

    .line 713
    .line 714
    .line 715
    const v23, -0x40e66666    # -0.6f

    .line 716
    .line 717
    .line 718
    const v24, -0x4147ae14    # -0.36f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v4, 0x3eb851ec    # 0.36f

    .line 725
    .line 726
    .line 727
    const v6, -0x406ccccd    # -1.15f

    .line 728
    .line 729
    .line 730
    const v7, 0x3e051eb8    # 0.13f

    .line 731
    .line 732
    .line 733
    const v8, -0x40b851ec    # -0.78f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v25, -0x3ff33333    # -2.2f

    .line 740
    .line 741
    .line 742
    const v26, 0x3f23d70a    # 0.64f

    .line 743
    .line 744
    .line 745
    const v21, -0x410f5c29    # -0.47f

    .line 746
    .line 747
    .line 748
    const v22, 0x3e8a3d71    # 0.27f

    .line 749
    .line 750
    .line 751
    const v23, -0x40747ae1    # -1.09f

    .line 752
    .line 753
    .line 754
    const v24, 0x3f23d70a    # 0.64f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v4, -0x40000000    # -2.0f

    .line 761
    .line 762
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v25, 0x3f933333    # 1.15f

    .line 766
    .line 767
    .line 768
    const v26, -0x4147ae14    # -0.36f

    .line 769
    .line 770
    .line 771
    const v21, 0x3f0f5c29    # 0.56f

    .line 772
    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const v23, 0x3f47ae14    # 0.78f

    .line 777
    .line 778
    .line 779
    const v24, -0x41fae148    # -0.13f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v25, 0x400b851f    # 2.18f

    .line 786
    .line 787
    .line 788
    const v26, -0x40dc28f6    # -0.64f

    .line 789
    .line 790
    .line 791
    const v21, 0x3ee66666    # 0.45f

    .line 792
    .line 793
    .line 794
    const v22, -0x4175c28f    # -0.27f

    .line 795
    .line 796
    .line 797
    const v23, 0x3f88f5c3    # 1.07f

    .line 798
    .line 799
    .line 800
    const v24, -0x40dc28f6    # -0.64f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v4, 0x3f23d70a    # 0.64f

    .line 807
    .line 808
    .line 809
    const v6, 0x400b851f    # 2.18f

    .line 810
    .line 811
    .line 812
    const v7, 0x3ebd70a4    # 0.37f

    .line 813
    .line 814
    .line 815
    const v8, 0x3fdd70a4    # 1.73f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v25, 0x3f933333    # 1.15f

    .line 822
    .line 823
    .line 824
    const v26, 0x3eb851ec    # 0.36f

    .line 825
    .line 826
    .line 827
    const v21, 0x3ebd70a4    # 0.37f

    .line 828
    .line 829
    .line 830
    const v22, 0x3e6147ae    # 0.22f

    .line 831
    .line 832
    .line 833
    const v23, 0x3f19999a    # 0.6f

    .line 834
    .line 835
    .line 836
    const v24, 0x3eb851ec    # 0.36f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v26, -0x4147ae14    # -0.36f

    .line 843
    .line 844
    .line 845
    const v21, 0x3f0f5c29    # 0.56f

    .line 846
    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const v23, 0x3f47ae14    # 0.78f

    .line 851
    .line 852
    .line 853
    const v24, -0x41fae148    # -0.13f

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v25, 0x400b851f    # 2.18f

    .line 860
    .line 861
    .line 862
    const v26, -0x40dc28f6    # -0.64f

    .line 863
    .line 864
    .line 865
    const v21, 0x3ee66666    # 0.45f

    .line 866
    .line 867
    .line 868
    const v22, -0x4175c28f    # -0.27f

    .line 869
    .line 870
    .line 871
    const v23, 0x3f88f5c3    # 1.07f

    .line 872
    .line 873
    .line 874
    const v24, -0x40dc28f6    # -0.64f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v25, 0x3f933333    # 1.15f

    .line 884
    .line 885
    .line 886
    const v26, 0x3eb851ec    # 0.36f

    .line 887
    .line 888
    .line 889
    const v21, 0x3ebd70a4    # 0.37f

    .line 890
    .line 891
    .line 892
    const v22, 0x3e6147ae    # 0.22f

    .line 893
    .line 894
    .line 895
    const v23, 0x3f19999a    # 0.6f

    .line 896
    .line 897
    .line 898
    const v24, 0x3eb851ec    # 0.36f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v4, -0x4147ae14    # -0.36f

    .line 905
    .line 906
    .line 907
    const v6, 0x3f933333    # 1.15f

    .line 908
    .line 909
    .line 910
    const v7, -0x41fae148    # -0.13f

    .line 911
    .line 912
    .line 913
    const v8, 0x3f47ae14    # 0.78f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v25, 0x400b851f    # 2.18f

    .line 920
    .line 921
    .line 922
    const v26, -0x40dc28f6    # -0.64f

    .line 923
    .line 924
    .line 925
    const v21, 0x3ee66666    # 0.45f

    .line 926
    .line 927
    .line 928
    const v22, -0x4175c28f    # -0.27f

    .line 929
    .line 930
    .line 931
    const v23, 0x3f88f5c3    # 1.07f

    .line 932
    .line 933
    .line 934
    const v24, -0x40dc28f6    # -0.64f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v4, 0x3f23d70a    # 0.64f

    .line 941
    .line 942
    .line 943
    const v6, 0x400b851f    # 2.18f

    .line 944
    .line 945
    .line 946
    const v7, 0x3ebd70a4    # 0.37f

    .line 947
    .line 948
    .line 949
    const v8, 0x3fdd70a4    # 1.73f

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    const v25, 0x3f933333    # 1.15f

    .line 956
    .line 957
    .line 958
    const v26, 0x3eb851ec    # 0.36f

    .line 959
    .line 960
    .line 961
    const v21, 0x3ebd70a4    # 0.37f

    .line 962
    .line 963
    .line 964
    const v22, 0x3e6147ae    # 0.22f

    .line 965
    .line 966
    .line 967
    const v23, 0x3f19999a    # 0.6f

    .line 968
    .line 969
    .line 970
    const v24, 0x3eb851ec    # 0.36f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v4, 0x410ab852    # 8.67f

    .line 977
    .line 978
    .line 979
    const/high16 v6, 0x41400000    # 12.0f

    .line 980
    .line 981
    const/high16 v7, 0x40000000    # 2.0f

    .line 982
    .line 983
    invoke-static {v2, v7, v4, v6}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 984
    .line 985
    .line 986
    const v26, -0x4147ae14    # -0.36f

    .line 987
    .line 988
    .line 989
    const v21, 0x3f0f5c29    # 0.56f

    .line 990
    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    const v23, 0x3f47ae14    # 0.78f

    .line 995
    .line 996
    .line 997
    const v24, -0x41fae148    # -0.13f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v25, 0x400c28f6    # 2.19f

    .line 1004
    .line 1005
    .line 1006
    const v26, -0x40dc28f6    # -0.64f

    .line 1007
    .line 1008
    .line 1009
    const v21, 0x3eeb851f    # 0.46f

    .line 1010
    .line 1011
    .line 1012
    const v22, -0x4175c28f    # -0.27f

    .line 1013
    .line 1014
    .line 1015
    const v23, 0x3f8a3d71    # 1.08f

    .line 1016
    .line 1017
    .line 1018
    const v24, -0x40dc28f6    # -0.64f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v25, 0x400b851f    # 2.18f

    .line 1025
    .line 1026
    .line 1027
    const v26, 0x3f23d70a    # 0.64f

    .line 1028
    .line 1029
    .line 1030
    const v21, 0x3f8e147b    # 1.11f

    .line 1031
    .line 1032
    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    const v23, 0x3fdd70a4    # 1.73f

    .line 1036
    .line 1037
    .line 1038
    const v24, 0x3ebd70a4    # 0.37f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const v25, 0x3f933333    # 1.15f

    .line 1045
    .line 1046
    .line 1047
    const v26, 0x3eb851ec    # 0.36f

    .line 1048
    .line 1049
    .line 1050
    const v21, 0x3ebd70a4    # 0.37f

    .line 1051
    .line 1052
    .line 1053
    const v22, 0x3e6147ae    # 0.22f

    .line 1054
    .line 1055
    .line 1056
    const v23, 0x3f19999a    # 0.6f

    .line 1057
    .line 1058
    .line 1059
    const v24, 0x3eb851ec    # 0.36f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const v4, -0x4147ae14    # -0.36f

    .line 1066
    .line 1067
    .line 1068
    const v6, 0x3f933333    # 1.15f

    .line 1069
    .line 1070
    .line 1071
    const v7, -0x41fae148    # -0.13f

    .line 1072
    .line 1073
    .line 1074
    const v8, 0x3f47ae14    # 0.78f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v25, 0x3ed1eb85    # 0.41f

    .line 1081
    .line 1082
    .line 1083
    const v26, -0x41947ae1    # -0.23f

    .line 1084
    .line 1085
    .line 1086
    const v21, 0x3df5c28f    # 0.12f

    .line 1087
    .line 1088
    .line 1089
    const v22, -0x4270a3d7    # -0.07f

    .line 1090
    .line 1091
    .line 1092
    const v23, 0x3e851eb8    # 0.26f

    .line 1093
    .line 1094
    .line 1095
    const v24, -0x41e66666    # -0.15f

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const v4, 0x4127ae14    # 10.48f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1105
    .line 1106
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1110
    .line 1111
    const/high16 v26, 0x40400000    # 3.0f

    .line 1112
    .line 1113
    const v21, 0x410ee148    # 8.93f

    .line 1114
    .line 1115
    .line 1116
    const v22, 0x405ccccd    # 3.45f

    .line 1117
    .line 1118
    .line 1119
    const/high16 v23, 0x40f00000    # 7.5f

    .line 1120
    .line 1121
    const v24, 0x403f5c29    # 2.99f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    const/high16 v4, 0x40200000    # 2.5f

    .line 1128
    .line 1129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const/high16 v25, 0x40800000    # 4.0f

    .line 1133
    .line 1134
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1135
    .line 1136
    const v21, 0x3fe8f5c3    # 1.82f

    .line 1137
    .line 1138
    .line 1139
    const v22, -0x43dc28f6    # -0.01f

    .line 1140
    .line 1141
    .line 1142
    const v23, 0x4038f5c3    # 2.89f

    .line 1143
    .line 1144
    .line 1145
    const v24, 0x3ec7ae14    # 0.39f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const/high16 v4, -0x3fb00000    # -3.25f

    .line 1159
    .line 1160
    const/high16 v6, 0x40500000    # 3.25f

    .line 1161
    .line 1162
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v25, 0x3f451eb8    # 0.77f

    .line 1166
    .line 1167
    .line 1168
    const v26, 0x3ec7ae14    # 0.39f

    .line 1169
    .line 1170
    .line 1171
    const v21, 0x3e9eb852    # 0.31f

    .line 1172
    .line 1173
    .line 1174
    const v22, 0x3df5c28f    # 0.12f

    .line 1175
    .line 1176
    .line 1177
    const v23, 0x3f0f5c29    # 0.56f

    .line 1178
    .line 1179
    .line 1180
    const v24, 0x3e8a3d71    # 0.27f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1184
    .line 1185
    .line 1186
    const v25, 0x3f933333    # 1.15f

    .line 1187
    .line 1188
    .line 1189
    const v26, 0x3eb851ec    # 0.36f

    .line 1190
    .line 1191
    .line 1192
    const v21, 0x3ebd70a4    # 0.37f

    .line 1193
    .line 1194
    .line 1195
    const v22, 0x3e6b851f    # 0.23f

    .line 1196
    .line 1197
    .line 1198
    const v23, 0x3f170a3d    # 0.59f

    .line 1199
    .line 1200
    .line 1201
    const v24, 0x3eb851ec    # 0.36f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    const/16 v16, 0x3800

    .line 1215
    .line 1216
    const/16 v17, 0x0

    .line 1217
    .line 1218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1224
    .line 1225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1226
    .line 1227
    const/4 v13, 0x0

    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/4 v15, 0x0

    .line 1230
    const-string v4, ""

    .line 1231
    .line 1232
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1233
    .line 1234
    .line 1235
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v6

    .line 1245
    const/4 v0, 0x0

    .line 1246
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1250
    .line 1251
    .line 1252
    move-result v10

    .line 1253
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1258
    .line 1259
    const/4 v2, 0x0

    .line 1260
    const/high16 v4, 0x41840000    # 16.5f

    .line 1261
    .line 1262
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1263
    .line 1264
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v12

    .line 1268
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/high16 v13, 0x40200000    # 2.5f

    .line 1273
    .line 1274
    const/high16 v14, 0x40200000    # 2.5f

    .line 1275
    .line 1276
    const/16 v16, 0x1

    .line 1277
    .line 1278
    const/16 v17, 0x1

    .line 1279
    .line 1280
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    const/16 v16, 0x3800

    .line 1293
    .line 1294
    const/16 v17, 0x0

    .line 1295
    .line 1296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1297
    .line 1298
    const/4 v7, 0x0

    .line 1299
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1300
    .line 1301
    const/4 v13, 0x0

    .line 1302
    const/4 v14, 0x0

    .line 1303
    const-string v4, ""

    .line 1304
    .line 1305
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    sput-object v0, Landroidx/compose/material/icons/filled/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1314
    .line 1315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v0
.end method
