.class public final Landroidx/compose/material/icons/sharp/PoolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPool(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Pool"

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
    const/high16 v4, 0x40400000    # 3.0f

    .line 240
    .line 241
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x40200000    # 2.5f

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x41100000    # 9.0f

    .line 250
    .line 251
    const/high16 v6, 0x40e00000    # 7.0f

    .line 252
    .line 253
    const/high16 v7, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v2, v4, v6, v7, v7}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v4, 0x41b00000    # 22.0f

    .line 259
    .line 260
    const/high16 v6, 0x41840000    # 16.5f

    .line 261
    .line 262
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, -0x435c28f6    # -0.02f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v4, 0x3ca3d70a    # 0.02f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, 0x40ab3333    # 5.35f

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x41780000    # 15.5f

    .line 284
    .line 285
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, 0x3f933333    # 1.15f

    .line 289
    .line 290
    .line 291
    const v26, 0x3eb851ec    # 0.36f

    .line 292
    .line 293
    .line 294
    const v21, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const v23, 0x3f47ae14    # 0.78f

    .line 300
    .line 301
    .line 302
    const v24, 0x3e0f5c29    # 0.14f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v25, 0x400b851f    # 2.18f

    .line 309
    .line 310
    .line 311
    const v26, 0x3f23d70a    # 0.64f

    .line 312
    .line 313
    .line 314
    const v21, 0x3ee66666    # 0.45f

    .line 315
    .line 316
    .line 317
    const v22, 0x3e8a3d71    # 0.27f

    .line 318
    .line 319
    .line 320
    const v23, 0x3f88f5c3    # 1.07f

    .line 321
    .line 322
    .line 323
    const v24, 0x3f23d70a    # 0.64f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v4, -0x40dc28f6    # -0.64f

    .line 330
    .line 331
    .line 332
    const v6, -0x41428f5c    # -0.37f

    .line 333
    .line 334
    .line 335
    const v7, 0x400b851f    # 2.18f

    .line 336
    .line 337
    .line 338
    const v8, 0x3fdd70a4    # 1.73f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, 0x3f933333    # 1.15f

    .line 345
    .line 346
    .line 347
    const v26, -0x4147ae14    # -0.36f

    .line 348
    .line 349
    .line 350
    const v21, 0x3ebd70a4    # 0.37f

    .line 351
    .line 352
    .line 353
    const v22, -0x41947ae1    # -0.23f

    .line 354
    .line 355
    .line 356
    const v23, 0x3f170a3d    # 0.59f

    .line 357
    .line 358
    .line 359
    const v24, -0x4147ae14    # -0.36f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v26, 0x3eb851ec    # 0.36f

    .line 366
    .line 367
    .line 368
    const v21, 0x3f0ccccd    # 0.55f

    .line 369
    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const v23, 0x3f47ae14    # 0.78f

    .line 374
    .line 375
    .line 376
    const v24, 0x3e0f5c29    # 0.14f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x400b851f    # 2.18f

    .line 383
    .line 384
    .line 385
    const v26, 0x3f23d70a    # 0.64f

    .line 386
    .line 387
    .line 388
    const v21, 0x3ee66666    # 0.45f

    .line 389
    .line 390
    .line 391
    const v22, 0x3e8a3d71    # 0.27f

    .line 392
    .line 393
    .line 394
    const v23, 0x3f88f5c3    # 1.07f

    .line 395
    .line 396
    .line 397
    const v24, 0x3f23d70a    # 0.64f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v25, 0x3f933333    # 1.15f

    .line 407
    .line 408
    .line 409
    const v26, -0x4147ae14    # -0.36f

    .line 410
    .line 411
    .line 412
    const v21, 0x3ebd70a4    # 0.37f

    .line 413
    .line 414
    .line 415
    const v22, -0x41947ae1    # -0.23f

    .line 416
    .line 417
    .line 418
    const v23, 0x3f170a3d    # 0.59f

    .line 419
    .line 420
    .line 421
    const v24, -0x4147ae14    # -0.36f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v26, 0x3eb851ec    # 0.36f

    .line 428
    .line 429
    .line 430
    const v21, 0x3f0ccccd    # 0.55f

    .line 431
    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const v23, 0x3f47ae14    # 0.78f

    .line 436
    .line 437
    .line 438
    const v24, 0x3e0f5c29    # 0.14f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v25, 0x400a3d71    # 2.16f

    .line 445
    .line 446
    .line 447
    const v26, 0x3f23d70a    # 0.64f

    .line 448
    .line 449
    .line 450
    const v21, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    const v22, 0x3e8a3d71    # 0.27f

    .line 454
    .line 455
    .line 456
    const v23, 0x3f87ae14    # 1.06f

    .line 457
    .line 458
    .line 459
    const v24, 0x3f2147ae    # 0.63f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v4, -0x40000000    # -2.0f

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v25, -0x406ccccd    # -1.15f

    .line 471
    .line 472
    .line 473
    const v26, -0x4147ae14    # -0.36f

    .line 474
    .line 475
    .line 476
    const v21, -0x40f33333    # -0.55f

    .line 477
    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const v23, -0x40b851ec    # -0.78f

    .line 482
    .line 483
    .line 484
    const v24, -0x41f0a3d7    # -0.14f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v25, -0x3ff47ae1    # -2.18f

    .line 491
    .line 492
    .line 493
    const v26, -0x40dc28f6    # -0.64f

    .line 494
    .line 495
    .line 496
    const v21, -0x4119999a    # -0.45f

    .line 497
    .line 498
    .line 499
    const v22, -0x4175c28f    # -0.27f

    .line 500
    .line 501
    .line 502
    const v23, -0x40770a3d    # -1.07f

    .line 503
    .line 504
    .line 505
    const v24, -0x40dc28f6    # -0.64f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v4, -0x3ff47ae1    # -2.18f

    .line 512
    .line 513
    .line 514
    const v6, -0x40228f5c    # -1.73f

    .line 515
    .line 516
    .line 517
    const v7, 0x3f23d70a    # 0.64f

    .line 518
    .line 519
    .line 520
    const v8, 0x3ebd70a4    # 0.37f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v25, -0x406ccccd    # -1.15f

    .line 527
    .line 528
    .line 529
    const v26, 0x3eb851ec    # 0.36f

    .line 530
    .line 531
    .line 532
    const v21, -0x41428f5c    # -0.37f

    .line 533
    .line 534
    .line 535
    const v22, 0x3e6b851f    # 0.23f

    .line 536
    .line 537
    .line 538
    const v23, -0x40e66666    # -0.6f

    .line 539
    .line 540
    .line 541
    const v24, 0x3eb851ec    # 0.36f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, -0x41f0a3d7    # -0.14f

    .line 548
    .line 549
    .line 550
    const v6, -0x406ccccd    # -1.15f

    .line 551
    .line 552
    .line 553
    const v7, -0x40b851ec    # -0.78f

    .line 554
    .line 555
    .line 556
    const v8, -0x4147ae14    # -0.36f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v25, -0x3ff47ae1    # -2.18f

    .line 563
    .line 564
    .line 565
    const v26, -0x40dc28f6    # -0.64f

    .line 566
    .line 567
    .line 568
    const v21, -0x4119999a    # -0.45f

    .line 569
    .line 570
    .line 571
    const v22, -0x4175c28f    # -0.27f

    .line 572
    .line 573
    .line 574
    const v23, -0x40770a3d    # -1.07f

    .line 575
    .line 576
    .line 577
    const v24, -0x40dc28f6    # -0.64f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v4, -0x3ff47ae1    # -2.18f

    .line 584
    .line 585
    .line 586
    const v6, -0x40228f5c    # -1.73f

    .line 587
    .line 588
    .line 589
    const v7, 0x3f23d70a    # 0.64f

    .line 590
    .line 591
    .line 592
    const v8, 0x3ebd70a4    # 0.37f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v25, -0x406ccccd    # -1.15f

    .line 599
    .line 600
    .line 601
    const v26, 0x3eb851ec    # 0.36f

    .line 602
    .line 603
    .line 604
    const v21, -0x41428f5c    # -0.37f

    .line 605
    .line 606
    .line 607
    const v22, 0x3e6b851f    # 0.23f

    .line 608
    .line 609
    .line 610
    const v23, -0x40e8f5c3    # -0.59f

    .line 611
    .line 612
    .line 613
    const v24, 0x3eb851ec    # 0.36f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v26, -0x4147ae14    # -0.36f

    .line 620
    .line 621
    .line 622
    const v21, -0x40f33333    # -0.55f

    .line 623
    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const v23, -0x40b851ec    # -0.78f

    .line 628
    .line 629
    .line 630
    const v24, -0x41f0a3d7    # -0.14f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v25, -0x3ff47ae1    # -2.18f

    .line 637
    .line 638
    .line 639
    const v26, -0x40dc28f6    # -0.64f

    .line 640
    .line 641
    .line 642
    const v21, -0x4119999a    # -0.45f

    .line 643
    .line 644
    .line 645
    const v22, -0x4175c28f    # -0.27f

    .line 646
    .line 647
    .line 648
    const v23, -0x40770a3d    # -1.07f

    .line 649
    .line 650
    .line 651
    const v24, -0x40dc28f6    # -0.64f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v25, -0x406ccccd    # -1.15f

    .line 661
    .line 662
    .line 663
    const v26, 0x3eb851ec    # 0.36f

    .line 664
    .line 665
    .line 666
    const v21, -0x41428f5c    # -0.37f

    .line 667
    .line 668
    .line 669
    const v22, 0x3e6b851f    # 0.23f

    .line 670
    .line 671
    .line 672
    const v23, -0x40e8f5c3    # -0.59f

    .line 673
    .line 674
    .line 675
    const v24, 0x3eb851ec    # 0.36f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v4, 0x40000000    # 2.0f

    .line 682
    .line 683
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v25, 0x400ccccd    # 2.2f

    .line 687
    .line 688
    .line 689
    const v26, -0x40dc28f6    # -0.64f

    .line 690
    .line 691
    .line 692
    const v21, 0x3f8e147b    # 1.11f

    .line 693
    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const v23, 0x3fdd70a4    # 1.73f

    .line 698
    .line 699
    .line 700
    const v24, -0x41428f5c    # -0.37f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v25, 0x3f933333    # 1.15f

    .line 707
    .line 708
    .line 709
    const v26, -0x4147ae14    # -0.36f

    .line 710
    .line 711
    .line 712
    const v21, 0x3ebd70a4    # 0.37f

    .line 713
    .line 714
    .line 715
    const v22, -0x41947ae1    # -0.23f

    .line 716
    .line 717
    .line 718
    const v23, 0x3f19999a    # 0.6f

    .line 719
    .line 720
    .line 721
    const v24, -0x4147ae14    # -0.36f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v4, 0x41955c29    # 18.67f

    .line 731
    .line 732
    .line 733
    const/high16 v6, 0x41900000    # 18.0f

    .line 734
    .line 735
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v25, -0x3ff47ae1    # -2.18f

    .line 739
    .line 740
    .line 741
    const v26, 0x3f23d70a    # 0.64f

    .line 742
    .line 743
    .line 744
    const v21, -0x4071eb85    # -1.11f

    .line 745
    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const v23, -0x40228f5c    # -1.73f

    .line 750
    .line 751
    .line 752
    const v24, 0x3ebd70a4    # 0.37f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v25, -0x406ccccd    # -1.15f

    .line 759
    .line 760
    .line 761
    const v26, 0x3eb851ec    # 0.36f

    .line 762
    .line 763
    .line 764
    const v21, -0x41428f5c    # -0.37f

    .line 765
    .line 766
    .line 767
    const v22, 0x3e6b851f    # 0.23f

    .line 768
    .line 769
    .line 770
    const v23, -0x40e66666    # -0.6f

    .line 771
    .line 772
    .line 773
    const v24, 0x3eb851ec    # 0.36f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v26, -0x4147ae14    # -0.36f

    .line 780
    .line 781
    .line 782
    const v21, -0x40f33333    # -0.55f

    .line 783
    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const v23, -0x40b851ec    # -0.78f

    .line 788
    .line 789
    .line 790
    const v24, -0x41f0a3d7    # -0.14f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v25, -0x3ff47ae1    # -2.18f

    .line 797
    .line 798
    .line 799
    const v26, -0x40dc28f6    # -0.64f

    .line 800
    .line 801
    .line 802
    const v21, -0x4119999a    # -0.45f

    .line 803
    .line 804
    .line 805
    const v22, -0x4175c28f    # -0.27f

    .line 806
    .line 807
    .line 808
    const v23, -0x40770a3d    # -1.07f

    .line 809
    .line 810
    .line 811
    const v24, -0x40dc28f6    # -0.64f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v4, -0x3ff3d70a    # -2.19f

    .line 818
    .line 819
    .line 820
    const v6, -0x40228f5c    # -1.73f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const v25, -0x406ccccd    # -1.15f

    .line 827
    .line 828
    .line 829
    const v26, 0x3eb851ec    # 0.36f

    .line 830
    .line 831
    .line 832
    const v21, -0x41428f5c    # -0.37f

    .line 833
    .line 834
    .line 835
    const v22, 0x3e6b851f    # 0.23f

    .line 836
    .line 837
    .line 838
    const v23, -0x40e8f5c3    # -0.59f

    .line 839
    .line 840
    .line 841
    const v24, 0x3eb851ec    # 0.36f

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v4, -0x406ccccd    # -1.15f

    .line 848
    .line 849
    .line 850
    const v6, -0x40b851ec    # -0.78f

    .line 851
    .line 852
    .line 853
    const v7, -0x41fae148    # -0.13f

    .line 854
    .line 855
    .line 856
    const v8, -0x4147ae14    # -0.36f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v6, v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v25, -0x3ff47ae1    # -2.18f

    .line 863
    .line 864
    .line 865
    const v26, -0x40dc28f6    # -0.64f

    .line 866
    .line 867
    .line 868
    const v21, -0x4119999a    # -0.45f

    .line 869
    .line 870
    .line 871
    const v22, -0x4175c28f    # -0.27f

    .line 872
    .line 873
    .line 874
    const v23, -0x40770a3d    # -1.07f

    .line 875
    .line 876
    .line 877
    const v24, -0x40dc28f6    # -0.64f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v4, -0x3ff3d70a    # -2.19f

    .line 884
    .line 885
    .line 886
    const v6, -0x40228f5c    # -1.73f

    .line 887
    .line 888
    .line 889
    const v7, 0x3f23d70a    # 0.64f

    .line 890
    .line 891
    .line 892
    const v8, 0x3ebd70a4    # 0.37f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v25, -0x406ccccd    # -1.15f

    .line 899
    .line 900
    .line 901
    const v26, 0x3eb851ec    # 0.36f

    .line 902
    .line 903
    .line 904
    const v21, -0x41428f5c    # -0.37f

    .line 905
    .line 906
    .line 907
    const v22, 0x3e6b851f    # 0.23f

    .line 908
    .line 909
    .line 910
    const v23, -0x40e8f5c3    # -0.59f

    .line 911
    .line 912
    .line 913
    const v24, 0x3eb851ec    # 0.36f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const/high16 v4, 0x40000000    # 2.0f

    .line 920
    .line 921
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v25, 0x400c28f6    # 2.19f

    .line 925
    .line 926
    .line 927
    const v26, -0x40dc28f6    # -0.64f

    .line 928
    .line 929
    .line 930
    const v21, 0x3f8e147b    # 1.11f

    .line 931
    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const v23, 0x3fdd70a4    # 1.73f

    .line 936
    .line 937
    .line 938
    const v24, -0x41428f5c    # -0.37f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v25, 0x3f933333    # 1.15f

    .line 945
    .line 946
    .line 947
    const v26, -0x4147ae14    # -0.36f

    .line 948
    .line 949
    .line 950
    const v21, 0x3ebd70a4    # 0.37f

    .line 951
    .line 952
    .line 953
    const v22, -0x41947ae1    # -0.23f

    .line 954
    .line 955
    .line 956
    const v23, 0x3f19999a    # 0.6f

    .line 957
    .line 958
    .line 959
    const v24, -0x4147ae14    # -0.36f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v26, 0x3eb851ec    # 0.36f

    .line 966
    .line 967
    .line 968
    const v21, 0x3f0ccccd    # 0.55f

    .line 969
    .line 970
    .line 971
    const/16 v22, 0x0

    .line 972
    .line 973
    const v23, 0x3f47ae14    # 0.78f

    .line 974
    .line 975
    .line 976
    const v24, 0x3e051eb8    # 0.13f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v25, 0x400b851f    # 2.18f

    .line 983
    .line 984
    .line 985
    const v26, 0x3f23d70a    # 0.64f

    .line 986
    .line 987
    .line 988
    const v21, 0x3ee66666    # 0.45f

    .line 989
    .line 990
    .line 991
    const v22, 0x3e8a3d71    # 0.27f

    .line 992
    .line 993
    .line 994
    const v23, 0x3f88f5c3    # 1.07f

    .line 995
    .line 996
    .line 997
    const v24, 0x3f23d70a    # 0.64f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v4, 0x400c28f6    # 2.19f

    .line 1004
    .line 1005
    .line 1006
    const v6, -0x40dc28f6    # -0.64f

    .line 1007
    .line 1008
    .line 1009
    const v7, -0x41428f5c    # -0.37f

    .line 1010
    .line 1011
    .line 1012
    const v8, 0x3fdd70a4    # 1.73f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v25, 0x3f933333    # 1.15f

    .line 1019
    .line 1020
    .line 1021
    const v26, -0x4147ae14    # -0.36f

    .line 1022
    .line 1023
    .line 1024
    const v21, 0x3ebd70a4    # 0.37f

    .line 1025
    .line 1026
    .line 1027
    const v22, -0x41947ae1    # -0.23f

    .line 1028
    .line 1029
    .line 1030
    const v23, 0x3f170a3d    # 0.59f

    .line 1031
    .line 1032
    .line 1033
    const v24, -0x4147ae14    # -0.36f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v26, 0x3eb851ec    # 0.36f

    .line 1040
    .line 1041
    .line 1042
    const v21, 0x3f0ccccd    # 0.55f

    .line 1043
    .line 1044
    .line 1045
    const/16 v22, 0x0

    .line 1046
    .line 1047
    const v23, 0x3f47ae14    # 0.78f

    .line 1048
    .line 1049
    .line 1050
    const v24, 0x3e0f5c29    # 0.14f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v25, 0x400b851f    # 2.18f

    .line 1057
    .line 1058
    .line 1059
    const v26, 0x3f23d70a    # 0.64f

    .line 1060
    .line 1061
    .line 1062
    const v21, 0x3ee66666    # 0.45f

    .line 1063
    .line 1064
    .line 1065
    const v22, 0x3e8a3d71    # 0.27f

    .line 1066
    .line 1067
    .line 1068
    const v23, 0x3f88f5c3    # 1.07f

    .line 1069
    .line 1070
    .line 1071
    const v24, 0x3f23d70a    # 0.64f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v4, 0x3fdc28f6    # 1.72f

    .line 1078
    .line 1079
    .line 1080
    const v8, 0x400b851f    # 2.18f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v25, 0x3f933333    # 1.15f

    .line 1087
    .line 1088
    .line 1089
    const v26, -0x4147ae14    # -0.36f

    .line 1090
    .line 1091
    .line 1092
    const v21, 0x3ebd70a4    # 0.37f

    .line 1093
    .line 1094
    .line 1095
    const v22, -0x41947ae1    # -0.23f

    .line 1096
    .line 1097
    .line 1098
    const v23, 0x3f170a3d    # 0.59f

    .line 1099
    .line 1100
    .line 1101
    const v24, -0x4147ae14    # -0.36f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const v26, 0x3eb851ec    # 0.36f

    .line 1108
    .line 1109
    .line 1110
    const v21, 0x3f0ccccd    # 0.55f

    .line 1111
    .line 1112
    .line 1113
    const/16 v22, 0x0

    .line 1114
    .line 1115
    const v23, 0x3f47ae14    # 0.78f

    .line 1116
    .line 1117
    .line 1118
    const v24, 0x3e0f5c29    # 0.14f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1122
    .line 1123
    .line 1124
    const v25, 0x400b851f    # 2.18f

    .line 1125
    .line 1126
    .line 1127
    const v26, 0x3f23d70a    # 0.64f

    .line 1128
    .line 1129
    .line 1130
    const v21, 0x3ee66666    # 0.45f

    .line 1131
    .line 1132
    .line 1133
    const v22, 0x3e8a3d71    # 0.27f

    .line 1134
    .line 1135
    .line 1136
    const v23, 0x3f88f5c3    # 1.07f

    .line 1137
    .line 1138
    .line 1139
    const v24, 0x3f23d70a    # 0.64f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1143
    .line 1144
    .line 1145
    const/high16 v4, -0x40000000    # -2.0f

    .line 1146
    .line 1147
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v25, -0x406ccccd    # -1.15f

    .line 1151
    .line 1152
    .line 1153
    const v26, -0x4147ae14    # -0.36f

    .line 1154
    .line 1155
    .line 1156
    const v21, -0x40f0a3d7    # -0.56f

    .line 1157
    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const v23, -0x40b851ec    # -0.78f

    .line 1162
    .line 1163
    .line 1164
    const v24, -0x41fae148    # -0.13f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    const v25, -0x3ff47ae1    # -2.18f

    .line 1171
    .line 1172
    .line 1173
    const v26, -0x40dc28f6    # -0.64f

    .line 1174
    .line 1175
    .line 1176
    const v21, -0x4119999a    # -0.45f

    .line 1177
    .line 1178
    .line 1179
    const v22, -0x4175c28f    # -0.27f

    .line 1180
    .line 1181
    .line 1182
    const v23, -0x40770a3d    # -1.07f

    .line 1183
    .line 1184
    .line 1185
    const v24, -0x40dc28f6    # -0.64f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    const/16 v16, 0x3800

    .line 1199
    .line 1200
    const/16 v17, 0x0

    .line 1201
    .line 1202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    const/4 v7, 0x0

    .line 1207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1210
    .line 1211
    const/4 v13, 0x0

    .line 1212
    const/4 v14, 0x0

    .line 1213
    const/4 v15, 0x0

    .line 1214
    const-string v4, ""

    .line 1215
    .line 1216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v6

    .line 1229
    const/4 v0, 0x0

    .line 1230
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1234
    .line 1235
    .line 1236
    move-result v10

    .line 1237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 1242
    .line 1243
    const/4 v2, 0x0

    .line 1244
    const/high16 v4, 0x41840000    # 16.5f

    .line 1245
    .line 1246
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1247
    .line 1248
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1253
    .line 1254
    const/16 v19, 0x0

    .line 1255
    .line 1256
    const/high16 v13, 0x40200000    # 2.5f

    .line 1257
    .line 1258
    const/high16 v14, 0x40200000    # 2.5f

    .line 1259
    .line 1260
    const/16 v16, 0x1

    .line 1261
    .line 1262
    const/16 v17, 0x1

    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1268
    .line 1269
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    const/16 v16, 0x3800

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    const/4 v14, 0x0

    .line 1287
    const-string v4, ""

    .line 1288
    .line 1289
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    sput-object v0, Landroidx/compose/material/icons/sharp/PoolKt;->_pool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1298
    .line 1299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v0
.end method
