.class public final Landroidx/compose/material/icons/rounded/QueryStatsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQueryStats(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/QueryStatsKt;->_queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.QueryStats"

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
    const v0, 0x4193c28f    # 18.47f

    .line 66
    .line 67
    .line 68
    const v2, 0x419f0a3d    # 19.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f30a3d7    # 0.69f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fd5c28f    # -2.66f

    .line 79
    .line 80
    .line 81
    const v13, 0x3ef5c28f    # 0.48f

    .line 82
    .line 83
    .line 84
    const v14, -0x40bae148    # -0.77f

    .line 85
    .line 86
    .line 87
    const/high16 v15, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const v16, -0x402a3d71    # -1.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3f81eb85    # -3.97f

    .line 96
    .line 97
    .line 98
    const v18, -0x3f79999a    # -4.2f

    .line 99
    .line 100
    .line 101
    const v13, -0x41fae148    # -0.13f

    .line 102
    .line 103
    .line 104
    const v14, -0x3ff66666    # -2.15f

    .line 105
    .line 106
    .line 107
    const v15, -0x40147ae1    # -1.84f

    .line 108
    .line 109
    .line 110
    const v16, -0x3f81eb85    # -3.97f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, -0x3f5f5c29    # -5.02f

    .line 117
    .line 118
    .line 119
    const v18, 0x408f0a3d    # 4.47f

    .line 120
    .line 121
    .line 122
    const v13, -0x3fd1eb85    # -2.72f

    .line 123
    .line 124
    .line 125
    const v14, -0x41666666    # -0.3f

    .line 126
    .line 127
    .line 128
    const v15, -0x3f5f5c29    # -5.02f

    .line 129
    .line 130
    .line 131
    const v16, 0x3fe7ae14    # 1.81f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, 0x408fae14    # 4.49f

    .line 138
    .line 139
    .line 140
    const/high16 v18, 0x40900000    # 4.5f

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const v14, 0x401f5c29    # 2.49f

    .line 144
    .line 145
    .line 146
    const v15, 0x4000a3d7    # 2.01f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x40900000    # 4.5f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x4018f5c3    # 2.39f

    .line 155
    .line 156
    .line 157
    const v18, -0x40cccccd    # -0.7f

    .line 158
    .line 159
    .line 160
    const v13, 0x3f6147ae    # 0.88f

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, 0x3fd9999a    # 1.7f

    .line 165
    .line 166
    .line 167
    const v16, -0x417ae148    # -0.26f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x401a3d71    # 2.41f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x3fb5c28f    # 1.42f

    .line 180
    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const v13, 0x3ec7ae14    # 0.39f

    .line 185
    .line 186
    .line 187
    const v14, 0x3ec7ae14    # 0.39f

    .line 188
    .line 189
    .line 190
    const v15, 0x3f83d70a    # 1.03f

    .line 191
    .line 192
    .line 193
    const v16, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const v18, -0x404a3d71    # -1.42f

    .line 206
    .line 207
    .line 208
    const v14, -0x413851ec    # -0.39f

    .line 209
    .line 210
    .line 211
    const v15, 0x3ec7ae14    # 0.39f

    .line 212
    .line 213
    .line 214
    const v16, -0x407c28f6    # -1.03f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x4180a3d7    # 16.08f

    .line 221
    .line 222
    .line 223
    const v2, 0x4194a3d7    # 18.58f

    .line 224
    .line 225
    .line 226
    const v4, 0x4193c28f    # 18.47f

    .line 227
    .line 228
    .line 229
    const v6, 0x419f0a3d    # 19.88f

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 236
    .line 237
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 238
    .line 239
    const v13, -0x404f5c29    # -1.38f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 244
    .line 245
    const v16, -0x4070a3d7    # -1.12f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x40200000    # 2.5f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, -0x404f5c29    # -1.38f

    .line 255
    .line 256
    .line 257
    const v15, 0x3f8f5c29    # 1.12f

    .line 258
    .line 259
    .line 260
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3f8f5c29    # 1.12f

    .line 266
    .line 267
    .line 268
    const/high16 v2, 0x40200000    # 2.5f

    .line 269
    .line 270
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x4180a3d7    # 16.08f

    .line 274
    .line 275
    .line 276
    const v18, 0x4194a3d7    # 18.58f

    .line 277
    .line 278
    .line 279
    const v13, 0x4194a3d7    # 18.58f

    .line 280
    .line 281
    .line 282
    const v14, 0x418bae14    # 17.46f

    .line 283
    .line 284
    .line 285
    const v15, 0x418bae14    # 17.46f

    .line 286
    .line 287
    .line 288
    const v16, 0x4194a3d7    # 18.58f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, 0x412147ae    # 10.08f

    .line 298
    .line 299
    .line 300
    const v2, 0x417b851f    # 15.72f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x3ff9999a    # -2.1f

    .line 307
    .line 308
    .line 309
    const v18, 0x3ee66666    # 0.45f

    .line 310
    .line 311
    .line 312
    const v13, -0x40c28f5c    # -0.74f

    .line 313
    .line 314
    .line 315
    const v14, 0x3ca3d70a    # 0.02f

    .line 316
    .line 317
    .line 318
    const v15, -0x40466666    # -1.45f

    .line 319
    .line 320
    .line 321
    const v16, 0x3e3851ec    # 0.18f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x40f33333    # -0.55f

    .line 328
    .line 329
    .line 330
    const v2, -0x40ab851f    # -0.83f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3fbae148    # -3.08f

    .line 337
    .line 338
    .line 339
    const v2, 0x40a051ec    # 5.01f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x4031eb85    # -1.61f

    .line 346
    .line 347
    .line 348
    const v18, 0x3e051eb8    # 0.13f

    .line 349
    .line 350
    .line 351
    const v13, -0x4147ae14    # -0.36f

    .line 352
    .line 353
    .line 354
    const v14, 0x3f147ae1    # 0.58f

    .line 355
    .line 356
    .line 357
    const v15, -0x406a3d71    # -1.17f

    .line 358
    .line 359
    .line 360
    const v16, 0x3f23d70a    # 0.64f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x3ff851ec    # -2.12f

    .line 367
    .line 368
    .line 369
    const v2, -0x3fe1eb85    # -2.47f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, -0x3fbc28f6    # -3.06f

    .line 376
    .line 377
    .line 378
    const v2, 0x409ccccd    # 4.9f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x4047ae14    # -1.44f

    .line 385
    .line 386
    .line 387
    const v18, 0x3e8f5c29    # 0.28f

    .line 388
    .line 389
    .line 390
    const v13, -0x416147ae    # -0.31f

    .line 391
    .line 392
    .line 393
    const v14, 0x3efae148    # 0.49f

    .line 394
    .line 395
    .line 396
    const v15, -0x4087ae14    # -0.97f

    .line 397
    .line 398
    .line 399
    const v16, 0x3f1eb852    # 0.62f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x417ae148    # -0.26f

    .line 410
    .line 411
    .line 412
    const v18, -0x40547ae1    # -1.34f

    .line 413
    .line 414
    .line 415
    const v13, -0x4128f5c3    # -0.42f

    .line 416
    .line 417
    .line 418
    const v14, -0x416147ae    # -0.31f

    .line 419
    .line 420
    .line 421
    const v15, -0x40f5c28f    # -0.54f

    .line 422
    .line 423
    .line 424
    const v16, -0x409c28f6    # -0.89f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x4071eb85    # 3.78f

    .line 431
    .line 432
    .line 433
    const v2, -0x3f3e6666    # -6.05f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3fce147b    # 1.61f

    .line 440
    .line 441
    .line 442
    const v18, -0x420a3d71    # -0.12f

    .line 443
    .line 444
    .line 445
    const v13, 0x3eb851ec    # 0.36f

    .line 446
    .line 447
    .line 448
    const v14, -0x40ee147b    # -0.57f

    .line 449
    .line 450
    .line 451
    const v15, 0x3f95c28f    # 1.17f

    .line 452
    .line 453
    .line 454
    const v16, -0x40deb852    # -0.63f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x41100000    # 9.0f

    .line 461
    .line 462
    const/high16 v2, 0x41480000    # 12.5f

    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x404b851f    # 3.18f

    .line 468
    .line 469
    .line 470
    const v2, -0x3f5a8f5c    # -5.17f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3fd70a3d    # 1.68f

    .line 477
    .line 478
    .line 479
    const v18, -0x430a3d71    # -0.03f

    .line 480
    .line 481
    .line 482
    const v13, 0x3ec28f5c    # 0.38f

    .line 483
    .line 484
    .line 485
    const v14, -0x40e147ae    # -0.62f

    .line 486
    .line 487
    .line 488
    const v15, 0x3fa3d70a    # 1.28f

    .line 489
    .line 490
    .line 491
    const v16, -0x40dc28f6    # -0.64f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x412947ae    # 10.58f

    .line 498
    .line 499
    .line 500
    const v2, 0x41927ae1    # 18.31f

    .line 501
    .line 502
    .line 503
    const v4, 0x412147ae    # 10.08f

    .line 504
    .line 505
    .line 506
    const v6, 0x417b851f    # 15.72f

    .line 507
    .line 508
    .line 509
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 510
    .line 511
    .line 512
    const v17, -0x3ffccccd    # -2.05f

    .line 513
    .line 514
    .line 515
    const v18, -0x41051eb8    # -0.49f

    .line 516
    .line 517
    .line 518
    const v13, -0x40dc28f6    # -0.64f

    .line 519
    .line 520
    .line 521
    const v14, -0x4170a3d7    # -0.28f

    .line 522
    .line 523
    .line 524
    const v15, -0x4055c28f    # -1.33f

    .line 525
    .line 526
    .line 527
    const v16, -0x4119999a    # -0.45f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x41a66666    # 20.8f

    .line 534
    .line 535
    .line 536
    const v2, 0x4039999a    # 2.9f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x3fb70a3d    # 1.43f

    .line 543
    .line 544
    .line 545
    const v18, -0x4175c28f    # -0.27f

    .line 546
    .line 547
    .line 548
    const v13, 0x3e9eb852    # 0.31f

    .line 549
    .line 550
    .line 551
    const v14, -0x41051eb8    # -0.49f

    .line 552
    .line 553
    .line 554
    const v15, 0x3f7851ec    # 0.97f

    .line 555
    .line 556
    .line 557
    const v16, -0x40e3d70a    # -0.61f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x3e851eb8    # 0.26f

    .line 568
    .line 569
    .line 570
    const v18, 0x3fab851f    # 1.34f

    .line 571
    .line 572
    .line 573
    const v13, 0x3edc28f6    # 0.43f

    .line 574
    .line 575
    .line 576
    const v14, 0x3e9eb852    # 0.31f

    .line 577
    .line 578
    .line 579
    const v15, 0x3f0a3d71    # 0.54f

    .line 580
    .line 581
    .line 582
    const v16, 0x3f666666    # 0.9f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x412947ae    # 10.58f

    .line 589
    .line 590
    .line 591
    const v2, 0x41927ae1    # 18.31f

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v16, 0x3800

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    const/high16 v9, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v12, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const-string v4, ""

    .line 615
    .line 616
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Landroidx/compose/material/icons/rounded/QueryStatsKt;->_queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-object v0
.end method
