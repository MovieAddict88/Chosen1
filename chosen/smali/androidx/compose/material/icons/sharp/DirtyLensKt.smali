.class public final Landroidx/compose/material/icons/sharp/DirtyLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirtyLens(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.DirtyLens"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v6, 0x41b00000    # 22.0f

    .line 72
    .line 73
    const v7, -0x3f5a8f5c    # -5.17f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v4, v7, v0, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, 0x40e570a4    # 7.17f

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v6, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-static {v12, v6, v0, v4, v2}, Lr/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    const/high16 v2, 0x41a00000    # 20.0f

    .line 93
    .line 94
    invoke-static {v12, v0, v2, v4}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 95
    .line 96
    .line 97
    const v0, 0x418547ae    # 16.66f

    .line 98
    .line 99
    .line 100
    const v2, 0x4184a3d7    # 16.58f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, -0x3f8c28f6    # -3.81f

    .line 107
    .line 108
    .line 109
    const v18, 0x3db851ec    # 0.09f

    .line 110
    .line 111
    .line 112
    const v13, -0x406e147b    # -1.14f

    .line 113
    .line 114
    .line 115
    const v14, 0x3fee147b    # 1.86f

    .line 116
    .line 117
    .line 118
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 119
    .line 120
    const v16, -0x407c28f6    # -1.03f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3e051eb8    # 0.13f

    .line 127
    .line 128
    .line 129
    const v18, 0x40151eb8    # 2.33f

    .line 130
    .line 131
    .line 132
    const v13, -0x413851ec    # -0.39f

    .line 133
    .line 134
    .line 135
    const v14, 0x3f11eb85    # 0.57f

    .line 136
    .line 137
    .line 138
    const v15, -0x4247ae14    # -0.09f

    .line 139
    .line 140
    .line 141
    const v16, 0x3fbeb852    # 1.49f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, -0x40a66666    # -0.85f

    .line 148
    .line 149
    .line 150
    const v18, 0x3f59999a    # 0.85f

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const v14, 0x3ef0a3d7    # 0.47f

    .line 155
    .line 156
    .line 157
    const v15, -0x413d70a4    # -0.38f

    .line 158
    .line 159
    .line 160
    const v16, 0x3f59999a    # 0.85f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x40a3d70a    # -0.86f

    .line 167
    .line 168
    .line 169
    const v18, -0x40a66666    # -0.85f

    .line 170
    .line 171
    .line 172
    const v13, -0x410f5c29    # -0.47f

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const v15, -0x40a3d70a    # -0.86f

    .line 177
    .line 178
    .line 179
    const v16, -0x413d70a4    # -0.38f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x41dc28f6    # -0.16f

    .line 186
    .line 187
    .line 188
    const v18, -0x3fe47ae1    # -2.43f

    .line 189
    .line 190
    .line 191
    const v13, 0x3e0f5c29    # 0.14f

    .line 192
    .line 193
    .line 194
    const v14, -0x40851eb8    # -0.98f

    .line 195
    .line 196
    .line 197
    const v15, 0x3ed70a3d    # 0.42f

    .line 198
    .line 199
    .line 200
    const v16, -0x3ffccccd    # -2.05f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x3fcccccd    # -2.8f

    .line 207
    .line 208
    .line 209
    const v18, 0x3faccccd    # 1.35f

    .line 210
    .line 211
    .line 212
    const v13, -0x409c28f6    # -0.89f

    .line 213
    .line 214
    .line 215
    const v14, -0x40e8f5c3    # -0.59f

    .line 216
    .line 217
    .line 218
    const v15, -0x405d70a4    # -1.27f

    .line 219
    .line 220
    .line 221
    const v16, 0x4003d70a    # 2.06f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x3f000000    # 0.5f

    .line 228
    .line 229
    const v18, -0x3faeb852    # -3.27f

    .line 230
    .line 231
    .line 232
    const v13, -0x404e147b    # -1.39f

    .line 233
    .line 234
    .line 235
    const v14, -0x4070a3d7    # -1.12f

    .line 236
    .line 237
    .line 238
    const v15, 0x3f866666    # 1.05f

    .line 239
    .line 240
    .line 241
    const v16, -0x405ae148    # -1.29f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x3fe66666    # -2.4f

    .line 248
    .line 249
    .line 250
    const v18, -0x406147ae    # -1.24f

    .line 251
    .line 252
    .line 253
    const v13, -0x419eb852    # -0.22f

    .line 254
    .line 255
    .line 256
    const v14, -0x40b5c28f    # -0.79f

    .line 257
    .line 258
    .line 259
    const v15, -0x3fee147b    # -2.28f

    .line 260
    .line 261
    .line 262
    const v16, 0x3eb851ec    # 0.36f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3fc147ae    # 1.51f

    .line 269
    .line 270
    .line 271
    const v18, -0x404147ae    # -1.49f

    .line 272
    .line 273
    .line 274
    const v13, -0x425c28f6    # -0.08f

    .line 275
    .line 276
    .line 277
    const/high16 v14, -0x40800000    # -1.0f

    .line 278
    .line 279
    const v15, 0x3fbeb852    # 1.49f

    .line 280
    .line 281
    .line 282
    const v16, -0x40c28f5c    # -0.74f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, -0x41800000    # -0.25f

    .line 289
    .line 290
    const v18, -0x400b851f    # -1.91f

    .line 291
    .line 292
    .line 293
    const v13, 0x3cf5c28f    # 0.03f

    .line 294
    .line 295
    .line 296
    const/high16 v14, -0x40c00000    # -0.75f

    .line 297
    .line 298
    const v15, -0x407c28f6    # -1.03f

    .line 299
    .line 300
    .line 301
    const v16, -0x4079999a    # -1.05f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x3f68f5c3    # 0.91f

    .line 308
    .line 309
    .line 310
    const v18, -0x41bd70a4    # -0.19f

    .line 311
    .line 312
    .line 313
    const v13, 0x3e6147ae    # 0.22f

    .line 314
    .line 315
    .line 316
    const v14, -0x418a3d71    # -0.24f

    .line 317
    .line 318
    .line 319
    const v15, 0x3f35c28f    # 0.71f

    .line 320
    .line 321
    .line 322
    const v16, -0x417ae148    # -0.26f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x4020a3d7    # 2.51f

    .line 329
    .line 330
    .line 331
    const v18, 0x3f9851ec    # 1.19f

    .line 332
    .line 333
    .line 334
    const v13, 0x3f4a3d71    # 0.79f

    .line 335
    .line 336
    .line 337
    const v14, 0x3e8a3d71    # 0.27f

    .line 338
    .line 339
    .line 340
    const v15, 0x3fc66666    # 1.55f

    .line 341
    .line 342
    .line 343
    const v16, 0x3fe8f5c3    # 1.82f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const v18, -0x3fc8f5c3    # -2.86f

    .line 352
    .line 353
    .line 354
    const v13, 0x3f83d70a    # 1.03f

    .line 355
    .line 356
    .line 357
    const v14, -0x40d70a3d    # -0.66f

    .line 358
    .line 359
    .line 360
    const v15, -0x400f5c29    # -1.88f

    .line 361
    .line 362
    .line 363
    const v16, -0x3fe9999a    # -2.35f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x4029999a    # 2.65f

    .line 370
    .line 371
    .line 372
    const v18, 0x401c28f6    # 2.44f

    .line 373
    .line 374
    .line 375
    const v13, 0x3fd1eb85    # 1.64f

    .line 376
    .line 377
    .line 378
    const v14, -0x411eb852    # -0.44f

    .line 379
    .line 380
    .line 381
    const v15, 0x3fa7ae14    # 1.31f

    .line 382
    .line 383
    .line 384
    const v16, 0x40051eb8    # 2.08f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, 0x408d1eb8    # 4.41f

    .line 391
    .line 392
    .line 393
    const v18, -0x3feae148    # -2.33f

    .line 394
    .line 395
    .line 396
    const v13, 0x3ff851ec    # 1.94f

    .line 397
    .line 398
    .line 399
    const v14, 0x3f051eb8    # 0.52f

    .line 400
    .line 401
    .line 402
    const v15, 0x4029999a    # 2.65f

    .line 403
    .line 404
    .line 405
    const v16, -0x3f6e6666    # -4.55f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x3fc9999a    # -2.85f

    .line 412
    .line 413
    .line 414
    const v18, 0x408051ec    # 4.01f

    .line 415
    .line 416
    .line 417
    const v13, 0x3feccccd    # 1.85f

    .line 418
    .line 419
    .line 420
    const v14, 0x40151eb8    # 2.33f

    .line 421
    .line 422
    .line 423
    const v15, -0x3fa47ae1    # -3.43f

    .line 424
    .line 425
    .line 426
    const v16, 0x401147ae    # 2.27f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x4030a3d7    # 2.76f

    .line 433
    .line 434
    .line 435
    const v18, 0x3f07ae14    # 0.53f

    .line 436
    .line 437
    .line 438
    const v13, 0x3eae147b    # 0.34f

    .line 439
    .line 440
    .line 441
    const v14, 0x3f8147ae    # 1.01f

    .line 442
    .line 443
    .line 444
    const v15, 0x4009999a    # 2.15f

    .line 445
    .line 446
    .line 447
    const v16, -0x40666666    # -1.2f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, -0x3fbd70a4    # -3.04f

    .line 454
    .line 455
    .line 456
    const v18, 0x3fd47ae1    # 1.66f

    .line 457
    .line 458
    .line 459
    const v13, 0x3f23d70a    # 0.64f

    .line 460
    .line 461
    .line 462
    const v14, 0x3fea3d71    # 1.83f

    .line 463
    .line 464
    .line 465
    const v15, -0x3fba3d71    # -3.09f

    .line 466
    .line 467
    .line 468
    const v16, 0x3f51eb85    # 0.82f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x418547ae    # 16.66f

    .line 475
    .line 476
    .line 477
    const v18, 0x4184a3d7    # 16.58f

    .line 478
    .line 479
    .line 480
    const v13, 0x417147ae    # 15.08f

    .line 481
    .line 482
    .line 483
    const v14, 0x4174a3d7    # 15.29f

    .line 484
    .line 485
    .line 486
    const v15, 0x418b70a4    # 17.43f

    .line 487
    .line 488
    .line 489
    const v16, 0x417028f6    # 15.01f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x41911eb8    # 18.14f

    .line 499
    .line 500
    .line 501
    const v2, 0x4190147b    # 18.01f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, -0x40a3d70a    # -0.86f

    .line 508
    .line 509
    .line 510
    const v18, -0x40a3d70a    # -0.86f

    .line 511
    .line 512
    .line 513
    const v13, -0x410f5c29    # -0.47f

    .line 514
    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const v15, -0x40a3d70a    # -0.86f

    .line 518
    .line 519
    .line 520
    const v16, -0x413d70a4    # -0.38f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x3ec28f5c    # 0.38f

    .line 527
    .line 528
    .line 529
    const v2, 0x3f5c28f6    # 0.86f

    .line 530
    .line 531
    .line 532
    const v4, -0x40a3d70a    # -0.86f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v17, 0x3f5c28f6    # 0.86f

    .line 539
    .line 540
    .line 541
    const v18, 0x3f5c28f6    # 0.86f

    .line 542
    .line 543
    .line 544
    const v13, 0x3ef0a3d7    # 0.47f

    .line 545
    .line 546
    .line 547
    const v15, 0x3f5c28f6    # 0.86f

    .line 548
    .line 549
    .line 550
    const v16, 0x3ec28f5c    # 0.38f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x4194f5c3    # 18.62f

    .line 557
    .line 558
    .line 559
    const v2, 0x41911eb8    # 18.14f

    .line 560
    .line 561
    .line 562
    const v4, 0x4190147b    # 18.01f

    .line 563
    .line 564
    .line 565
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v16, 0x3800

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v9, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const-string v4, ""

    .line 585
    .line 586
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sput-object v0, Landroidx/compose/material/icons/sharp/DirtyLensKt;->_dirtyLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
