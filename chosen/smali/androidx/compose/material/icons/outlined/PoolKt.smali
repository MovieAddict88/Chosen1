.class public final Landroidx/compose/material/icons/outlined/PoolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Pool"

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
    const/high16 v2, -0x3fb00000    # -3.25f

    .line 66
    .line 67
    const/high16 v4, 0x40500000    # 3.25f

    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v7, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x3f451eb8    # 0.77f

    .line 78
    .line 79
    .line 80
    const v26, 0x3ec7ae14    # 0.39f

    .line 81
    .line 82
    .line 83
    const v21, 0x3e9eb852    # 0.31f

    .line 84
    .line 85
    .line 86
    const v22, 0x3df5c28f    # 0.12f

    .line 87
    .line 88
    .line 89
    const v23, 0x3f0f5c29    # 0.56f

    .line 90
    .line 91
    .line 92
    const v24, 0x3e8a3d71    # 0.27f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v25, 0x3f933333    # 1.15f

    .line 99
    .line 100
    .line 101
    const v26, 0x3eb851ec    # 0.36f

    .line 102
    .line 103
    .line 104
    const v21, 0x3ebd70a4    # 0.37f

    .line 105
    .line 106
    .line 107
    const v22, 0x3e6b851f    # 0.23f

    .line 108
    .line 109
    .line 110
    const v23, 0x3f170a3d    # 0.59f

    .line 111
    .line 112
    .line 113
    const v24, 0x3eb851ec    # 0.36f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v20

    .line 120
    .line 121
    const v4, 0x3f47ae14    # 0.78f

    .line 122
    .line 123
    .line 124
    const v6, 0x3f933333    # 1.15f

    .line 125
    .line 126
    .line 127
    const v7, -0x41fae148    # -0.13f

    .line 128
    .line 129
    .line 130
    const v8, -0x4147ae14    # -0.36f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x400c28f6    # 2.19f

    .line 137
    .line 138
    .line 139
    const v26, -0x40dc28f6    # -0.64f

    .line 140
    .line 141
    .line 142
    const v21, 0x3eeb851f    # 0.46f

    .line 143
    .line 144
    .line 145
    const v22, -0x4175c28f    # -0.27f

    .line 146
    .line 147
    .line 148
    const v23, 0x3f8a3d71    # 1.08f

    .line 149
    .line 150
    .line 151
    const v24, -0x40dc28f6    # -0.64f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, 0x400b851f    # 2.18f

    .line 158
    .line 159
    .line 160
    const v6, 0x3fdd70a4    # 1.73f

    .line 161
    .line 162
    .line 163
    const v7, 0x3f23d70a    # 0.64f

    .line 164
    .line 165
    .line 166
    const v8, 0x3ebd70a4    # 0.37f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x3f933333    # 1.15f

    .line 173
    .line 174
    .line 175
    const v26, 0x3eb851ec    # 0.36f

    .line 176
    .line 177
    .line 178
    const v21, 0x3ebd70a4    # 0.37f

    .line 179
    .line 180
    .line 181
    const v22, 0x3e6147ae    # 0.22f

    .line 182
    .line 183
    .line 184
    const v23, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    const v24, 0x3eb851ec    # 0.36f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v26, -0x4147ae14    # -0.36f

    .line 194
    .line 195
    .line 196
    const v21, 0x3f0ccccd    # 0.55f

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const v23, 0x3f47ae14    # 0.78f

    .line 202
    .line 203
    .line 204
    const v24, -0x41fae148    # -0.13f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v25, 0x3ed1eb85    # 0.41f

    .line 211
    .line 212
    .line 213
    const v26, -0x41947ae1    # -0.23f

    .line 214
    .line 215
    .line 216
    const v21, 0x3df5c28f    # 0.12f

    .line 217
    .line 218
    .line 219
    const v22, -0x4270a3d7    # -0.07f

    .line 220
    .line 221
    .line 222
    const v23, 0x3e851eb8    # 0.26f

    .line 223
    .line 224
    .line 225
    const v24, -0x41e66666    # -0.15f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, 0x4127ae14    # 10.48f

    .line 232
    .line 233
    .line 234
    const/high16 v6, 0x40a00000    # 5.0f

    .line 235
    .line 236
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v25, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const/high16 v26, 0x40400000    # 3.0f

    .line 242
    .line 243
    const v21, 0x410ee148    # 8.93f

    .line 244
    .line 245
    .line 246
    const v22, 0x405ccccd    # 3.45f

    .line 247
    .line 248
    .line 249
    const/high16 v23, 0x40f00000    # 7.5f

    .line 250
    .line 251
    const v24, 0x403f5c29    # 2.99f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x40200000    # 2.5f

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v25, 0x40800000    # 4.0f

    .line 263
    .line 264
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 265
    .line 266
    const v21, 0x3fe8f5c3    # 1.82f

    .line 267
    .line 268
    .line 269
    const v22, -0x43dc28f6    # -0.01f

    .line 270
    .line 271
    .line 272
    const v23, 0x4038f5c3    # 2.89f

    .line 273
    .line 274
    .line 275
    const v24, 0x3ec7ae14    # 0.39f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x41b00000    # 22.0f

    .line 282
    .line 283
    const/high16 v6, 0x41840000    # 16.5f

    .line 284
    .line 285
    const/high16 v7, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v2, v7, v7, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 288
    .line 289
    .line 290
    const v4, -0x435c28f6    # -0.02f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x3ca3d70a    # 0.02f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v4, 0x40ab3333    # 5.35f

    .line 306
    .line 307
    .line 308
    const/high16 v6, 0x41780000    # 15.5f

    .line 309
    .line 310
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, 0x3f933333    # 1.15f

    .line 314
    .line 315
    .line 316
    const v26, 0x3eb851ec    # 0.36f

    .line 317
    .line 318
    .line 319
    const v21, 0x3f0ccccd    # 0.55f

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const v23, 0x3f47ae14    # 0.78f

    .line 325
    .line 326
    .line 327
    const v24, 0x3e0f5c29    # 0.14f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v25, 0x400b851f    # 2.18f

    .line 334
    .line 335
    .line 336
    const v26, 0x3f23d70a    # 0.64f

    .line 337
    .line 338
    .line 339
    const v21, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    const v22, 0x3e8a3d71    # 0.27f

    .line 343
    .line 344
    .line 345
    const v23, 0x3f88f5c3    # 1.07f

    .line 346
    .line 347
    .line 348
    const v24, 0x3f23d70a    # 0.64f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, -0x40dc28f6    # -0.64f

    .line 355
    .line 356
    .line 357
    const v6, -0x41428f5c    # -0.37f

    .line 358
    .line 359
    .line 360
    const v7, 0x400b851f    # 2.18f

    .line 361
    .line 362
    .line 363
    const v8, 0x3fdd70a4    # 1.73f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x3f933333    # 1.15f

    .line 370
    .line 371
    .line 372
    const v26, -0x4147ae14    # -0.36f

    .line 373
    .line 374
    .line 375
    const v21, 0x3ebd70a4    # 0.37f

    .line 376
    .line 377
    .line 378
    const v22, -0x41947ae1    # -0.23f

    .line 379
    .line 380
    .line 381
    const v23, 0x3f170a3d    # 0.59f

    .line 382
    .line 383
    .line 384
    const v24, -0x4147ae14    # -0.36f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v26, 0x3eb851ec    # 0.36f

    .line 391
    .line 392
    .line 393
    const v21, 0x3f0ccccd    # 0.55f

    .line 394
    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const v23, 0x3f47ae14    # 0.78f

    .line 399
    .line 400
    .line 401
    const v24, 0x3e0f5c29    # 0.14f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x400b851f    # 2.18f

    .line 408
    .line 409
    .line 410
    const v26, 0x3f23d70a    # 0.64f

    .line 411
    .line 412
    .line 413
    const v21, 0x3ee66666    # 0.45f

    .line 414
    .line 415
    .line 416
    const v22, 0x3e8a3d71    # 0.27f

    .line 417
    .line 418
    .line 419
    const v23, 0x3f88f5c3    # 1.07f

    .line 420
    .line 421
    .line 422
    const v24, 0x3f23d70a    # 0.64f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v25, 0x3f933333    # 1.15f

    .line 432
    .line 433
    .line 434
    const v26, -0x4147ae14    # -0.36f

    .line 435
    .line 436
    .line 437
    const v21, 0x3ebd70a4    # 0.37f

    .line 438
    .line 439
    .line 440
    const v22, -0x41947ae1    # -0.23f

    .line 441
    .line 442
    .line 443
    const v23, 0x3f170a3d    # 0.59f

    .line 444
    .line 445
    .line 446
    const v24, -0x4147ae14    # -0.36f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v26, 0x3eb851ec    # 0.36f

    .line 453
    .line 454
    .line 455
    const v21, 0x3f0ccccd    # 0.55f

    .line 456
    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const v23, 0x3f47ae14    # 0.78f

    .line 461
    .line 462
    .line 463
    const v24, 0x3e0f5c29    # 0.14f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x400a3d71    # 2.16f

    .line 470
    .line 471
    .line 472
    const v26, 0x3f23d70a    # 0.64f

    .line 473
    .line 474
    .line 475
    const v21, 0x3ee66666    # 0.45f

    .line 476
    .line 477
    .line 478
    const v22, 0x3e8a3d71    # 0.27f

    .line 479
    .line 480
    .line 481
    const v23, 0x3f87ae14    # 1.06f

    .line 482
    .line 483
    .line 484
    const v24, 0x3f2147ae    # 0.63f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v4, -0x40000000    # -2.0f

    .line 491
    .line 492
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v25, -0x406ccccd    # -1.15f

    .line 496
    .line 497
    .line 498
    const v26, -0x4147ae14    # -0.36f

    .line 499
    .line 500
    .line 501
    const v21, -0x40f33333    # -0.55f

    .line 502
    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const v23, -0x40b851ec    # -0.78f

    .line 507
    .line 508
    .line 509
    const v24, -0x41f0a3d7    # -0.14f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v25, -0x3ff47ae1    # -2.18f

    .line 516
    .line 517
    .line 518
    const v26, -0x40dc28f6    # -0.64f

    .line 519
    .line 520
    .line 521
    const v21, -0x4119999a    # -0.45f

    .line 522
    .line 523
    .line 524
    const v22, -0x4175c28f    # -0.27f

    .line 525
    .line 526
    .line 527
    const v23, -0x40770a3d    # -1.07f

    .line 528
    .line 529
    .line 530
    const v24, -0x40dc28f6    # -0.64f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v4, -0x3ff47ae1    # -2.18f

    .line 537
    .line 538
    .line 539
    const v6, -0x40228f5c    # -1.73f

    .line 540
    .line 541
    .line 542
    const v7, 0x3f23d70a    # 0.64f

    .line 543
    .line 544
    .line 545
    const v8, 0x3ebd70a4    # 0.37f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v25, -0x406ccccd    # -1.15f

    .line 552
    .line 553
    .line 554
    const v26, 0x3eb851ec    # 0.36f

    .line 555
    .line 556
    .line 557
    const v21, -0x41428f5c    # -0.37f

    .line 558
    .line 559
    .line 560
    const v22, 0x3e6b851f    # 0.23f

    .line 561
    .line 562
    .line 563
    const v23, -0x40e66666    # -0.6f

    .line 564
    .line 565
    .line 566
    const v24, 0x3eb851ec    # 0.36f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v4, -0x41f0a3d7    # -0.14f

    .line 573
    .line 574
    .line 575
    const v6, -0x406ccccd    # -1.15f

    .line 576
    .line 577
    .line 578
    const v7, -0x40b851ec    # -0.78f

    .line 579
    .line 580
    .line 581
    const v8, -0x4147ae14    # -0.36f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v25, -0x3ff47ae1    # -2.18f

    .line 588
    .line 589
    .line 590
    const v26, -0x40dc28f6    # -0.64f

    .line 591
    .line 592
    .line 593
    const v21, -0x4119999a    # -0.45f

    .line 594
    .line 595
    .line 596
    const v22, -0x4175c28f    # -0.27f

    .line 597
    .line 598
    .line 599
    const v23, -0x40770a3d    # -1.07f

    .line 600
    .line 601
    .line 602
    const v24, -0x40dc28f6    # -0.64f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v4, -0x3ff47ae1    # -2.18f

    .line 609
    .line 610
    .line 611
    const v6, -0x40228f5c    # -1.73f

    .line 612
    .line 613
    .line 614
    const v7, 0x3f23d70a    # 0.64f

    .line 615
    .line 616
    .line 617
    const v8, 0x3ebd70a4    # 0.37f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v25, -0x406ccccd    # -1.15f

    .line 624
    .line 625
    .line 626
    const v26, 0x3eb851ec    # 0.36f

    .line 627
    .line 628
    .line 629
    const v21, -0x41428f5c    # -0.37f

    .line 630
    .line 631
    .line 632
    const v22, 0x3e6b851f    # 0.23f

    .line 633
    .line 634
    .line 635
    const v23, -0x40e8f5c3    # -0.59f

    .line 636
    .line 637
    .line 638
    const v24, 0x3eb851ec    # 0.36f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v26, -0x4147ae14    # -0.36f

    .line 645
    .line 646
    .line 647
    const v21, -0x40f33333    # -0.55f

    .line 648
    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const v23, -0x40b851ec    # -0.78f

    .line 653
    .line 654
    .line 655
    const v24, -0x41f0a3d7    # -0.14f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v25, -0x3ff47ae1    # -2.18f

    .line 662
    .line 663
    .line 664
    const v26, -0x40dc28f6    # -0.64f

    .line 665
    .line 666
    .line 667
    const v21, -0x4119999a    # -0.45f

    .line 668
    .line 669
    .line 670
    const v22, -0x4175c28f    # -0.27f

    .line 671
    .line 672
    .line 673
    const v23, -0x40770a3d    # -1.07f

    .line 674
    .line 675
    .line 676
    const v24, -0x40dc28f6    # -0.64f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v25, -0x406ccccd    # -1.15f

    .line 686
    .line 687
    .line 688
    const v26, 0x3eb851ec    # 0.36f

    .line 689
    .line 690
    .line 691
    const v21, -0x41428f5c    # -0.37f

    .line 692
    .line 693
    .line 694
    const v22, 0x3e6b851f    # 0.23f

    .line 695
    .line 696
    .line 697
    const v23, -0x40e8f5c3    # -0.59f

    .line 698
    .line 699
    .line 700
    const v24, 0x3eb851ec    # 0.36f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v4, 0x40000000    # 2.0f

    .line 707
    .line 708
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v25, 0x400ccccd    # 2.2f

    .line 712
    .line 713
    .line 714
    const v26, -0x40dc28f6    # -0.64f

    .line 715
    .line 716
    .line 717
    const v21, 0x3f8e147b    # 1.11f

    .line 718
    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const v23, 0x3fdd70a4    # 1.73f

    .line 723
    .line 724
    .line 725
    const v24, -0x41428f5c    # -0.37f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v21, 0x3ebd70a4    # 0.37f

    .line 738
    .line 739
    .line 740
    const v22, -0x41947ae1    # -0.23f

    .line 741
    .line 742
    .line 743
    const v23, 0x3f19999a    # 0.6f

    .line 744
    .line 745
    .line 746
    const v24, -0x4147ae14    # -0.36f

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v4, 0x41955c29    # 18.67f

    .line 756
    .line 757
    .line 758
    const/high16 v6, 0x41900000    # 18.0f

    .line 759
    .line 760
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v25, -0x3ff47ae1    # -2.18f

    .line 764
    .line 765
    .line 766
    const v26, 0x3f23d70a    # 0.64f

    .line 767
    .line 768
    .line 769
    const v21, -0x4071eb85    # -1.11f

    .line 770
    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const v23, -0x40228f5c    # -1.73f

    .line 775
    .line 776
    .line 777
    const v24, 0x3ebd70a4    # 0.37f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v25, -0x406ccccd    # -1.15f

    .line 784
    .line 785
    .line 786
    const v26, 0x3eb851ec    # 0.36f

    .line 787
    .line 788
    .line 789
    const v21, -0x41428f5c    # -0.37f

    .line 790
    .line 791
    .line 792
    const v22, 0x3e6b851f    # 0.23f

    .line 793
    .line 794
    .line 795
    const v23, -0x40e66666    # -0.6f

    .line 796
    .line 797
    .line 798
    const v24, 0x3eb851ec    # 0.36f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v26, -0x4147ae14    # -0.36f

    .line 805
    .line 806
    .line 807
    const v21, -0x40f33333    # -0.55f

    .line 808
    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const v23, -0x40b851ec    # -0.78f

    .line 813
    .line 814
    .line 815
    const v24, -0x41f0a3d7    # -0.14f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v25, -0x3ff47ae1    # -2.18f

    .line 822
    .line 823
    .line 824
    const v26, -0x40dc28f6    # -0.64f

    .line 825
    .line 826
    .line 827
    const v21, -0x4119999a    # -0.45f

    .line 828
    .line 829
    .line 830
    const v22, -0x4175c28f    # -0.27f

    .line 831
    .line 832
    .line 833
    const v23, -0x40770a3d    # -1.07f

    .line 834
    .line 835
    .line 836
    const v24, -0x40dc28f6    # -0.64f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v4, -0x3ff3d70a    # -2.19f

    .line 843
    .line 844
    .line 845
    const v6, -0x40228f5c    # -1.73f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v25, -0x406ccccd    # -1.15f

    .line 852
    .line 853
    .line 854
    const v26, 0x3eb851ec    # 0.36f

    .line 855
    .line 856
    .line 857
    const v21, -0x41428f5c    # -0.37f

    .line 858
    .line 859
    .line 860
    const v22, 0x3e6b851f    # 0.23f

    .line 861
    .line 862
    .line 863
    const v23, -0x40e8f5c3    # -0.59f

    .line 864
    .line 865
    .line 866
    const v24, 0x3eb851ec    # 0.36f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v4, -0x406ccccd    # -1.15f

    .line 873
    .line 874
    .line 875
    const v6, -0x40b851ec    # -0.78f

    .line 876
    .line 877
    .line 878
    const v7, -0x41fae148    # -0.13f

    .line 879
    .line 880
    .line 881
    const v8, -0x4147ae14    # -0.36f

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const v25, -0x3ff47ae1    # -2.18f

    .line 888
    .line 889
    .line 890
    const v26, -0x40dc28f6    # -0.64f

    .line 891
    .line 892
    .line 893
    const v21, -0x4119999a    # -0.45f

    .line 894
    .line 895
    .line 896
    const v22, -0x4175c28f    # -0.27f

    .line 897
    .line 898
    .line 899
    const v23, -0x40770a3d    # -1.07f

    .line 900
    .line 901
    .line 902
    const v24, -0x40dc28f6    # -0.64f

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const v4, -0x3ff3d70a    # -2.19f

    .line 909
    .line 910
    .line 911
    const v6, -0x40228f5c    # -1.73f

    .line 912
    .line 913
    .line 914
    const v7, 0x3f23d70a    # 0.64f

    .line 915
    .line 916
    .line 917
    const v8, 0x3ebd70a4    # 0.37f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v25, -0x406ccccd    # -1.15f

    .line 924
    .line 925
    .line 926
    const v26, 0x3eb851ec    # 0.36f

    .line 927
    .line 928
    .line 929
    const v21, -0x41428f5c    # -0.37f

    .line 930
    .line 931
    .line 932
    const v22, 0x3e6b851f    # 0.23f

    .line 933
    .line 934
    .line 935
    const v23, -0x40e8f5c3    # -0.59f

    .line 936
    .line 937
    .line 938
    const v24, 0x3eb851ec    # 0.36f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const/high16 v4, 0x40000000    # 2.0f

    .line 945
    .line 946
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v25, 0x400c28f6    # 2.19f

    .line 950
    .line 951
    .line 952
    const v26, -0x40dc28f6    # -0.64f

    .line 953
    .line 954
    .line 955
    const v21, 0x3f8e147b    # 1.11f

    .line 956
    .line 957
    .line 958
    const/16 v22, 0x0

    .line 959
    .line 960
    const v23, 0x3fdd70a4    # 1.73f

    .line 961
    .line 962
    .line 963
    const v24, -0x41428f5c    # -0.37f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v25, 0x3f933333    # 1.15f

    .line 970
    .line 971
    .line 972
    const v26, -0x4147ae14    # -0.36f

    .line 973
    .line 974
    .line 975
    const v21, 0x3ebd70a4    # 0.37f

    .line 976
    .line 977
    .line 978
    const v22, -0x41947ae1    # -0.23f

    .line 979
    .line 980
    .line 981
    const v23, 0x3f19999a    # 0.6f

    .line 982
    .line 983
    .line 984
    const v24, -0x4147ae14    # -0.36f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v26, 0x3eb851ec    # 0.36f

    .line 991
    .line 992
    .line 993
    const v21, 0x3f0ccccd    # 0.55f

    .line 994
    .line 995
    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const v23, 0x3f47ae14    # 0.78f

    .line 999
    .line 1000
    .line 1001
    const v24, 0x3e051eb8    # 0.13f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v25, 0x400b851f    # 2.18f

    .line 1008
    .line 1009
    .line 1010
    const v26, 0x3f23d70a    # 0.64f

    .line 1011
    .line 1012
    .line 1013
    const v21, 0x3ee66666    # 0.45f

    .line 1014
    .line 1015
    .line 1016
    const v22, 0x3e8a3d71    # 0.27f

    .line 1017
    .line 1018
    .line 1019
    const v23, 0x3f88f5c3    # 1.07f

    .line 1020
    .line 1021
    .line 1022
    const v24, 0x3f23d70a    # 0.64f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v4, 0x400c28f6    # 2.19f

    .line 1029
    .line 1030
    .line 1031
    const v6, -0x40dc28f6    # -0.64f

    .line 1032
    .line 1033
    .line 1034
    const v7, -0x41428f5c    # -0.37f

    .line 1035
    .line 1036
    .line 1037
    const v8, 0x3fdd70a4    # 1.73f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1041
    .line 1042
    .line 1043
    const v25, 0x3f933333    # 1.15f

    .line 1044
    .line 1045
    .line 1046
    const v26, -0x4147ae14    # -0.36f

    .line 1047
    .line 1048
    .line 1049
    const v21, 0x3ebd70a4    # 0.37f

    .line 1050
    .line 1051
    .line 1052
    const v22, -0x41947ae1    # -0.23f

    .line 1053
    .line 1054
    .line 1055
    const v23, 0x3f170a3d    # 0.59f

    .line 1056
    .line 1057
    .line 1058
    const v24, -0x4147ae14    # -0.36f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1062
    .line 1063
    .line 1064
    const v26, 0x3eb851ec    # 0.36f

    .line 1065
    .line 1066
    .line 1067
    const v21, 0x3f0ccccd    # 0.55f

    .line 1068
    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const v23, 0x3f47ae14    # 0.78f

    .line 1073
    .line 1074
    .line 1075
    const v24, 0x3e0f5c29    # 0.14f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v25, 0x400b851f    # 2.18f

    .line 1082
    .line 1083
    .line 1084
    const v26, 0x3f23d70a    # 0.64f

    .line 1085
    .line 1086
    .line 1087
    const v21, 0x3ee66666    # 0.45f

    .line 1088
    .line 1089
    .line 1090
    const v22, 0x3e8a3d71    # 0.27f

    .line 1091
    .line 1092
    .line 1093
    const v23, 0x3f88f5c3    # 1.07f

    .line 1094
    .line 1095
    .line 1096
    const v24, 0x3f23d70a    # 0.64f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v4, 0x3fdc28f6    # 1.72f

    .line 1103
    .line 1104
    .line 1105
    const v8, 0x400b851f    # 2.18f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    const v25, 0x3f933333    # 1.15f

    .line 1112
    .line 1113
    .line 1114
    const v26, -0x4147ae14    # -0.36f

    .line 1115
    .line 1116
    .line 1117
    const v21, 0x3ebd70a4    # 0.37f

    .line 1118
    .line 1119
    .line 1120
    const v22, -0x41947ae1    # -0.23f

    .line 1121
    .line 1122
    .line 1123
    const v23, 0x3f170a3d    # 0.59f

    .line 1124
    .line 1125
    .line 1126
    const v24, -0x4147ae14    # -0.36f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const v26, 0x3eb851ec    # 0.36f

    .line 1133
    .line 1134
    .line 1135
    const v21, 0x3f0ccccd    # 0.55f

    .line 1136
    .line 1137
    .line 1138
    const/16 v22, 0x0

    .line 1139
    .line 1140
    const v23, 0x3f47ae14    # 0.78f

    .line 1141
    .line 1142
    .line 1143
    const v24, 0x3e0f5c29    # 0.14f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v25, 0x400b851f    # 2.18f

    .line 1150
    .line 1151
    .line 1152
    const v26, 0x3f23d70a    # 0.64f

    .line 1153
    .line 1154
    .line 1155
    const v21, 0x3ee66666    # 0.45f

    .line 1156
    .line 1157
    .line 1158
    const v22, 0x3e8a3d71    # 0.27f

    .line 1159
    .line 1160
    .line 1161
    const v23, 0x3f88f5c3    # 1.07f

    .line 1162
    .line 1163
    .line 1164
    const v24, 0x3f23d70a    # 0.64f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    const/high16 v4, -0x40000000    # -2.0f

    .line 1171
    .line 1172
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    const v25, -0x406ccccd    # -1.15f

    .line 1176
    .line 1177
    .line 1178
    const v26, -0x4147ae14    # -0.36f

    .line 1179
    .line 1180
    .line 1181
    const v21, -0x40f0a3d7    # -0.56f

    .line 1182
    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    const v23, -0x40b851ec    # -0.78f

    .line 1187
    .line 1188
    .line 1189
    const v24, -0x41fae148    # -0.13f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    const v25, -0x3ff47ae1    # -2.18f

    .line 1196
    .line 1197
    .line 1198
    const v26, -0x40dc28f6    # -0.64f

    .line 1199
    .line 1200
    .line 1201
    const v21, -0x4119999a    # -0.45f

    .line 1202
    .line 1203
    .line 1204
    const v22, -0x4175c28f    # -0.27f

    .line 1205
    .line 1206
    .line 1207
    const v23, -0x40770a3d    # -1.07f

    .line 1208
    .line 1209
    .line 1210
    const v24, -0x40dc28f6    # -0.64f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    const/16 v16, 0x3800

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1228
    .line 1229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const/4 v7, 0x0

    .line 1232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1235
    .line 1236
    const/4 v13, 0x0

    .line 1237
    const/4 v14, 0x0

    .line 1238
    const/4 v15, 0x0

    .line 1239
    const-string v4, ""

    .line 1240
    .line 1241
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v6

    .line 1254
    const/4 v0, 0x0

    .line 1255
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1259
    .line 1260
    .line 1261
    move-result v10

    .line 1262
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1263
    .line 1264
    .line 1265
    move-result v11

    .line 1266
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1267
    .line 1268
    const/4 v2, 0x0

    .line 1269
    const/high16 v4, 0x41840000    # 16.5f

    .line 1270
    .line 1271
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1272
    .line 1273
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1278
    .line 1279
    const/16 v19, 0x0

    .line 1280
    .line 1281
    const/high16 v13, 0x40200000    # 2.5f

    .line 1282
    .line 1283
    const/high16 v14, 0x40200000    # 2.5f

    .line 1284
    .line 1285
    const/16 v16, 0x1

    .line 1286
    .line 1287
    const/16 v17, 0x1

    .line 1288
    .line 1289
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1290
    .line 1291
    .line 1292
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1293
    .line 1294
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    const/16 v16, 0x3800

    .line 1302
    .line 1303
    const/16 v17, 0x0

    .line 1304
    .line 1305
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    const/4 v7, 0x0

    .line 1308
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const-string v4, ""

    .line 1313
    .line 1314
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    sput-object v0, Landroidx/compose/material/icons/outlined/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1323
    .line 1324
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v0
.end method
