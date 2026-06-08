.class public final Landroidx/compose/material/icons/twotone/DirtyLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirtyLens(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirtyLens"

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
    const v2, 0x411e147b    # 9.88f

    .line 66
    .line 67
    .line 68
    const v4, 0x4100cccd    # 8.05f

    .line 69
    .line 70
    .line 71
    const v6, 0x4161eb85    # 14.12f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40e00000    # 7.0f

    .line 75
    .line 76
    const/high16 v8, 0x40a00000    # 5.0f

    .line 77
    .line 78
    invoke-static {v6, v8, v2, v4, v7}, Ln/b;->w(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x40e8a3d7    # 7.27f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41400000    # 12.0f

    .line 86
    .line 87
    const/high16 v7, 0x40800000    # 4.0f

    .line 88
    .line 89
    invoke-static {v2, v7, v6, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 90
    .line 91
    .line 92
    const v25, -0x41dc28f6    # -0.16f

    .line 93
    .line 94
    .line 95
    const v26, -0x3fe47ae1    # -2.43f

    .line 96
    .line 97
    .line 98
    const v21, 0x3e0f5c29    # 0.14f

    .line 99
    .line 100
    .line 101
    const v22, -0x40851eb8    # -0.98f

    .line 102
    .line 103
    .line 104
    const v23, 0x3ed70a3d    # 0.42f

    .line 105
    .line 106
    .line 107
    const v24, -0x3ffccccd    # -2.05f

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x3fcccccd    # -2.8f

    .line 116
    .line 117
    .line 118
    const v26, 0x3faccccd    # 1.35f

    .line 119
    .line 120
    .line 121
    const v21, -0x409c28f6    # -0.89f

    .line 122
    .line 123
    .line 124
    const v22, -0x40e8f5c3    # -0.59f

    .line 125
    .line 126
    .line 127
    const v23, -0x405d70a4    # -1.27f

    .line 128
    .line 129
    .line 130
    const v24, 0x4003d70a    # 2.06f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x3f000000    # 0.5f

    .line 137
    .line 138
    const v26, -0x3faeb852    # -3.27f

    .line 139
    .line 140
    .line 141
    const v21, -0x404e147b    # -1.39f

    .line 142
    .line 143
    .line 144
    const v22, -0x4070a3d7    # -1.12f

    .line 145
    .line 146
    .line 147
    const v23, 0x3f866666    # 1.05f

    .line 148
    .line 149
    .line 150
    const v24, -0x405ae148    # -1.29f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x3fe66666    # -2.4f

    .line 157
    .line 158
    .line 159
    const v26, -0x406147ae    # -1.24f

    .line 160
    .line 161
    .line 162
    const v21, -0x419eb852    # -0.22f

    .line 163
    .line 164
    .line 165
    const v22, -0x40b5c28f    # -0.79f

    .line 166
    .line 167
    .line 168
    const v23, -0x3fee147b    # -2.28f

    .line 169
    .line 170
    .line 171
    const v24, 0x3eb851ec    # 0.36f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x3fc147ae    # 1.51f

    .line 178
    .line 179
    .line 180
    const v26, -0x404147ae    # -1.49f

    .line 181
    .line 182
    .line 183
    const v21, -0x425c28f6    # -0.08f

    .line 184
    .line 185
    .line 186
    const/high16 v22, -0x40800000    # -1.0f

    .line 187
    .line 188
    const v23, 0x3fbeb852    # 1.49f

    .line 189
    .line 190
    .line 191
    const v24, -0x40c28f5c    # -0.74f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v25, -0x41800000    # -0.25f

    .line 198
    .line 199
    const v26, -0x400b851f    # -1.91f

    .line 200
    .line 201
    .line 202
    const v21, 0x3cf5c28f    # 0.03f

    .line 203
    .line 204
    .line 205
    const/high16 v22, -0x40c00000    # -0.75f

    .line 206
    .line 207
    const v23, -0x407c28f6    # -1.03f

    .line 208
    .line 209
    .line 210
    const v24, -0x4079999a    # -1.05f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x3f68f5c3    # 0.91f

    .line 217
    .line 218
    .line 219
    const v26, -0x41bd70a4    # -0.19f

    .line 220
    .line 221
    .line 222
    const v21, 0x3e6147ae    # 0.22f

    .line 223
    .line 224
    .line 225
    const v22, -0x418a3d71    # -0.24f

    .line 226
    .line 227
    .line 228
    const v23, 0x3f35c28f    # 0.71f

    .line 229
    .line 230
    .line 231
    const v24, -0x417ae148    # -0.26f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v25, 0x4020a3d7    # 2.51f

    .line 238
    .line 239
    .line 240
    const v26, 0x3f9851ec    # 1.19f

    .line 241
    .line 242
    .line 243
    const v21, 0x3f4a3d71    # 0.79f

    .line 244
    .line 245
    .line 246
    const v22, 0x3e8a3d71    # 0.27f

    .line 247
    .line 248
    .line 249
    const v23, 0x3fc66666    # 1.55f

    .line 250
    .line 251
    .line 252
    const v24, 0x3fe8f5c3    # 1.82f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const v26, -0x3fc8f5c3    # -2.86f

    .line 261
    .line 262
    .line 263
    const v21, 0x3f83d70a    # 1.03f

    .line 264
    .line 265
    .line 266
    const v22, -0x40d70a3d    # -0.66f

    .line 267
    .line 268
    .line 269
    const v23, -0x400f5c29    # -1.88f

    .line 270
    .line 271
    .line 272
    const v24, -0x3fe9999a    # -2.35f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v25, 0x4029999a    # 2.65f

    .line 279
    .line 280
    .line 281
    const v26, 0x401c28f6    # 2.44f

    .line 282
    .line 283
    .line 284
    const v21, 0x3fd1eb85    # 1.64f

    .line 285
    .line 286
    .line 287
    const v22, -0x411eb852    # -0.44f

    .line 288
    .line 289
    .line 290
    const v23, 0x3fa7ae14    # 1.31f

    .line 291
    .line 292
    .line 293
    const v24, 0x40051eb8    # 2.08f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, 0x408d1eb8    # 4.41f

    .line 300
    .line 301
    .line 302
    const v26, -0x3feae148    # -2.33f

    .line 303
    .line 304
    .line 305
    const v21, 0x3ff851ec    # 1.94f

    .line 306
    .line 307
    .line 308
    const v22, 0x3f051eb8    # 0.52f

    .line 309
    .line 310
    .line 311
    const v23, 0x4029999a    # 2.65f

    .line 312
    .line 313
    .line 314
    const v24, -0x3f6e6666    # -4.55f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, -0x3fc9999a    # -2.85f

    .line 321
    .line 322
    .line 323
    const v26, 0x408051ec    # 4.01f

    .line 324
    .line 325
    .line 326
    const v21, 0x3feccccd    # 1.85f

    .line 327
    .line 328
    .line 329
    const v22, 0x40151eb8    # 2.33f

    .line 330
    .line 331
    .line 332
    const v23, -0x3fa47ae1    # -3.43f

    .line 333
    .line 334
    .line 335
    const v24, 0x401147ae    # 2.27f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v25, 0x4030a3d7    # 2.76f

    .line 342
    .line 343
    .line 344
    const v26, 0x3f07ae14    # 0.53f

    .line 345
    .line 346
    .line 347
    const v21, 0x3eae147b    # 0.34f

    .line 348
    .line 349
    .line 350
    const v22, 0x3f8147ae    # 1.01f

    .line 351
    .line 352
    .line 353
    const v23, 0x4009999a    # 2.15f

    .line 354
    .line 355
    .line 356
    const v24, -0x40666666    # -1.2f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v25, -0x3fbd70a4    # -3.04f

    .line 363
    .line 364
    .line 365
    const v26, 0x3fd47ae1    # 1.66f

    .line 366
    .line 367
    .line 368
    const v21, 0x3f23d70a    # 0.64f

    .line 369
    .line 370
    .line 371
    const v22, 0x3fea3d71    # 1.83f

    .line 372
    .line 373
    .line 374
    const v23, -0x3fba3d71    # -3.09f

    .line 375
    .line 376
    .line 377
    const v24, 0x3f51eb85    # 0.82f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v25, 0x3fd1eb85    # 1.64f

    .line 384
    .line 385
    .line 386
    const v26, 0x4007ae14    # 2.12f

    .line 387
    .line 388
    .line 389
    const v21, 0x3d75c28f    # 0.06f

    .line 390
    .line 391
    .line 392
    const v22, 0x3f547ae1    # 0.83f

    .line 393
    .line 394
    .line 395
    const v23, 0x401a3d71    # 2.41f

    .line 396
    .line 397
    .line 398
    const v24, 0x3f0ccccd    # 0.55f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, -0x3f8c28f6    # -3.81f

    .line 405
    .line 406
    .line 407
    const v26, 0x3db851ec    # 0.09f

    .line 408
    .line 409
    .line 410
    const v21, -0x406e147b    # -1.14f

    .line 411
    .line 412
    .line 413
    const v22, 0x3fee147b    # 1.86f

    .line 414
    .line 415
    .line 416
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 417
    .line 418
    const v24, -0x407c28f6    # -1.03f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v25, 0x3e051eb8    # 0.13f

    .line 425
    .line 426
    .line 427
    const v26, 0x40151eb8    # 2.33f

    .line 428
    .line 429
    .line 430
    const v21, -0x413851ec    # -0.39f

    .line 431
    .line 432
    .line 433
    const v22, 0x3f11eb85    # 0.57f

    .line 434
    .line 435
    .line 436
    const v23, -0x4247ae14    # -0.09f

    .line 437
    .line 438
    .line 439
    const v24, 0x3fbeb852    # 1.49f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v4, -0x3f7e6666    # -4.05f

    .line 446
    .line 447
    .line 448
    const/high16 v6, 0x41a00000    # 20.0f

    .line 449
    .line 450
    const/high16 v7, 0x40e00000    # 7.0f

    .line 451
    .line 452
    invoke-static {v2, v6, v7, v4}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 453
    .line 454
    .line 455
    const v4, 0x41893333    # 17.15f

    .line 456
    .line 457
    .line 458
    const v6, 0x4161eb85    # 14.12f

    .line 459
    .line 460
    .line 461
    const/high16 v7, 0x41980000    # 19.0f

    .line 462
    .line 463
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 464
    .line 465
    .line 466
    const v25, -0x40a3d70a    # -0.86f

    .line 467
    .line 468
    .line 469
    const v26, 0x3f5c28f6    # 0.86f

    .line 470
    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const v22, 0x3ef5c28f    # 0.48f

    .line 475
    .line 476
    .line 477
    const v23, -0x413d70a4    # -0.38f

    .line 478
    .line 479
    .line 480
    const v24, 0x3f5c28f6    # 0.86f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v26, -0x40a3d70a    # -0.86f

    .line 487
    .line 488
    .line 489
    const v21, -0x410f5c29    # -0.47f

    .line 490
    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const v23, -0x40a3d70a    # -0.86f

    .line 495
    .line 496
    .line 497
    const v24, -0x413d70a4    # -0.38f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v4, 0x3ec28f5c    # 0.38f

    .line 504
    .line 505
    .line 506
    const v6, 0x3f5c28f6    # 0.86f

    .line 507
    .line 508
    .line 509
    const v7, -0x40a3d70a    # -0.86f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v25, 0x41980000    # 19.0f

    .line 516
    .line 517
    const v26, 0x41893333    # 17.15f

    .line 518
    .line 519
    .line 520
    const v21, 0x4194e148    # 18.61f

    .line 521
    .line 522
    .line 523
    const v22, 0x418251ec    # 16.29f

    .line 524
    .line 525
    .line 526
    const/high16 v23, 0x41980000    # 19.0f

    .line 527
    .line 528
    const v24, 0x41855c29    # 16.67f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/16 v16, 0x3800

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const v6, 0x3e99999a    # 0.3f

    .line 546
    .line 547
    .line 548
    const v8, 0x3e99999a    # 0.3f

    .line 549
    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const/high16 v9, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v12, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    const/high16 v2, 0x41700000    # 15.0f

    .line 587
    .line 588
    const/high16 v4, 0x40400000    # 3.0f

    .line 589
    .line 590
    const/high16 v6, 0x41a00000    # 20.0f

    .line 591
    .line 592
    const/high16 v7, 0x40a00000    # 5.0f

    .line 593
    .line 594
    const v8, -0x3fb51eb8    # -3.17f

    .line 595
    .line 596
    .line 597
    invoke-static {v6, v7, v8, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const/high16 v4, 0x41100000    # 9.0f

    .line 602
    .line 603
    const v6, 0x40e570a4    # 7.17f

    .line 604
    .line 605
    .line 606
    const/high16 v7, 0x40800000    # 4.0f

    .line 607
    .line 608
    const/high16 v8, 0x40a00000    # 5.0f

    .line 609
    .line 610
    invoke-static {v2, v4, v6, v8, v7}, Lr/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 611
    .line 612
    .line 613
    const/high16 v25, 0x40000000    # 2.0f

    .line 614
    .line 615
    const/high16 v26, 0x40e00000    # 7.0f

    .line 616
    .line 617
    const v21, 0x4039999a    # 2.9f

    .line 618
    .line 619
    .line 620
    const/high16 v22, 0x40a00000    # 5.0f

    .line 621
    .line 622
    const/high16 v23, 0x40000000    # 2.0f

    .line 623
    .line 624
    const v24, 0x40bccccd    # 5.9f

    .line 625
    .line 626
    .line 627
    move-object/from16 v20, v2

    .line 628
    .line 629
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v4, 0x41400000    # 12.0f

    .line 633
    .line 634
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v26, 0x40000000    # 2.0f

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const v22, 0x3f8ccccd    # 1.1f

    .line 642
    .line 643
    .line 644
    const v23, 0x3f666666    # 0.9f

    .line 645
    .line 646
    .line 647
    const/high16 v24, 0x40000000    # 2.0f

    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x41800000    # 16.0f

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v26, -0x40000000    # -2.0f

    .line 658
    .line 659
    const v21, 0x3f8ccccd    # 1.1f

    .line 660
    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/high16 v23, 0x40000000    # 2.0f

    .line 665
    .line 666
    const v24, -0x4099999a    # -0.9f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v4, 0x40e00000    # 7.0f

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v25, 0x41a00000    # 20.0f

    .line 678
    .line 679
    const/high16 v26, 0x40a00000    # 5.0f

    .line 680
    .line 681
    const/high16 v21, 0x41b00000    # 22.0f

    .line 682
    .line 683
    const v22, 0x40bccccd    # 5.9f

    .line 684
    .line 685
    .line 686
    const v23, 0x41a8cccd    # 21.1f

    .line 687
    .line 688
    .line 689
    const/high16 v24, 0x40a00000    # 5.0f

    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v4, -0x3f1f5c29    # -7.02f

    .line 695
    .line 696
    .line 697
    const/high16 v6, 0x41980000    # 19.0f

    .line 698
    .line 699
    const/high16 v7, 0x41a00000    # 20.0f

    .line 700
    .line 701
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 702
    .line 703
    .line 704
    const v25, -0x41fae148    # -0.13f

    .line 705
    .line 706
    .line 707
    const v26, -0x3feae148    # -2.33f

    .line 708
    .line 709
    .line 710
    const v21, -0x419eb852    # -0.22f

    .line 711
    .line 712
    .line 713
    const v22, -0x40a8f5c3    # -0.84f

    .line 714
    .line 715
    .line 716
    const v23, -0x40fae148    # -0.52f

    .line 717
    .line 718
    .line 719
    const v24, -0x401eb852    # -1.76f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v25, 0x4073d70a    # 3.81f

    .line 726
    .line 727
    .line 728
    const v26, -0x4247ae14    # -0.09f

    .line 729
    .line 730
    .line 731
    const v21, 0x3f4f5c29    # 0.81f

    .line 732
    .line 733
    .line 734
    const v22, -0x4070a3d7    # -1.12f

    .line 735
    .line 736
    .line 737
    const v23, 0x402ae148    # 2.67f

    .line 738
    .line 739
    .line 740
    const v24, 0x3fe28f5c    # 1.77f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v25, -0x402e147b    # -1.64f

    .line 747
    .line 748
    .line 749
    const v26, -0x3ff851ec    # -2.12f

    .line 750
    .line 751
    .line 752
    const v21, 0x3f451eb8    # 0.77f

    .line 753
    .line 754
    .line 755
    const v22, -0x40370a3d    # -1.57f

    .line 756
    .line 757
    .line 758
    const v23, -0x4035c28f    # -1.58f

    .line 759
    .line 760
    .line 761
    const v24, -0x405ae148    # -1.29f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x40428f5c    # 3.04f

    .line 768
    .line 769
    .line 770
    const v26, -0x402b851f    # -1.66f

    .line 771
    .line 772
    .line 773
    const v21, -0x42b33333    # -0.05f

    .line 774
    .line 775
    .line 776
    const v22, -0x40a8f5c3    # -0.84f

    .line 777
    .line 778
    .line 779
    const v23, 0x406b851f    # 3.68f

    .line 780
    .line 781
    .line 782
    const v24, 0x3e2e147b    # 0.17f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v25, -0x3fcf5c29    # -2.76f

    .line 789
    .line 790
    .line 791
    const v26, -0x40f851ec    # -0.53f

    .line 792
    .line 793
    .line 794
    const v21, -0x40e3d70a    # -0.61f

    .line 795
    .line 796
    .line 797
    const v22, -0x40228f5c    # -1.73f

    .line 798
    .line 799
    .line 800
    const v23, -0x3fe51eb8    # -2.42f

    .line 801
    .line 802
    .line 803
    const v24, 0x3ef5c28f    # 0.48f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v25, 0x40366666    # 2.85f

    .line 810
    .line 811
    .line 812
    const v26, -0x3f7fae14    # -4.01f

    .line 813
    .line 814
    .line 815
    const v21, -0x40eb851f    # -0.58f

    .line 816
    .line 817
    .line 818
    const v22, -0x402147ae    # -1.74f

    .line 819
    .line 820
    .line 821
    const v23, 0x40966666    # 4.7f

    .line 822
    .line 823
    .line 824
    const v24, -0x4028f5c3    # -1.68f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v25, -0x3f72e148    # -4.41f

    .line 831
    .line 832
    .line 833
    const v26, 0x40151eb8    # 2.33f

    .line 834
    .line 835
    .line 836
    const v21, -0x401eb852    # -1.76f

    .line 837
    .line 838
    .line 839
    const v22, -0x3ff1eb85    # -2.22f

    .line 840
    .line 841
    .line 842
    const v23, -0x3fe1eb85    # -2.47f

    .line 843
    .line 844
    .line 845
    const v24, 0x40366666    # 2.85f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v25, -0x3fd66666    # -2.65f

    .line 852
    .line 853
    .line 854
    const v26, -0x3fe3d70a    # -2.44f

    .line 855
    .line 856
    .line 857
    const v21, -0x40547ae1    # -1.34f

    .line 858
    .line 859
    .line 860
    const v22, -0x4147ae14    # -0.36f

    .line 861
    .line 862
    .line 863
    const v23, -0x407eb852    # -1.01f

    .line 864
    .line 865
    .line 866
    const v24, -0x3fc7ae14    # -2.88f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    const v26, 0x40370a3d    # 2.86f

    .line 875
    .line 876
    .line 877
    const v21, -0x400f5c29    # -1.88f

    .line 878
    .line 879
    .line 880
    const v22, 0x3f028f5c    # 0.51f

    .line 881
    .line 882
    .line 883
    const v23, 0x3f83d70a    # 1.03f

    .line 884
    .line 885
    .line 886
    const v24, 0x400ccccd    # 2.2f

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v25, -0x3fdf5c29    # -2.51f

    .line 893
    .line 894
    .line 895
    const v26, -0x4067ae14    # -1.19f

    .line 896
    .line 897
    .line 898
    const v21, -0x408a3d71    # -0.96f

    .line 899
    .line 900
    .line 901
    const v22, 0x3f2147ae    # 0.63f

    .line 902
    .line 903
    .line 904
    const v23, -0x4023d70a    # -1.72f

    .line 905
    .line 906
    .line 907
    const v24, -0x40947ae1    # -0.92f

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v25, -0x40970a3d    # -0.91f

    .line 914
    .line 915
    .line 916
    const v26, 0x3e428f5c    # 0.19f

    .line 917
    .line 918
    .line 919
    const v21, -0x41b33333    # -0.2f

    .line 920
    .line 921
    .line 922
    const v22, -0x4270a3d7    # -0.07f

    .line 923
    .line 924
    .line 925
    const v23, -0x40cf5c29    # -0.69f

    .line 926
    .line 927
    .line 928
    const v24, -0x42b33333    # -0.05f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const/high16 v25, 0x3e800000    # 0.25f

    .line 935
    .line 936
    const v26, 0x3ff47ae1    # 1.91f

    .line 937
    .line 938
    .line 939
    const v21, -0x40b851ec    # -0.78f

    .line 940
    .line 941
    .line 942
    const v22, 0x3f5c28f6    # 0.86f

    .line 943
    .line 944
    .line 945
    const v23, 0x3e8f5c29    # 0.28f

    .line 946
    .line 947
    .line 948
    const v24, 0x3f947ae1    # 1.16f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v25, -0x403eb852    # -1.51f

    .line 955
    .line 956
    .line 957
    const v26, 0x3fbeb852    # 1.49f

    .line 958
    .line 959
    .line 960
    const v21, -0x435c28f6    # -0.02f

    .line 961
    .line 962
    .line 963
    const/high16 v22, 0x3f400000    # 0.75f

    .line 964
    .line 965
    const v23, -0x40347ae1    # -1.59f

    .line 966
    .line 967
    .line 968
    const v24, 0x3efae148    # 0.49f

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 972
    .line 973
    .line 974
    const v25, 0x4019999a    # 2.4f

    .line 975
    .line 976
    .line 977
    const v26, 0x3f9eb852    # 1.24f

    .line 978
    .line 979
    .line 980
    const v21, 0x3df5c28f    # 0.12f

    .line 981
    .line 982
    .line 983
    const v22, 0x3fcccccd    # 1.6f

    .line 984
    .line 985
    .line 986
    const v23, 0x400b851f    # 2.18f

    .line 987
    .line 988
    .line 989
    const v24, 0x3ee66666    # 0.45f

    .line 990
    .line 991
    .line 992
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const/high16 v25, -0x41000000    # -0.5f

    .line 996
    .line 997
    const v26, 0x405147ae    # 3.27f

    .line 998
    .line 999
    .line 1000
    const v21, 0x3f0ccccd    # 0.55f

    .line 1001
    .line 1002
    .line 1003
    const v22, 0x3ffd70a4    # 1.98f

    .line 1004
    .line 1005
    .line 1006
    const v23, -0x400e147b    # -1.89f

    .line 1007
    .line 1008
    .line 1009
    const v24, 0x4009999a    # 2.15f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v25, 0x40333333    # 2.8f

    .line 1016
    .line 1017
    .line 1018
    const v26, -0x40533333    # -1.35f

    .line 1019
    .line 1020
    .line 1021
    const v21, 0x3fc3d70a    # 1.53f

    .line 1022
    .line 1023
    .line 1024
    const v22, 0x3f35c28f    # 0.71f

    .line 1025
    .line 1026
    .line 1027
    const v23, 0x3ff47ae1    # 1.91f

    .line 1028
    .line 1029
    .line 1030
    const v24, -0x4007ae14    # -1.94f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v25, 0x3e23d70a    # 0.16f

    .line 1037
    .line 1038
    .line 1039
    const v26, 0x401b851f    # 2.43f

    .line 1040
    .line 1041
    .line 1042
    const v21, 0x3f147ae1    # 0.58f

    .line 1043
    .line 1044
    .line 1045
    const v22, 0x3ec28f5c    # 0.38f

    .line 1046
    .line 1047
    .line 1048
    const v23, 0x3e99999a    # 0.3f

    .line 1049
    .line 1050
    .line 1051
    const v24, 0x3fb9999a    # 1.45f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v4, 0x4081999a    # 4.05f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v6, 0x40800000    # 4.0f

    .line 1061
    .line 1062
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1063
    .line 1064
    invoke-static {v2, v6, v7, v4}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1065
    .line 1066
    .line 1067
    const/high16 v4, -0x40000000    # -2.0f

    .line 1068
    .line 1069
    const v6, 0x3fea3d71    # 1.83f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1073
    .line 1074
    .line 1075
    const v4, 0x4087ae14    # 4.24f

    .line 1076
    .line 1077
    .line 1078
    const/high16 v6, 0x40000000    # 2.0f

    .line 1079
    .line 1080
    const v7, 0x3fea3d71    # 1.83f

    .line 1081
    .line 1082
    .line 1083
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1084
    .line 1085
    invoke-static {v2, v4, v7, v6, v8}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v4, 0x41980000    # 19.0f

    .line 1089
    .line 1090
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    const-string v4, ""

    .line 1100
    .line 1101
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v6

    .line 1114
    const/4 v0, 0x0

    .line 1115
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1123
    .line 1124
    .line 1125
    move-result v11

    .line 1126
    const v0, 0x418a3d71    # 17.28f

    .line 1127
    .line 1128
    .line 1129
    const v2, 0x41893333    # 17.15f

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    const v17, 0x3f5c28f6    # 0.86f

    .line 1137
    .line 1138
    .line 1139
    const v18, 0x3f5c28f6    # 0.86f

    .line 1140
    .line 1141
    .line 1142
    const v14, 0x3ef5c28f    # 0.48f

    .line 1143
    .line 1144
    .line 1145
    const v15, 0x3ec7ae14    # 0.39f

    .line 1146
    .line 1147
    .line 1148
    const v16, 0x3f5c28f6    # 0.86f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v18, -0x40a3d70a    # -0.86f

    .line 1155
    .line 1156
    .line 1157
    const v13, 0x3ef5c28f    # 0.48f

    .line 1158
    .line 1159
    .line 1160
    const/4 v14, 0x0

    .line 1161
    const v15, 0x3f5c28f6    # 0.86f

    .line 1162
    .line 1163
    .line 1164
    const v16, -0x413d70a4    # -0.38f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    const v0, -0x413851ec    # -0.39f

    .line 1171
    .line 1172
    .line 1173
    const v2, -0x40a3d70a    # -0.86f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    const v17, 0x418a3d71    # 17.28f

    .line 1180
    .line 1181
    .line 1182
    const v18, 0x41893333    # 17.15f

    .line 1183
    .line 1184
    .line 1185
    const v13, 0x418d47ae    # 17.66f

    .line 1186
    .line 1187
    .line 1188
    const v14, 0x418251ec    # 16.29f

    .line 1189
    .line 1190
    .line 1191
    const v15, 0x418a3d71    # 17.28f

    .line 1192
    .line 1193
    .line 1194
    const v16, 0x41855c29    # 16.67f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const/16 v16, 0x3800

    .line 1208
    .line 1209
    const/16 v17, 0x0

    .line 1210
    .line 1211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1212
    .line 1213
    const/4 v7, 0x0

    .line 1214
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    const/4 v14, 0x0

    .line 1218
    const/4 v15, 0x0

    .line 1219
    const-string v4, ""

    .line 1220
    .line 1221
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    sput-object v0, Landroidx/compose/material/icons/twotone/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1230
    .line 1231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v0
.end method
