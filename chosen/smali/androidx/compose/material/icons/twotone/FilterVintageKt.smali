.class public final Landroidx/compose/material/icons/twotone/FilterVintageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterVintage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FilterVintage"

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
    const v2, 0x40f3851f    # 7.61f

    .line 66
    .line 67
    .line 68
    const v4, 0x4195851f    # 18.69f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v26, 0x3f0a3d71    # 0.54f

    .line 78
    .line 79
    .line 80
    const v21, -0x40cccccd    # -0.7f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x404e147b    # -1.39f

    .line 86
    .line 87
    .line 88
    const v24, 0x3e428f5c    # 0.19f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x40f5c28f    # -0.54f

    .line 95
    .line 96
    .line 97
    const v26, 0x3ebd70a4    # 0.37f

    .line 98
    .line 99
    .line 100
    const v21, -0x41dc28f6    # -0.16f

    .line 101
    .line 102
    .line 103
    const v22, 0x3db851ec    # 0.09f

    .line 104
    .line 105
    .line 106
    const v23, -0x415c28f6    # -0.32f

    .line 107
    .line 108
    .line 109
    const v24, 0x3e570a3d    # 0.21f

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
    const v4, -0x406f5c29    # -1.13f

    .line 118
    .line 119
    .line 120
    const v6, 0x3f666666    # 0.9f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v25, 0x3f3851ec    # 0.72f

    .line 127
    .line 128
    .line 129
    const v26, 0x3f9eb852    # 1.24f

    .line 130
    .line 131
    .line 132
    const v21, 0x3e9eb852    # 0.31f

    .line 133
    .line 134
    .line 135
    const v22, 0x3eb851ec    # 0.36f

    .line 136
    .line 137
    .line 138
    const v23, 0x3f0f5c29    # 0.56f

    .line 139
    .line 140
    .line 141
    const v24, 0x3f47ae14    # 0.78f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, -0x40fae148    # -0.52f

    .line 148
    .line 149
    .line 150
    const v6, 0x3fb0a3d7    # 1.38f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, 0x3f147ae1    # 0.58f

    .line 157
    .line 158
    .line 159
    const v26, -0x4175c28f    # -0.27f

    .line 160
    .line 161
    .line 162
    const v21, 0x3e6147ae    # 0.22f

    .line 163
    .line 164
    .line 165
    const v22, -0x425c28f6    # -0.08f

    .line 166
    .line 167
    .line 168
    const v23, 0x3ed1eb85    # 0.41f

    .line 169
    .line 170
    .line 171
    const v24, -0x41d1eb85    # -0.17f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x3fe3d70a    # 1.78f

    .line 178
    .line 179
    .line 180
    const v26, -0x3ff47ae1    # -2.18f

    .line 181
    .line 182
    .line 183
    const v21, 0x3f570a3d    # 0.84f

    .line 184
    .line 185
    .line 186
    const v22, -0x41051eb8    # -0.49f

    .line 187
    .line 188
    .line 189
    const v23, 0x3fbc28f6    # 1.47f

    .line 190
    .line 191
    .line 192
    const v24, -0x405d70a4    # -1.27f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, -0x40b5c28f    # -0.79f

    .line 199
    .line 200
    .line 201
    const v26, -0x425c28f6    # -0.08f

    .line 202
    .line 203
    .line 204
    const v21, -0x417ae148    # -0.26f

    .line 205
    .line 206
    .line 207
    const v22, -0x428a3d71    # -0.06f

    .line 208
    .line 209
    .line 210
    const v23, -0x40fae148    # -0.52f

    .line 211
    .line 212
    .line 213
    const v24, -0x425c28f6    # -0.08f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, 0x41890a3d    # 17.13f

    .line 220
    .line 221
    .line 222
    const v6, 0x415deb85    # 13.87f

    .line 223
    .line 224
    .line 225
    const v7, -0x404f5c29    # -1.38f

    .line 226
    .line 227
    .line 228
    const v8, -0x40fae148    # -0.52f

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v4, v6, v7, v8}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 232
    .line 233
    .line 234
    const v25, -0x40cccccd    # -0.7f

    .line 235
    .line 236
    .line 237
    const v26, 0x3f9ae148    # 1.21f

    .line 238
    .line 239
    .line 240
    const v21, -0x41dc28f6    # -0.16f

    .line 241
    .line 242
    .line 243
    const v22, 0x3ee66666    # 0.45f

    .line 244
    .line 245
    .line 246
    const v23, -0x41333333    # -0.4f

    .line 247
    .line 248
    .line 249
    const v24, 0x3f59999a    # 0.85f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, 0x3f75c28f    # 0.96f

    .line 256
    .line 257
    .line 258
    const v6, 0x3f933333    # 1.15f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v25, 0x3efae148    # 0.49f

    .line 265
    .line 266
    .line 267
    const v26, 0x3eae147b    # 0.34f

    .line 268
    .line 269
    .line 270
    const v21, 0x3e19999a    # 0.15f

    .line 271
    .line 272
    .line 273
    const v22, 0x3df5c28f    # 0.12f

    .line 274
    .line 275
    .line 276
    const v23, 0x3e9eb852    # 0.31f

    .line 277
    .line 278
    .line 279
    const v24, 0x3e75c28f    # 0.24f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v25, 0x3ffeb852    # 1.99f

    .line 286
    .line 287
    .line 288
    const v26, 0x3f0a3d71    # 0.54f

    .line 289
    .line 290
    .line 291
    const v21, 0x3f1c28f6    # 0.61f

    .line 292
    .line 293
    .line 294
    const v22, 0x3eb33333    # 0.35f

    .line 295
    .line 296
    .line 297
    const v23, 0x3fa66666    # 1.3f

    .line 298
    .line 299
    .line 300
    const v24, 0x3f0a3d71    # 0.54f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, 0x3f4ccccd    # 0.8f

    .line 307
    .line 308
    .line 309
    const v26, -0x425c28f6    # -0.08f

    .line 310
    .line 311
    .line 312
    const v21, 0x3e8a3d71    # 0.27f

    .line 313
    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const v23, 0x3f07ae14    # 0.53f

    .line 318
    .line 319
    .line 320
    const v24, -0x430a3d71    # -0.03f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, -0x401c28f6    # -1.78f

    .line 327
    .line 328
    .line 329
    const v26, -0x3ff47ae1    # -2.18f

    .line 330
    .line 331
    .line 332
    const v21, -0x416147ae    # -0.31f

    .line 333
    .line 334
    .line 335
    const v22, -0x40970a3d    # -0.91f

    .line 336
    .line 337
    .line 338
    const v23, -0x408f5c29    # -0.94f

    .line 339
    .line 340
    .line 341
    const v24, -0x4027ae14    # -1.69f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, -0x40ee147b    # -0.57f

    .line 348
    .line 349
    .line 350
    const v26, -0x4175c28f    # -0.27f

    .line 351
    .line 352
    .line 353
    const v21, -0x41dc28f6    # -0.16f

    .line 354
    .line 355
    .line 356
    const v22, -0x42333333    # -0.1f

    .line 357
    .line 358
    .line 359
    const v23, -0x414ccccd    # -0.35f

    .line 360
    .line 361
    .line 362
    const v24, -0x41bd70a4    # -0.19f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x41300000    # 11.0f

    .line 372
    .line 373
    const/high16 v6, 0x40c00000    # 6.0f

    .line 374
    .line 375
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v25, 0x3d4ccccd    # 0.05f

    .line 379
    .line 380
    .line 381
    const v26, 0x3f2147ae    # 0.63f

    .line 382
    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const v22, 0x3e428f5c    # 0.19f

    .line 387
    .line 388
    .line 389
    const v23, 0x3ca3d70a    # 0.02f

    .line 390
    .line 391
    .line 392
    const v24, 0x3ed1eb85    # 0.41f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x3fb851ec    # 1.44f

    .line 399
    .line 400
    .line 401
    const v6, 0x3e6b851f    # 0.23f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, 0x3f3851ec    # 0.72f

    .line 408
    .line 409
    .line 410
    const v26, -0x4270a3d7    # -0.07f

    .line 411
    .line 412
    .line 413
    const v21, 0x3e75c28f    # 0.24f

    .line 414
    .line 415
    .line 416
    const v22, -0x42dc28f6    # -0.04f

    .line 417
    .line 418
    .line 419
    const v23, 0x3ef5c28f    # 0.48f

    .line 420
    .line 421
    .line 422
    const v24, -0x4270a3d7    # -0.07f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v4, 0x3ef5c28f    # 0.48f

    .line 429
    .line 430
    .line 431
    const v6, 0x3f35c28f    # 0.71f

    .line 432
    .line 433
    .line 434
    const v7, 0x3d8f5c29    # 0.07f

    .line 435
    .line 436
    .line 437
    const v8, 0x3cf5c28f    # 0.03f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, -0x4047ae14    # -1.44f

    .line 444
    .line 445
    .line 446
    const v6, 0x3e6b851f    # 0.23f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v25, 0x3d75c28f    # 0.06f

    .line 453
    .line 454
    .line 455
    const v26, -0x40deb852    # -0.63f

    .line 456
    .line 457
    .line 458
    const v21, 0x3d23d70a    # 0.04f

    .line 459
    .line 460
    .line 461
    const v22, -0x419eb852    # -0.22f

    .line 462
    .line 463
    .line 464
    const v23, 0x3d75c28f    # 0.06f

    .line 465
    .line 466
    .line 467
    const v24, -0x411eb852    # -0.44f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v25, -0x40800000    # -1.0f

    .line 474
    .line 475
    const v26, -0x3fd7ae14    # -2.63f

    .line 476
    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const v22, -0x40851eb8    # -0.98f

    .line 481
    .line 482
    .line 483
    const v23, -0x41428f5c    # -0.37f

    .line 484
    .line 485
    .line 486
    const v24, -0x400b851f    # -1.91f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v26, 0x402851ec    # 2.63f

    .line 493
    .line 494
    .line 495
    const v21, -0x40deb852    # -0.63f

    .line 496
    .line 497
    .line 498
    const v22, 0x3f3851ec    # 0.72f

    .line 499
    .line 500
    .line 501
    const/high16 v23, -0x40800000    # -1.0f

    .line 502
    .line 503
    const v24, 0x3fd33333    # 1.65f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v4, 0x414b5c29    # 12.71f

    .line 513
    .line 514
    .line 515
    const v6, 0x417ee148    # 15.93f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v25, -0x40ca3d71    # -0.71f

    .line 522
    .line 523
    .line 524
    const v26, 0x3d8f5c29    # 0.07f

    .line 525
    .line 526
    .line 527
    const v21, -0x41947ae1    # -0.23f

    .line 528
    .line 529
    .line 530
    const v22, 0x3d23d70a    # 0.04f

    .line 531
    .line 532
    .line 533
    const v23, -0x410f5c29    # -0.47f

    .line 534
    .line 535
    .line 536
    const v24, 0x3d8f5c29    # 0.07f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v25, -0x40c7ae14    # -0.72f

    .line 543
    .line 544
    .line 545
    const v26, -0x4270a3d7    # -0.07f

    .line 546
    .line 547
    .line 548
    const/high16 v21, -0x41800000    # -0.25f

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const v23, -0x41051eb8    # -0.49f

    .line 553
    .line 554
    .line 555
    const v24, -0x430a3d71    # -0.03f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v4, -0x419eb852    # -0.22f

    .line 562
    .line 563
    .line 564
    const v6, 0x3fb5c28f    # 1.42f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v25, -0x428a3d71    # -0.06f

    .line 571
    .line 572
    .line 573
    const v26, 0x3f266666    # 0.65f

    .line 574
    .line 575
    .line 576
    const v21, -0x42dc28f6    # -0.04f

    .line 577
    .line 578
    .line 579
    const v22, 0x3e75c28f    # 0.24f

    .line 580
    .line 581
    .line 582
    const v23, -0x428a3d71    # -0.06f

    .line 583
    .line 584
    .line 585
    const v24, 0x3ee66666    # 0.45f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v25, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const v26, 0x402851ec    # 2.63f

    .line 594
    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const v22, 0x3f7ae148    # 0.98f

    .line 599
    .line 600
    .line 601
    const v23, 0x3ebd70a4    # 0.37f

    .line 602
    .line 603
    .line 604
    const v24, 0x3ff47ae1    # 1.91f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v26, -0x3fd7ae14    # -2.63f

    .line 611
    .line 612
    .line 613
    const v21, 0x3f2147ae    # 0.63f

    .line 614
    .line 615
    .line 616
    const v22, -0x40c7ae14    # -0.72f

    .line 617
    .line 618
    .line 619
    const/high16 v23, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const v24, -0x402b851f    # -1.66f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v25, -0x42b33333    # -0.05f

    .line 628
    .line 629
    .line 630
    const v26, -0x40deb852    # -0.63f

    .line 631
    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const v22, -0x41bd70a4    # -0.19f

    .line 636
    .line 637
    .line 638
    const v23, -0x435c28f6    # -0.02f

    .line 639
    .line 640
    .line 641
    const v24, -0x412e147b    # -0.41f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v4, -0x418a3d71    # -0.24f

    .line 648
    .line 649
    .line 650
    const v6, 0x4121eb85    # 10.12f

    .line 651
    .line 652
    .line 653
    const v7, 0x40dbd70a    # 6.87f

    .line 654
    .line 655
    .line 656
    const v8, -0x4047ae14    # -1.44f

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v4, v8, v7, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 660
    .line 661
    .line 662
    const v4, 0x3f051eb8    # 0.52f

    .line 663
    .line 664
    .line 665
    const v6, 0x3fb0a3d7    # 1.38f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v25, 0x3f333333    # 0.7f

    .line 672
    .line 673
    .line 674
    const v26, -0x40666666    # -1.2f

    .line 675
    .line 676
    .line 677
    const v21, 0x3e23d70a    # 0.16f

    .line 678
    .line 679
    .line 680
    const v22, -0x411eb852    # -0.44f

    .line 681
    .line 682
    .line 683
    const v23, 0x3ecccccd    # 0.4f

    .line 684
    .line 685
    .line 686
    const v24, -0x40a66666    # -0.85f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v4, 0x40f9999a    # 7.8f

    .line 693
    .line 694
    .line 695
    const v6, 0x4107d70a    # 8.49f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v25, -0x41051eb8    # -0.49f

    .line 702
    .line 703
    .line 704
    const v26, -0x414ccccd    # -0.35f

    .line 705
    .line 706
    .line 707
    const v21, -0x41d1eb85    # -0.17f

    .line 708
    .line 709
    .line 710
    const v22, -0x41e66666    # -0.15f

    .line 711
    .line 712
    .line 713
    const v23, -0x4151eb85    # -0.34f

    .line 714
    .line 715
    .line 716
    const v24, -0x4175c28f    # -0.27f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v25, -0x40000000    # -2.0f

    .line 723
    .line 724
    const v26, -0x40f5c28f    # -0.54f

    .line 725
    .line 726
    .line 727
    const v21, -0x40e147ae    # -0.62f

    .line 728
    .line 729
    .line 730
    const v22, -0x4147ae14    # -0.36f

    .line 731
    .line 732
    .line 733
    const v23, -0x4059999a    # -1.3f

    .line 734
    .line 735
    .line 736
    const v24, -0x40f5c28f    # -0.54f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v25, -0x40b0a3d7    # -0.81f

    .line 743
    .line 744
    .line 745
    const v26, 0x3da3d70a    # 0.08f

    .line 746
    .line 747
    .line 748
    const v21, -0x4175c28f    # -0.27f

    .line 749
    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const v23, -0x40f5c28f    # -0.54f

    .line 754
    .line 755
    .line 756
    const v24, 0x3cf5c28f    # 0.03f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v25, 0x3fe51eb8    # 1.79f

    .line 763
    .line 764
    .line 765
    const v26, 0x400b851f    # 2.18f

    .line 766
    .line 767
    .line 768
    const v21, 0x3e99999a    # 0.3f

    .line 769
    .line 770
    .line 771
    const v22, 0x3f68f5c3    # 0.91f

    .line 772
    .line 773
    .line 774
    const v23, 0x3f6e147b    # 0.93f

    .line 775
    .line 776
    .line 777
    const v24, 0x3fd70a3d    # 1.68f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v25, 0x3f147ae1    # 0.58f

    .line 784
    .line 785
    .line 786
    const v26, 0x3e851eb8    # 0.26f

    .line 787
    .line 788
    .line 789
    const v21, 0x3e2e147b    # 0.17f

    .line 790
    .line 791
    .line 792
    const v22, 0x3db851ec    # 0.09f

    .line 793
    .line 794
    .line 795
    const v23, 0x3eb851ec    # 0.36f

    .line 796
    .line 797
    .line 798
    const v24, 0x3e3851ec    # 0.18f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v4, 0x415dc28f    # 13.86f

    .line 808
    .line 809
    .line 810
    const v6, 0x40dbd70a    # 6.87f

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v25, -0x40eb851f    # -0.58f

    .line 817
    .line 818
    .line 819
    const v26, 0x3e8a3d71    # 0.27f

    .line 820
    .line 821
    .line 822
    const v21, -0x419eb852    # -0.22f

    .line 823
    .line 824
    .line 825
    const v22, 0x3da3d70a    # 0.08f

    .line 826
    .line 827
    .line 828
    const v23, -0x412e147b    # -0.41f

    .line 829
    .line 830
    .line 831
    const v24, 0x3e2e147b    # 0.17f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const v25, -0x401c28f6    # -1.78f

    .line 838
    .line 839
    .line 840
    const v26, 0x400b851f    # 2.18f

    .line 841
    .line 842
    .line 843
    const v21, -0x40a8f5c3    # -0.84f

    .line 844
    .line 845
    .line 846
    const v22, 0x3efae148    # 0.49f

    .line 847
    .line 848
    .line 849
    const v23, -0x4043d70a    # -1.47f

    .line 850
    .line 851
    .line 852
    const v24, 0x3fa28f5c    # 1.27f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v25, 0x3f4a3d71    # 0.79f

    .line 859
    .line 860
    .line 861
    const v26, 0x3da3d70a    # 0.08f

    .line 862
    .line 863
    .line 864
    const v21, 0x3e851eb8    # 0.26f

    .line 865
    .line 866
    .line 867
    const v22, 0x3d4ccccd    # 0.05f

    .line 868
    .line 869
    .line 870
    const v23, 0x3f051eb8    # 0.52f

    .line 871
    .line 872
    .line 873
    const v24, 0x3da3d70a    # 0.08f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v25, 0x40000000    # 2.0f

    .line 880
    .line 881
    const v26, -0x40f5c28f    # -0.54f

    .line 882
    .line 883
    .line 884
    const v21, 0x3f333333    # 0.7f

    .line 885
    .line 886
    .line 887
    const/16 v22, 0x0

    .line 888
    .line 889
    const v23, 0x3fb1eb85    # 1.39f

    .line 890
    .line 891
    .line 892
    const v24, -0x41bd70a4    # -0.19f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v25, 0x3f0a3d71    # 0.54f

    .line 899
    .line 900
    .line 901
    const v26, -0x41428f5c    # -0.37f

    .line 902
    .line 903
    .line 904
    const v21, 0x3e23d70a    # 0.16f

    .line 905
    .line 906
    .line 907
    const v22, -0x4247ae14    # -0.09f

    .line 908
    .line 909
    .line 910
    const v23, 0x3ea3d70a    # 0.32f

    .line 911
    .line 912
    .line 913
    const v24, -0x41a8f5c3    # -0.21f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v4, -0x409c28f6    # -0.89f

    .line 920
    .line 921
    .line 922
    const v6, 0x3f90a3d7    # 1.13f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v25, -0x40c7ae14    # -0.72f

    .line 929
    .line 930
    .line 931
    const v26, -0x406147ae    # -1.24f

    .line 932
    .line 933
    .line 934
    const v21, -0x416147ae    # -0.31f

    .line 935
    .line 936
    .line 937
    const v22, -0x4147ae14    # -0.36f

    .line 938
    .line 939
    .line 940
    const v23, -0x40f0a3d7    # -0.56f

    .line 941
    .line 942
    .line 943
    const v24, -0x40b851ec    # -0.78f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v4, 0x3f028f5c    # 0.51f

    .line 950
    .line 951
    .line 952
    const v6, -0x404f5c29    # -1.38f

    .line 953
    .line 954
    .line 955
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const/16 v16, 0x3800

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    const v6, 0x3e99999a    # 0.3f

    .line 964
    .line 965
    .line 966
    const v8, 0x3e99999a    # 0.3f

    .line 967
    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    const/high16 v9, 0x3f800000    # 1.0f

    .line 971
    .line 972
    const/high16 v12, 0x3f800000    # 1.0f

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    const/4 v14, 0x0

    .line 976
    const/4 v15, 0x0

    .line 977
    const-string v4, ""

    .line 978
    .line 979
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 980
    .line 981
    .line 982
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 987
    .line 988
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 989
    .line 990
    .line 991
    move-result-wide v6

    .line 992
    const/4 v0, 0x0

    .line 993
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    const v0, 0x4195999a    # 18.7f

    .line 1005
    .line 1006
    .line 1007
    const v2, 0x41466666    # 12.4f

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    const v17, -0x40a3d70a    # -0.86f

    .line 1015
    .line 1016
    .line 1017
    const v18, -0x41333333    # -0.4f

    .line 1018
    .line 1019
    .line 1020
    const v13, -0x4170a3d7    # -0.28f

    .line 1021
    .line 1022
    .line 1023
    const v14, -0x41dc28f6    # -0.16f

    .line 1024
    .line 1025
    .line 1026
    const v15, -0x40ee147b    # -0.57f

    .line 1027
    .line 1028
    .line 1029
    const v16, -0x416b851f    # -0.29f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const v17, 0x3f5c28f6    # 0.86f

    .line 1036
    .line 1037
    .line 1038
    const v13, 0x3e947ae1    # 0.29f

    .line 1039
    .line 1040
    .line 1041
    const v14, -0x421eb852    # -0.11f

    .line 1042
    .line 1043
    .line 1044
    const v15, 0x3f147ae1    # 0.58f

    .line 1045
    .line 1046
    .line 1047
    const v16, -0x418a3d71    # -0.24f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    const/high16 v17, 0x40400000    # 3.0f

    .line 1054
    .line 1055
    const v18, -0x3f59eb85    # -5.19f

    .line 1056
    .line 1057
    .line 1058
    const v13, 0x3ff5c28f    # 1.92f

    .line 1059
    .line 1060
    .line 1061
    const v14, -0x4071eb85    # -1.11f

    .line 1062
    .line 1063
    .line 1064
    const v15, 0x403f5c29    # 2.99f

    .line 1065
    .line 1066
    .line 1067
    const v16, -0x3fb851ec    # -3.12f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const v17, -0x3fbf5c29    # -3.01f

    .line 1074
    .line 1075
    .line 1076
    const v18, -0x40b33333    # -0.8f

    .line 1077
    .line 1078
    .line 1079
    const v13, -0x40970a3d    # -0.91f

    .line 1080
    .line 1081
    .line 1082
    const v14, -0x40fae148    # -0.52f

    .line 1083
    .line 1084
    .line 1085
    const v15, -0x40066666    # -1.95f

    .line 1086
    .line 1087
    .line 1088
    const v16, -0x40b33333    # -0.8f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const v17, -0x3fc0a3d7    # -2.99f

    .line 1095
    .line 1096
    .line 1097
    const v18, 0x3f4ccccd    # 0.8f

    .line 1098
    .line 1099
    .line 1100
    const v13, -0x407d70a4    # -1.02f

    .line 1101
    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    const v15, -0x3ffccccd    # -2.05f

    .line 1105
    .line 1106
    .line 1107
    const v16, 0x3e851eb8    # 0.26f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    const v17, -0x40b851ec    # -0.78f

    .line 1114
    .line 1115
    .line 1116
    const v18, 0x3f0a3d71    # 0.54f

    .line 1117
    .line 1118
    .line 1119
    const v13, -0x4170a3d7    # -0.28f

    .line 1120
    .line 1121
    .line 1122
    const v14, 0x3e23d70a    # 0.16f

    .line 1123
    .line 1124
    .line 1125
    const v15, -0x40f5c28f    # -0.54f

    .line 1126
    .line 1127
    .line 1128
    const v16, 0x3eb33333    # 0.35f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1132
    .line 1133
    .line 1134
    const v17, 0x3da3d70a    # 0.08f

    .line 1135
    .line 1136
    .line 1137
    const v18, -0x408ccccd    # -0.95f

    .line 1138
    .line 1139
    .line 1140
    const v13, 0x3d4ccccd    # 0.05f

    .line 1141
    .line 1142
    .line 1143
    const v14, -0x416147ae    # -0.31f

    .line 1144
    .line 1145
    .line 1146
    const v15, 0x3da3d70a    # 0.08f

    .line 1147
    .line 1148
    .line 1149
    const v16, -0x40deb852    # -0.63f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 1156
    .line 1157
    const v18, -0x3f59eb85    # -5.19f

    .line 1158
    .line 1159
    .line 1160
    const/4 v13, 0x0

    .line 1161
    const v14, -0x3ff1eb85    # -2.22f

    .line 1162
    .line 1163
    .line 1164
    const v15, -0x40651eb8    # -1.21f

    .line 1165
    .line 1166
    .line 1167
    const v16, -0x3f7b3333    # -4.15f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const/high16 v17, 0x41100000    # 9.0f

    .line 1174
    .line 1175
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1176
    .line 1177
    const v13, 0x41235c29    # 10.21f

    .line 1178
    .line 1179
    .line 1180
    const v14, 0x3feccccd    # 1.85f

    .line 1181
    .line 1182
    .line 1183
    const/high16 v15, 0x41100000    # 9.0f

    .line 1184
    .line 1185
    const v16, 0x4071eb85    # 3.78f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    const v17, 0x3da3d70a    # 0.08f

    .line 1192
    .line 1193
    .line 1194
    const v18, 0x3f733333    # 0.95f

    .line 1195
    .line 1196
    .line 1197
    const/4 v13, 0x0

    .line 1198
    const v14, 0x3ea3d70a    # 0.32f

    .line 1199
    .line 1200
    .line 1201
    const v15, 0x3cf5c28f    # 0.03f

    .line 1202
    .line 1203
    .line 1204
    const v16, 0x3f23d70a    # 0.64f

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1208
    .line 1209
    .line 1210
    const v17, -0x40b851ec    # -0.78f

    .line 1211
    .line 1212
    .line 1213
    const v18, -0x40f33333    # -0.55f

    .line 1214
    .line 1215
    .line 1216
    const v13, -0x418a3d71    # -0.24f

    .line 1217
    .line 1218
    .line 1219
    const v14, -0x41b33333    # -0.2f

    .line 1220
    .line 1221
    .line 1222
    const/high16 v15, -0x41000000    # -0.5f

    .line 1223
    .line 1224
    const v16, -0x413851ec    # -0.39f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    const v17, -0x3fc0a3d7    # -2.99f

    .line 1231
    .line 1232
    .line 1233
    const v18, -0x40b33333    # -0.8f

    .line 1234
    .line 1235
    .line 1236
    const v13, -0x408f5c29    # -0.94f

    .line 1237
    .line 1238
    .line 1239
    const v14, -0x40f5c28f    # -0.54f

    .line 1240
    .line 1241
    .line 1242
    const v15, -0x4003d70a    # -1.97f

    .line 1243
    .line 1244
    .line 1245
    const v16, -0x40b33333    # -0.8f

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1249
    .line 1250
    .line 1251
    const v17, -0x3fbf5c29    # -3.01f

    .line 1252
    .line 1253
    .line 1254
    const v18, 0x3f4ccccd    # 0.8f

    .line 1255
    .line 1256
    .line 1257
    const v13, -0x4079999a    # -1.05f

    .line 1258
    .line 1259
    .line 1260
    const/4 v14, 0x0

    .line 1261
    const v15, -0x3ff9999a    # -2.1f

    .line 1262
    .line 1263
    .line 1264
    const v16, 0x3e8f5c29    # 0.28f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1268
    .line 1269
    .line 1270
    const/high16 v17, 0x40400000    # 3.0f

    .line 1271
    .line 1272
    const v18, 0x40a6147b    # 5.19f

    .line 1273
    .line 1274
    .line 1275
    const/4 v13, 0x0

    .line 1276
    const v14, 0x40047ae1    # 2.07f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x3f88f5c3    # 1.07f

    .line 1280
    .line 1281
    .line 1282
    const v16, 0x40828f5c    # 4.08f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1286
    .line 1287
    .line 1288
    const v17, 0x3f5c28f6    # 0.86f

    .line 1289
    .line 1290
    .line 1291
    const v18, 0x3ecccccd    # 0.4f

    .line 1292
    .line 1293
    .line 1294
    const v13, 0x3e8f5c29    # 0.28f

    .line 1295
    .line 1296
    .line 1297
    const v14, 0x3e23d70a    # 0.16f

    .line 1298
    .line 1299
    .line 1300
    const v15, 0x3f11eb85    # 0.57f

    .line 1301
    .line 1302
    .line 1303
    const v16, 0x3e947ae1    # 0.29f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const v17, -0x40a3d70a    # -0.86f

    .line 1310
    .line 1311
    .line 1312
    const v13, -0x416b851f    # -0.29f

    .line 1313
    .line 1314
    .line 1315
    const v14, 0x3de147ae    # 0.11f

    .line 1316
    .line 1317
    .line 1318
    const v15, -0x40eb851f    # -0.58f

    .line 1319
    .line 1320
    .line 1321
    const v16, 0x3e75c28f    # 0.24f

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1325
    .line 1326
    .line 1327
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 1328
    .line 1329
    const v18, 0x40a6147b    # 5.19f

    .line 1330
    .line 1331
    .line 1332
    const v13, -0x400a3d71    # -1.92f

    .line 1333
    .line 1334
    .line 1335
    const v14, 0x3f8e147b    # 1.11f

    .line 1336
    .line 1337
    .line 1338
    const v15, -0x3fc0a3d7    # -2.99f

    .line 1339
    .line 1340
    .line 1341
    const v16, 0x4047ae14    # 3.12f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1345
    .line 1346
    .line 1347
    const v17, 0x4040a3d7    # 3.01f

    .line 1348
    .line 1349
    .line 1350
    const v18, 0x3f4ccccd    # 0.8f

    .line 1351
    .line 1352
    .line 1353
    const v13, 0x3f68f5c3    # 0.91f

    .line 1354
    .line 1355
    .line 1356
    const v14, 0x3f051eb8    # 0.52f

    .line 1357
    .line 1358
    .line 1359
    const v15, 0x3ff9999a    # 1.95f

    .line 1360
    .line 1361
    .line 1362
    const v16, 0x3f4ccccd    # 0.8f

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1366
    .line 1367
    .line 1368
    const v17, 0x403f5c29    # 2.99f

    .line 1369
    .line 1370
    .line 1371
    const v18, -0x40b33333    # -0.8f

    .line 1372
    .line 1373
    .line 1374
    const v13, 0x3f828f5c    # 1.02f

    .line 1375
    .line 1376
    .line 1377
    const/4 v14, 0x0

    .line 1378
    const v15, 0x40033333    # 2.05f

    .line 1379
    .line 1380
    .line 1381
    const v16, -0x417ae148    # -0.26f

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1385
    .line 1386
    .line 1387
    const v17, 0x3f47ae14    # 0.78f

    .line 1388
    .line 1389
    .line 1390
    const v18, -0x40f5c28f    # -0.54f

    .line 1391
    .line 1392
    .line 1393
    const v13, 0x3e8f5c29    # 0.28f

    .line 1394
    .line 1395
    .line 1396
    const v14, -0x41dc28f6    # -0.16f

    .line 1397
    .line 1398
    .line 1399
    const v15, 0x3f0a3d71    # 0.54f

    .line 1400
    .line 1401
    .line 1402
    const v16, -0x414ccccd    # -0.35f

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1406
    .line 1407
    .line 1408
    const v17, -0x425c28f6    # -0.08f

    .line 1409
    .line 1410
    .line 1411
    const v18, 0x3f75c28f    # 0.96f

    .line 1412
    .line 1413
    .line 1414
    const v13, -0x42b33333    # -0.05f

    .line 1415
    .line 1416
    .line 1417
    const v14, 0x3ea3d70a    # 0.32f

    .line 1418
    .line 1419
    .line 1420
    const v15, -0x425c28f6    # -0.08f

    .line 1421
    .line 1422
    .line 1423
    const v16, 0x3f23d70a    # 0.64f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1427
    .line 1428
    .line 1429
    const/high16 v17, 0x40400000    # 3.0f

    .line 1430
    .line 1431
    const v18, 0x40a6147b    # 5.19f

    .line 1432
    .line 1433
    .line 1434
    const/4 v13, 0x0

    .line 1435
    const v14, 0x400e147b    # 2.22f

    .line 1436
    .line 1437
    .line 1438
    const v15, 0x3f9ae148    # 1.21f

    .line 1439
    .line 1440
    .line 1441
    const v16, 0x4084cccd    # 4.15f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    const v18, -0x3f59eb85    # -5.19f

    .line 1448
    .line 1449
    .line 1450
    const v13, 0x3fe51eb8    # 1.79f

    .line 1451
    .line 1452
    .line 1453
    const v14, -0x407ae148    # -1.04f

    .line 1454
    .line 1455
    .line 1456
    const/high16 v15, 0x40400000    # 3.0f

    .line 1457
    .line 1458
    const v16, -0x3fc1eb85    # -2.97f

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1462
    .line 1463
    .line 1464
    const v17, -0x425c28f6    # -0.08f

    .line 1465
    .line 1466
    .line 1467
    const v18, -0x408ccccd    # -0.95f

    .line 1468
    .line 1469
    .line 1470
    const/4 v13, 0x0

    .line 1471
    const v14, -0x415c28f6    # -0.32f

    .line 1472
    .line 1473
    .line 1474
    const v15, -0x430a3d71    # -0.03f

    .line 1475
    .line 1476
    .line 1477
    const v16, -0x40dc28f6    # -0.64f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1481
    .line 1482
    .line 1483
    const v17, 0x3f47ae14    # 0.78f

    .line 1484
    .line 1485
    .line 1486
    const v18, 0x3f0a3d71    # 0.54f

    .line 1487
    .line 1488
    .line 1489
    const v13, 0x3e75c28f    # 0.24f

    .line 1490
    .line 1491
    .line 1492
    const v14, 0x3e4ccccd    # 0.2f

    .line 1493
    .line 1494
    .line 1495
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1496
    .line 1497
    const v16, 0x3ec28f5c    # 0.38f

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1501
    .line 1502
    .line 1503
    const v17, 0x403f5c29    # 2.99f

    .line 1504
    .line 1505
    .line 1506
    const v18, 0x3f4ccccd    # 0.8f

    .line 1507
    .line 1508
    .line 1509
    const v13, 0x3f70a3d7    # 0.94f

    .line 1510
    .line 1511
    .line 1512
    const v14, 0x3f0a3d71    # 0.54f

    .line 1513
    .line 1514
    .line 1515
    const v15, 0x3ffc28f6    # 1.97f

    .line 1516
    .line 1517
    .line 1518
    const v16, 0x3f4ccccd    # 0.8f

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1522
    .line 1523
    .line 1524
    const v17, 0x4040a3d7    # 3.01f

    .line 1525
    .line 1526
    .line 1527
    const v18, -0x40b33333    # -0.8f

    .line 1528
    .line 1529
    .line 1530
    const v13, 0x3f866666    # 1.05f

    .line 1531
    .line 1532
    .line 1533
    const/4 v14, 0x0

    .line 1534
    const v15, 0x40066666    # 2.1f

    .line 1535
    .line 1536
    .line 1537
    const v16, -0x4170a3d7    # -0.28f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 1544
    .line 1545
    const v18, -0x3f59eb85    # -5.19f

    .line 1546
    .line 1547
    .line 1548
    const v13, -0x43dc28f6    # -0.01f

    .line 1549
    .line 1550
    .line 1551
    const v14, -0x3ffb851f    # -2.07f

    .line 1552
    .line 1553
    .line 1554
    const v15, -0x4075c28f    # -1.08f

    .line 1555
    .line 1556
    .line 1557
    const v16, -0x3f7d70a4    # -4.08f

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1564
    .line 1565
    .line 1566
    const v0, 0x409051ec    # 4.51f

    .line 1567
    .line 1568
    .line 1569
    const v2, 0x40f5c28f    # 7.68f

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1573
    .line 1574
    .line 1575
    const v17, 0x3f4ccccd    # 0.8f

    .line 1576
    .line 1577
    .line 1578
    const v18, -0x425c28f6    # -0.08f

    .line 1579
    .line 1580
    .line 1581
    const v13, 0x3e851eb8    # 0.26f

    .line 1582
    .line 1583
    .line 1584
    const v14, -0x428a3d71    # -0.06f

    .line 1585
    .line 1586
    .line 1587
    const v15, 0x3f07ae14    # 0.53f

    .line 1588
    .line 1589
    .line 1590
    const v16, -0x425c28f6    # -0.08f

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1594
    .line 1595
    .line 1596
    const v17, 0x3ffeb852    # 1.99f

    .line 1597
    .line 1598
    .line 1599
    const v18, 0x3f0a3d71    # 0.54f

    .line 1600
    .line 1601
    .line 1602
    const v13, 0x3f30a3d7    # 0.69f

    .line 1603
    .line 1604
    .line 1605
    const/4 v14, 0x0

    .line 1606
    const v15, 0x3fb0a3d7    # 1.38f

    .line 1607
    .line 1608
    .line 1609
    const v16, 0x3e3851ec    # 0.18f

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1613
    .line 1614
    .line 1615
    const v17, 0x3efae148    # 0.49f

    .line 1616
    .line 1617
    .line 1618
    const v18, 0x3eb33333    # 0.35f

    .line 1619
    .line 1620
    .line 1621
    const v13, 0x3e19999a    # 0.15f

    .line 1622
    .line 1623
    .line 1624
    const v14, 0x3db851ec    # 0.09f

    .line 1625
    .line 1626
    .line 1627
    const v15, 0x3ea3d70a    # 0.32f

    .line 1628
    .line 1629
    .line 1630
    const v16, 0x3e4ccccd    # 0.2f

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1634
    .line 1635
    .line 1636
    const v0, 0x3f75c28f    # 0.96f

    .line 1637
    .line 1638
    .line 1639
    const v2, 0x3f933333    # 1.15f

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1643
    .line 1644
    .line 1645
    const v17, -0x40cccccd    # -0.7f

    .line 1646
    .line 1647
    .line 1648
    const v18, 0x3f99999a    # 1.2f

    .line 1649
    .line 1650
    .line 1651
    const v13, -0x41666666    # -0.3f

    .line 1652
    .line 1653
    .line 1654
    const v14, 0x3eb851ec    # 0.36f

    .line 1655
    .line 1656
    .line 1657
    const v15, -0x40f851ec    # -0.53f

    .line 1658
    .line 1659
    .line 1660
    const v16, 0x3f428f5c    # 0.76f

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1664
    .line 1665
    .line 1666
    const v0, -0x404f5c29    # -1.38f

    .line 1667
    .line 1668
    .line 1669
    const v2, -0x40fae148    # -0.52f

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1673
    .line 1674
    .line 1675
    const v17, -0x40f0a3d7    # -0.56f

    .line 1676
    .line 1677
    .line 1678
    const v18, -0x4175c28f    # -0.27f

    .line 1679
    .line 1680
    .line 1681
    const v13, -0x41a8f5c3    # -0.21f

    .line 1682
    .line 1683
    .line 1684
    const v14, -0x4247ae14    # -0.09f

    .line 1685
    .line 1686
    .line 1687
    const v15, -0x41333333    # -0.4f

    .line 1688
    .line 1689
    .line 1690
    const v16, -0x41c7ae14    # -0.18f

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const v17, -0x401ae148    # -1.79f

    .line 1697
    .line 1698
    .line 1699
    const v18, -0x3ff47ae1    # -2.18f

    .line 1700
    .line 1701
    .line 1702
    const v13, -0x40a147ae    # -0.87f

    .line 1703
    .line 1704
    .line 1705
    const/high16 v14, -0x41000000    # -0.5f

    .line 1706
    .line 1707
    const v15, -0x404147ae    # -1.49f

    .line 1708
    .line 1709
    .line 1710
    const v16, -0x405d70a4    # -1.27f

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1717
    .line 1718
    .line 1719
    const v0, 0x40fae148    # 7.84f

    .line 1720
    .line 1721
    .line 1722
    const v2, 0x4177851f    # 15.47f

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1726
    .line 1727
    .line 1728
    const v17, -0x40f5c28f    # -0.54f

    .line 1729
    .line 1730
    .line 1731
    const v18, 0x3ebd70a4    # 0.37f

    .line 1732
    .line 1733
    .line 1734
    const v13, -0x41a8f5c3    # -0.21f

    .line 1735
    .line 1736
    .line 1737
    const v14, 0x3e2e147b    # 0.17f

    .line 1738
    .line 1739
    .line 1740
    const v15, -0x413d70a4    # -0.38f

    .line 1741
    .line 1742
    .line 1743
    const v16, 0x3e947ae1    # 0.29f

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1747
    .line 1748
    .line 1749
    const/high16 v17, -0x40000000    # -2.0f

    .line 1750
    .line 1751
    const v18, 0x3f0a3d71    # 0.54f

    .line 1752
    .line 1753
    .line 1754
    const v13, -0x40e3d70a    # -0.61f

    .line 1755
    .line 1756
    .line 1757
    const v14, 0x3eb33333    # 0.35f

    .line 1758
    .line 1759
    .line 1760
    const v15, -0x4059999a    # -1.3f

    .line 1761
    .line 1762
    .line 1763
    const v16, 0x3f0a3d71    # 0.54f

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1767
    .line 1768
    .line 1769
    const v17, -0x40b5c28f    # -0.79f

    .line 1770
    .line 1771
    .line 1772
    const v18, -0x425c28f6    # -0.08f

    .line 1773
    .line 1774
    .line 1775
    const v13, -0x4175c28f    # -0.27f

    .line 1776
    .line 1777
    .line 1778
    const/4 v14, 0x0

    .line 1779
    const v15, -0x40f851ec    # -0.53f

    .line 1780
    .line 1781
    .line 1782
    const v16, -0x430a3d71    # -0.03f

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1786
    .line 1787
    .line 1788
    const v17, 0x3fe3d70a    # 1.78f

    .line 1789
    .line 1790
    .line 1791
    const v18, -0x3ff47ae1    # -2.18f

    .line 1792
    .line 1793
    .line 1794
    const v13, 0x3e9eb852    # 0.31f

    .line 1795
    .line 1796
    .line 1797
    const v14, -0x40970a3d    # -0.91f

    .line 1798
    .line 1799
    .line 1800
    const v15, 0x3f70a3d7    # 0.94f

    .line 1801
    .line 1802
    .line 1803
    const v16, -0x4027ae14    # -1.69f

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1807
    .line 1808
    .line 1809
    const v17, 0x3f147ae1    # 0.58f

    .line 1810
    .line 1811
    .line 1812
    const v18, -0x4175c28f    # -0.27f

    .line 1813
    .line 1814
    .line 1815
    const v13, 0x3e2e147b    # 0.17f

    .line 1816
    .line 1817
    .line 1818
    const v14, -0x42333333    # -0.1f

    .line 1819
    .line 1820
    .line 1821
    const v15, 0x3eb851ec    # 0.36f

    .line 1822
    .line 1823
    .line 1824
    const v16, -0x41c7ae14    # -0.18f

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1828
    .line 1829
    .line 1830
    const v0, -0x40fae148    # -0.52f

    .line 1831
    .line 1832
    .line 1833
    const v2, 0x3fb0a3d7    # 1.38f

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1837
    .line 1838
    .line 1839
    const v17, 0x3f3851ec    # 0.72f

    .line 1840
    .line 1841
    .line 1842
    const v18, 0x3f9eb852    # 1.24f

    .line 1843
    .line 1844
    .line 1845
    const v13, 0x3e23d70a    # 0.16f

    .line 1846
    .line 1847
    .line 1848
    const v14, 0x3eeb851f    # 0.46f

    .line 1849
    .line 1850
    .line 1851
    const v15, 0x3ed1eb85    # 0.41f

    .line 1852
    .line 1853
    .line 1854
    const v16, 0x3f6147ae    # 0.88f

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1858
    .line 1859
    .line 1860
    const v0, 0x4057ae14    # 3.37f

    .line 1861
    .line 1862
    .line 1863
    const v2, -0x406f5c29    # -1.13f

    .line 1864
    .line 1865
    .line 1866
    const/high16 v4, 0x41400000    # 12.0f

    .line 1867
    .line 1868
    const v6, 0x3f666666    # 0.9f

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v12, v2, v6, v4, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1872
    .line 1873
    .line 1874
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1875
    .line 1876
    const v18, 0x402851ec    # 2.63f

    .line 1877
    .line 1878
    .line 1879
    const v13, 0x3f2147ae    # 0.63f

    .line 1880
    .line 1881
    .line 1882
    const v14, 0x3f3851ec    # 0.72f

    .line 1883
    .line 1884
    .line 1885
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1886
    .line 1887
    const v16, 0x3fd47ae1    # 1.66f

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1891
    .line 1892
    .line 1893
    const v17, -0x42b33333    # -0.05f

    .line 1894
    .line 1895
    .line 1896
    const v18, 0x3f2147ae    # 0.63f

    .line 1897
    .line 1898
    .line 1899
    const/4 v13, 0x0

    .line 1900
    const v14, 0x3e428f5c    # 0.19f

    .line 1901
    .line 1902
    .line 1903
    const v15, -0x435c28f6    # -0.02f

    .line 1904
    .line 1905
    .line 1906
    const v16, 0x3ed1eb85    # 0.41f

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1910
    .line 1911
    .line 1912
    const v0, -0x41947ae1    # -0.23f

    .line 1913
    .line 1914
    .line 1915
    const v2, 0x3fb851ec    # 1.44f

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1919
    .line 1920
    .line 1921
    const/high16 v17, 0x41400000    # 12.0f

    .line 1922
    .line 1923
    const/high16 v18, 0x41000000    # 8.0f

    .line 1924
    .line 1925
    const v13, 0x4147ae14    # 12.48f

    .line 1926
    .line 1927
    .line 1928
    const v14, 0x41007ae1    # 8.03f

    .line 1929
    .line 1930
    .line 1931
    const v15, 0x4143d70a    # 12.24f

    .line 1932
    .line 1933
    .line 1934
    const/high16 v16, 0x41000000    # 8.0f

    .line 1935
    .line 1936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1937
    .line 1938
    .line 1939
    const v0, -0x410a3d71    # -0.48f

    .line 1940
    .line 1941
    .line 1942
    const v2, -0x40ca3d71    # -0.71f

    .line 1943
    .line 1944
    .line 1945
    const v4, 0x3d8f5c29    # 0.07f

    .line 1946
    .line 1947
    .line 1948
    const v6, 0x3cf5c28f    # 0.03f

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1952
    .line 1953
    .line 1954
    const v0, -0x41947ae1    # -0.23f

    .line 1955
    .line 1956
    .line 1957
    const v2, -0x4047ae14    # -1.44f

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1961
    .line 1962
    .line 1963
    const/high16 v17, 0x41300000    # 11.0f

    .line 1964
    .line 1965
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1966
    .line 1967
    const v13, 0x413051ec    # 11.02f

    .line 1968
    .line 1969
    .line 1970
    const v14, 0x40cd1eb8    # 6.41f

    .line 1971
    .line 1972
    .line 1973
    const/high16 v15, 0x41300000    # 11.0f

    .line 1974
    .line 1975
    const v16, 0x40c6147b    # 6.19f

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1979
    .line 1980
    .line 1981
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1982
    .line 1983
    const v18, -0x3fd7ae14    # -2.63f

    .line 1984
    .line 1985
    .line 1986
    const/4 v13, 0x0

    .line 1987
    const v14, -0x40851eb8    # -0.98f

    .line 1988
    .line 1989
    .line 1990
    const v15, 0x3ebd70a4    # 0.37f

    .line 1991
    .line 1992
    .line 1993
    const v16, -0x400b851f    # -1.91f

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2000
    .line 2001
    .line 2002
    const v0, 0x41a50a3d    # 20.63f

    .line 2003
    .line 2004
    .line 2005
    const/high16 v2, 0x41400000    # 12.0f

    .line 2006
    .line 2007
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2008
    .line 2009
    .line 2010
    const/high16 v17, -0x40800000    # -1.0f

    .line 2011
    .line 2012
    const v13, -0x40deb852    # -0.63f

    .line 2013
    .line 2014
    .line 2015
    const v14, -0x40c7ae14    # -0.72f

    .line 2016
    .line 2017
    .line 2018
    const/high16 v15, -0x40800000    # -1.0f

    .line 2019
    .line 2020
    const v16, -0x402b851f    # -1.66f

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2024
    .line 2025
    .line 2026
    const v17, 0x3d75c28f    # 0.06f

    .line 2027
    .line 2028
    .line 2029
    const v18, -0x40d9999a    # -0.65f

    .line 2030
    .line 2031
    .line 2032
    const/4 v13, 0x0

    .line 2033
    const v14, -0x41b33333    # -0.2f

    .line 2034
    .line 2035
    .line 2036
    const v15, 0x3ca3d70a    # 0.02f

    .line 2037
    .line 2038
    .line 2039
    const v16, -0x412e147b    # -0.41f

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2043
    .line 2044
    .line 2045
    const v0, 0x3e6147ae    # 0.22f

    .line 2046
    .line 2047
    .line 2048
    const v2, -0x404a3d71    # -1.42f

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2052
    .line 2053
    .line 2054
    const v17, 0x3f3851ec    # 0.72f

    .line 2055
    .line 2056
    .line 2057
    const v18, 0x3d8f5c29    # 0.07f

    .line 2058
    .line 2059
    .line 2060
    const v13, 0x3e6b851f    # 0.23f

    .line 2061
    .line 2062
    .line 2063
    const v14, 0x3d23d70a    # 0.04f

    .line 2064
    .line 2065
    .line 2066
    const v15, 0x3ef0a3d7    # 0.47f

    .line 2067
    .line 2068
    .line 2069
    const v16, 0x3d8f5c29    # 0.07f

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2073
    .line 2074
    .line 2075
    const v17, 0x3f35c28f    # 0.71f

    .line 2076
    .line 2077
    .line 2078
    const v18, -0x4270a3d7    # -0.07f

    .line 2079
    .line 2080
    .line 2081
    const v13, 0x3e75c28f    # 0.24f

    .line 2082
    .line 2083
    .line 2084
    const/4 v14, 0x0

    .line 2085
    const v15, 0x3ef5c28f    # 0.48f

    .line 2086
    .line 2087
    .line 2088
    const v16, -0x430a3d71    # -0.03f

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2092
    .line 2093
    .line 2094
    const v0, 0x3fb851ec    # 1.44f

    .line 2095
    .line 2096
    .line 2097
    const v2, 0x3e6b851f    # 0.23f

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2101
    .line 2102
    .line 2103
    const v17, 0x3d75c28f    # 0.06f

    .line 2104
    .line 2105
    .line 2106
    const v18, 0x3f2147ae    # 0.63f

    .line 2107
    .line 2108
    .line 2109
    const v13, 0x3d23d70a    # 0.04f

    .line 2110
    .line 2111
    .line 2112
    const v14, 0x3e6147ae    # 0.22f

    .line 2113
    .line 2114
    .line 2115
    const v15, 0x3d75c28f    # 0.06f

    .line 2116
    .line 2117
    .line 2118
    const v16, 0x3ee147ae    # 0.44f

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2122
    .line 2123
    .line 2124
    const/high16 v17, -0x40800000    # -1.0f

    .line 2125
    .line 2126
    const v18, 0x402851ec    # 2.63f

    .line 2127
    .line 2128
    .line 2129
    const/4 v13, 0x0

    .line 2130
    const v14, 0x3f7ae148    # 0.98f

    .line 2131
    .line 2132
    .line 2133
    const v15, -0x41428f5c    # -0.37f

    .line 2134
    .line 2135
    .line 2136
    const v16, 0x3ff47ae1    # 1.91f

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2143
    .line 2144
    .line 2145
    const/high16 v0, 0x41600000    # 14.0f

    .line 2146
    .line 2147
    const/high16 v2, 0x41400000    # 12.0f

    .line 2148
    .line 2149
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2150
    .line 2151
    .line 2152
    const/high16 v17, -0x40000000    # -2.0f

    .line 2153
    .line 2154
    const/high16 v18, -0x40000000    # -2.0f

    .line 2155
    .line 2156
    const v13, -0x40733333    # -1.1f

    .line 2157
    .line 2158
    .line 2159
    const/4 v14, 0x0

    .line 2160
    const/high16 v15, -0x40000000    # -2.0f

    .line 2161
    .line 2162
    const v16, -0x4099999a    # -0.9f

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2166
    .line 2167
    .line 2168
    const/high16 v0, -0x40000000    # -2.0f

    .line 2169
    .line 2170
    const v2, 0x3f666666    # 0.9f

    .line 2171
    .line 2172
    .line 2173
    const/high16 v4, 0x40000000    # 2.0f

    .line 2174
    .line 2175
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2176
    .line 2177
    .line 2178
    const v0, 0x3f666666    # 0.9f

    .line 2179
    .line 2180
    .line 2181
    const/high16 v2, 0x40000000    # 2.0f

    .line 2182
    .line 2183
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2184
    .line 2185
    .line 2186
    const v0, -0x4099999a    # -0.9f

    .line 2187
    .line 2188
    .line 2189
    const/high16 v2, -0x40000000    # -2.0f

    .line 2190
    .line 2191
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2195
    .line 2196
    .line 2197
    const v0, 0x418147ae    # 16.16f

    .line 2198
    .line 2199
    .line 2200
    const v2, 0x410851ec    # 8.52f

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2204
    .line 2205
    .line 2206
    const v17, 0x3f0a3d71    # 0.54f

    .line 2207
    .line 2208
    .line 2209
    const v18, -0x41428f5c    # -0.37f

    .line 2210
    .line 2211
    .line 2212
    const v13, 0x3e570a3d    # 0.21f

    .line 2213
    .line 2214
    .line 2215
    const v14, -0x41d1eb85    # -0.17f

    .line 2216
    .line 2217
    .line 2218
    const v15, 0x3ec28f5c    # 0.38f

    .line 2219
    .line 2220
    .line 2221
    const v16, -0x416b851f    # -0.29f

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2225
    .line 2226
    .line 2227
    const/high16 v17, 0x40000000    # 2.0f

    .line 2228
    .line 2229
    const v18, -0x40f5c28f    # -0.54f

    .line 2230
    .line 2231
    .line 2232
    const v13, 0x3f1c28f6    # 0.61f

    .line 2233
    .line 2234
    .line 2235
    const v14, -0x414ccccd    # -0.35f

    .line 2236
    .line 2237
    .line 2238
    const v15, 0x3fa66666    # 1.3f

    .line 2239
    .line 2240
    .line 2241
    const v16, -0x40f5c28f    # -0.54f

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2245
    .line 2246
    .line 2247
    const v17, 0x3f4a3d71    # 0.79f

    .line 2248
    .line 2249
    .line 2250
    const v18, 0x3da3d70a    # 0.08f

    .line 2251
    .line 2252
    .line 2253
    const v13, 0x3e8a3d71    # 0.27f

    .line 2254
    .line 2255
    .line 2256
    const/4 v14, 0x0

    .line 2257
    const v15, 0x3f07ae14    # 0.53f

    .line 2258
    .line 2259
    .line 2260
    const v16, 0x3cf5c28f    # 0.03f

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2264
    .line 2265
    .line 2266
    const v17, -0x401c28f6    # -1.78f

    .line 2267
    .line 2268
    .line 2269
    const v18, 0x400b851f    # 2.18f

    .line 2270
    .line 2271
    .line 2272
    const v13, -0x416147ae    # -0.31f

    .line 2273
    .line 2274
    .line 2275
    const v14, 0x3f68f5c3    # 0.91f

    .line 2276
    .line 2277
    .line 2278
    const v15, -0x408f5c29    # -0.94f

    .line 2279
    .line 2280
    .line 2281
    const v16, 0x3fd851ec    # 1.69f

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2285
    .line 2286
    .line 2287
    const v17, -0x40eb851f    # -0.58f

    .line 2288
    .line 2289
    .line 2290
    const v18, 0x3e8a3d71    # 0.27f

    .line 2291
    .line 2292
    .line 2293
    const v13, -0x41d1eb85    # -0.17f

    .line 2294
    .line 2295
    .line 2296
    const v14, 0x3dcccccd    # 0.1f

    .line 2297
    .line 2298
    .line 2299
    const v15, -0x4147ae14    # -0.36f

    .line 2300
    .line 2301
    .line 2302
    const v16, 0x3e3851ec    # 0.18f

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2306
    .line 2307
    .line 2308
    const v0, 0x3f051eb8    # 0.52f

    .line 2309
    .line 2310
    .line 2311
    const v2, -0x404f5c29    # -1.38f

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2315
    .line 2316
    .line 2317
    const v17, -0x40c7ae14    # -0.72f

    .line 2318
    .line 2319
    .line 2320
    const v18, -0x406147ae    # -1.24f

    .line 2321
    .line 2322
    .line 2323
    const v14, -0x41147ae1    # -0.46f

    .line 2324
    .line 2325
    .line 2326
    const v15, -0x412e147b    # -0.41f

    .line 2327
    .line 2328
    .line 2329
    const v16, -0x40a147ae    # -0.87f

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2333
    .line 2334
    .line 2335
    const v0, -0x4099999a    # -0.9f

    .line 2336
    .line 2337
    .line 2338
    const v2, 0x41831eb8    # 16.39f

    .line 2339
    .line 2340
    .line 2341
    const v4, 0x3f90a3d7    # 1.13f

    .line 2342
    .line 2343
    .line 2344
    const v6, 0x4195851f    # 18.69f

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2348
    .line 2349
    .line 2350
    const v17, -0x400147ae    # -1.99f

    .line 2351
    .line 2352
    .line 2353
    const v18, -0x40f5c28f    # -0.54f

    .line 2354
    .line 2355
    .line 2356
    const v13, -0x40cf5c29    # -0.69f

    .line 2357
    .line 2358
    .line 2359
    const/4 v14, 0x0

    .line 2360
    const v15, -0x404f5c29    # -1.38f

    .line 2361
    .line 2362
    .line 2363
    const v16, -0x41c7ae14    # -0.18f

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2367
    .line 2368
    .line 2369
    const v17, -0x41051eb8    # -0.49f

    .line 2370
    .line 2371
    .line 2372
    const v18, -0x4151eb85    # -0.34f

    .line 2373
    .line 2374
    .line 2375
    const v13, -0x41c7ae14    # -0.18f

    .line 2376
    .line 2377
    .line 2378
    const v14, -0x42333333    # -0.1f

    .line 2379
    .line 2380
    .line 2381
    const v15, -0x4151eb85    # -0.34f

    .line 2382
    .line 2383
    .line 2384
    const v16, -0x419eb852    # -0.22f

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2388
    .line 2389
    .line 2390
    const v0, -0x406ccccd    # -1.15f

    .line 2391
    .line 2392
    .line 2393
    const v2, -0x408a3d71    # -0.96f

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2397
    .line 2398
    .line 2399
    const v17, 0x3f333333    # 0.7f

    .line 2400
    .line 2401
    .line 2402
    const v18, -0x40651eb8    # -1.21f

    .line 2403
    .line 2404
    .line 2405
    const v13, 0x3e99999a    # 0.3f

    .line 2406
    .line 2407
    .line 2408
    const v14, -0x4147ae14    # -0.36f

    .line 2409
    .line 2410
    .line 2411
    const v15, 0x3f0a3d71    # 0.54f

    .line 2412
    .line 2413
    .line 2414
    const v16, -0x40bd70a4    # -0.76f

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2418
    .line 2419
    .line 2420
    const v0, 0x3f051eb8    # 0.52f

    .line 2421
    .line 2422
    .line 2423
    const v2, 0x3fb0a3d7    # 1.38f

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2427
    .line 2428
    .line 2429
    const v17, 0x3f11eb85    # 0.57f

    .line 2430
    .line 2431
    .line 2432
    const v18, 0x3e851eb8    # 0.26f

    .line 2433
    .line 2434
    .line 2435
    const v13, 0x3e6147ae    # 0.22f

    .line 2436
    .line 2437
    .line 2438
    const v14, 0x3da3d70a    # 0.08f

    .line 2439
    .line 2440
    .line 2441
    const v15, 0x3ed1eb85    # 0.41f

    .line 2442
    .line 2443
    .line 2444
    const v16, 0x3e2e147b    # 0.17f

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2448
    .line 2449
    .line 2450
    const v17, 0x3fe3d70a    # 1.78f

    .line 2451
    .line 2452
    .line 2453
    const v18, 0x400b851f    # 2.18f

    .line 2454
    .line 2455
    .line 2456
    const v13, 0x3f59999a    # 0.85f

    .line 2457
    .line 2458
    .line 2459
    const v14, 0x3efae148    # 0.49f

    .line 2460
    .line 2461
    .line 2462
    const v15, 0x3fbc28f6    # 1.47f

    .line 2463
    .line 2464
    .line 2465
    const v16, 0x3fa28f5c    # 1.27f

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2469
    .line 2470
    .line 2471
    const v17, -0x40b33333    # -0.8f

    .line 2472
    .line 2473
    .line 2474
    const v18, 0x3db851ec    # 0.09f

    .line 2475
    .line 2476
    .line 2477
    const v13, -0x4175c28f    # -0.27f

    .line 2478
    .line 2479
    .line 2480
    const v14, 0x3d8f5c29    # 0.07f

    .line 2481
    .line 2482
    .line 2483
    const v15, -0x40f5c28f    # -0.54f

    .line 2484
    .line 2485
    .line 2486
    const v16, 0x3db851ec    # 0.09f

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    const/16 v16, 0x3800

    .line 2500
    .line 2501
    const/16 v17, 0x0

    .line 2502
    .line 2503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2504
    .line 2505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2506
    .line 2507
    const/4 v7, 0x0

    .line 2508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2509
    .line 2510
    const/4 v13, 0x0

    .line 2511
    const/4 v14, 0x0

    .line 2512
    const/4 v15, 0x0

    .line 2513
    const-string v4, ""

    .line 2514
    .line 2515
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    sput-object v0, Landroidx/compose/material/icons/twotone/FilterVintageKt;->_filterVintage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2524
    .line 2525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    return-object v0
.end method
