.class public final Landroidx/compose/material/icons/outlined/SpaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpa(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Spa"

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
    const v0, 0x4177d70a    # 15.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x411a147b    # 9.63f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3fa47ae1    # -3.43f

    .line 76
    .line 77
    .line 78
    const v18, -0x3f0bd70a    # -7.63f

    .line 79
    .line 80
    .line 81
    const v13, -0x41c7ae14    # -0.18f

    .line 82
    .line 83
    .line 84
    const v14, -0x3fcd70a4    # -2.79f

    .line 85
    .line 86
    .line 87
    const v15, -0x405851ec    # -1.31f

    .line 88
    .line 89
    .line 90
    const v16, -0x3f4fae14    # -5.51f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x3f9ccccd    # -3.55f

    .line 97
    .line 98
    .line 99
    const v18, 0x40f428f6    # 7.63f

    .line 100
    .line 101
    .line 102
    const v13, -0x3ff70a3d    # -2.14f

    .line 103
    .line 104
    .line 105
    const v14, 0x4008f5c3    # 2.14f

    .line 106
    .line 107
    .line 108
    const v15, -0x3fab851f    # -3.32f

    .line 109
    .line 110
    .line 111
    const v16, 0x409b851f    # 4.86f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x405f5c29    # 3.49f

    .line 118
    .line 119
    .line 120
    const v18, 0x402851ec    # 2.63f

    .line 121
    .line 122
    .line 123
    const v13, 0x3fa3d70a    # 1.28f

    .line 124
    .line 125
    .line 126
    const v14, 0x3f2e147b    # 0.68f

    .line 127
    .line 128
    .line 129
    const v15, 0x401d70a4    # 2.46f

    .line 130
    .line 131
    .line 132
    const v16, 0x3fc7ae14    # 1.56f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v18, -0x3fd7ae14    # -2.63f

    .line 139
    .line 140
    .line 141
    const v13, 0x3f83d70a    # 1.03f

    .line 142
    .line 143
    .line 144
    const v14, -0x407851ec    # -1.06f

    .line 145
    .line 146
    .line 147
    const v15, 0x400d70a4    # 2.21f

    .line 148
    .line 149
    .line 150
    const v16, -0x4007ae14    # -1.94f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x4140cccd    # 12.05f

    .line 160
    .line 161
    .line 162
    const v2, 0x40a6147b    # 5.19f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x3fa66666    # 1.3f

    .line 169
    .line 170
    .line 171
    const v18, 0x405851ec    # 3.38f

    .line 172
    .line 173
    .line 174
    const v13, 0x3f2147ae    # 0.63f

    .line 175
    .line 176
    .line 177
    const v14, 0x3f83d70a    # 1.03f

    .line 178
    .line 179
    .line 180
    const v15, 0x3f88f5c3    # 1.07f

    .line 181
    .line 182
    .line 183
    const v16, 0x400b851f    # 2.18f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x40547ae1    # -1.34f

    .line 190
    .line 191
    .line 192
    const v18, 0x3f7ae148    # 0.98f

    .line 193
    .line 194
    .line 195
    const v13, -0x410f5c29    # -0.47f

    .line 196
    .line 197
    .line 198
    const v14, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    const v15, -0x40970a3d    # -0.91f

    .line 202
    .line 203
    .line 204
    const v16, 0x3f2147ae    # 0.63f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x4055c28f    # -1.33f

    .line 211
    .line 212
    .line 213
    const v18, -0x4087ae14    # -0.97f

    .line 214
    .line 215
    .line 216
    const v13, -0x4128f5c3    # -0.42f

    .line 217
    .line 218
    .line 219
    const v14, -0x4151eb85    # -0.34f

    .line 220
    .line 221
    .line 222
    const v15, -0x40a147ae    # -0.87f

    .line 223
    .line 224
    .line 225
    const v16, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x3faf5c29    # 1.37f

    .line 232
    .line 233
    .line 234
    const v18, -0x3fa70a3d    # -3.39f

    .line 235
    .line 236
    .line 237
    const/high16 v13, 0x3e800000    # 0.25f

    .line 238
    .line 239
    const v14, -0x40666666    # -1.2f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f35c28f    # 0.71f

    .line 243
    .line 244
    .line 245
    const v16, -0x3fe9999a    # -2.35f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x41773333    # 15.45f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x41400000    # 12.0f

    .line 258
    .line 259
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, -0x3fbc28f6    # -3.06f

    .line 263
    .line 264
    .line 265
    const v18, -0x3fb33333    # -3.2f

    .line 266
    .line 267
    .line 268
    const v13, -0x40ae147b    # -0.82f

    .line 269
    .line 270
    .line 271
    const/high16 v14, -0x40600000    # -1.25f

    .line 272
    .line 273
    const v15, -0x4011eb85    # -1.86f

    .line 274
    .line 275
    .line 276
    const v16, -0x3fea3d71    # -2.34f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x41333333    # -0.4f

    .line 283
    .line 284
    .line 285
    const v18, -0x417ae148    # -0.26f

    .line 286
    .line 287
    .line 288
    const v13, -0x41fae148    # -0.13f

    .line 289
    .line 290
    .line 291
    const v14, -0x4247ae14    # -0.09f

    .line 292
    .line 293
    .line 294
    const v15, -0x4175c28f    # -0.27f

    .line 295
    .line 296
    .line 297
    const v16, -0x41dc28f6    # -0.16f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x3ec7ae14    # 0.39f

    .line 304
    .line 305
    .line 306
    const/high16 v18, 0x3e800000    # 0.25f

    .line 307
    .line 308
    const v13, 0x3e051eb8    # 0.13f

    .line 309
    .line 310
    .line 311
    const v14, 0x3db851ec    # 0.09f

    .line 312
    .line 313
    .line 314
    const v15, 0x3e8a3d71    # 0.27f

    .line 315
    .line 316
    .line 317
    const v16, 0x3e2e147b    # 0.17f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v18, 0x41200000    # 10.0f

    .line 326
    .line 327
    const v13, 0x40df5c29    # 6.98f

    .line 328
    .line 329
    .line 330
    const v14, 0x412d47ae    # 10.83f

    .line 331
    .line 332
    .line 333
    const v15, 0x4092e148    # 4.59f

    .line 334
    .line 335
    .line 336
    const/high16 v16, 0x41200000    # 10.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x41007ae1    # 8.03f

    .line 342
    .line 343
    .line 344
    const v18, 0x4137d70a    # 11.49f

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, 0x40aa3d71    # 5.32f

    .line 349
    .line 350
    .line 351
    const v15, 0x40570a3d    # 3.36f

    .line 352
    .line 353
    .line 354
    const v16, 0x411d1eb8    # 9.82f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3ffc28f6    # 1.97f

    .line 361
    .line 362
    .line 363
    const v18, 0x3f028f5c    # 0.51f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f2147ae    # 0.63f

    .line 367
    .line 368
    .line 369
    const v14, 0x3e6b851f    # 0.23f

    .line 370
    .line 371
    .line 372
    const v15, 0x3fa51eb8    # 1.29f

    .line 373
    .line 374
    .line 375
    const v16, 0x3ecccccd    # 0.4f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v18, -0x40fd70a4    # -0.51f

    .line 382
    .line 383
    .line 384
    const v13, 0x3f2e147b    # 0.68f

    .line 385
    .line 386
    .line 387
    const v14, -0x420a3d71    # -0.12f

    .line 388
    .line 389
    .line 390
    const v15, 0x3faa3d71    # 1.33f

    .line 391
    .line 392
    .line 393
    const v16, -0x416b851f    # -0.29f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x41b00000    # 22.0f

    .line 400
    .line 401
    const/high16 v18, 0x41200000    # 10.0f

    .line 402
    .line 403
    const v13, 0x41951eb8    # 18.64f

    .line 404
    .line 405
    .line 406
    const v14, 0x419e8f5c    # 19.82f

    .line 407
    .line 408
    .line 409
    const/high16 v15, 0x41b00000    # 22.0f

    .line 410
    .line 411
    const v16, 0x41751eb8    # 15.32f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 418
    .line 419
    const v18, 0x40ae6666    # 5.45f

    .line 420
    .line 421
    .line 422
    const v13, -0x3f7a3d71    # -4.18f

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const v15, -0x3f04cccd    # -7.85f

    .line 427
    .line 428
    .line 429
    const v16, 0x400ae148    # 2.17f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x41551eb8    # 13.32f

    .line 439
    .line 440
    .line 441
    const v2, 0x419ccccd    # 19.6f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x4055c28f    # -1.33f

    .line 448
    .line 449
    .line 450
    const v18, 0x3ebd70a4    # 0.37f

    .line 451
    .line 452
    .line 453
    const v13, -0x411eb852    # -0.44f

    .line 454
    .line 455
    .line 456
    const v14, 0x3e19999a    # 0.15f

    .line 457
    .line 458
    .line 459
    const v15, -0x409eb852    # -0.88f

    .line 460
    .line 461
    .line 462
    const v16, 0x3e8a3d71    # 0.27f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, -0x405c28f6    # -1.28f

    .line 469
    .line 470
    .line 471
    const v18, -0x4147ae14    # -0.36f

    .line 472
    .line 473
    .line 474
    const v14, -0x4247ae14    # -0.09f

    .line 475
    .line 476
    .line 477
    const v15, -0x40a147ae    # -0.87f

    .line 478
    .line 479
    .line 480
    const v16, -0x41a8f5c3    # -0.21f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, -0x3f31999a    # -6.45f

    .line 487
    .line 488
    .line 489
    const v18, -0x3f14cccd    # -7.35f

    .line 490
    .line 491
    .line 492
    const v13, -0x3fad70a4    # -3.29f

    .line 493
    .line 494
    .line 495
    const v14, -0x4068f5c3    # -1.18f

    .line 496
    .line 497
    .line 498
    const v15, -0x3f49999a    # -5.7f

    .line 499
    .line 500
    .line 501
    const v16, -0x3f80a3d7    # -3.99f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x4047ae14    # 3.12f

    .line 508
    .line 509
    .line 510
    const v18, 0x3faa3d71    # 1.33f

    .line 511
    .line 512
    .line 513
    const v13, 0x3f8ccccd    # 1.1f

    .line 514
    .line 515
    .line 516
    const v14, 0x3e851eb8    # 0.26f

    .line 517
    .line 518
    .line 519
    const v15, 0x4009999a    # 2.15f

    .line 520
    .line 521
    .line 522
    const v16, 0x3f35c28f    # 0.71f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x3c23d70a    # 0.01f

    .line 529
    .line 530
    .line 531
    const v2, -0x435c28f6    # -0.02f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x3ec7ae14    # 0.39f

    .line 538
    .line 539
    .line 540
    const/high16 v18, 0x3e800000    # 0.25f

    .line 541
    .line 542
    const v13, 0x3e051eb8    # 0.13f

    .line 543
    .line 544
    .line 545
    const v14, 0x3db851ec    # 0.09f

    .line 546
    .line 547
    .line 548
    const v15, 0x3e851eb8    # 0.26f

    .line 549
    .line 550
    .line 551
    const v16, 0x3e3851ec    # 0.18f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x3d23d70a    # 0.04f

    .line 558
    .line 559
    .line 560
    const v2, 0x3d8f5c29    # 0.07f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, 0x4020a3d7    # 2.51f

    .line 567
    .line 568
    .line 569
    const v18, 0x4029999a    # 2.65f

    .line 570
    .line 571
    .line 572
    const v13, 0x3f7d70a4    # 0.99f

    .line 573
    .line 574
    .line 575
    const v14, 0x3f3851ec    # 0.72f

    .line 576
    .line 577
    .line 578
    const v15, 0x3feb851f    # 1.84f

    .line 579
    .line 580
    .line 581
    const v16, 0x3fce147b    # 1.61f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x4198cccd    # 19.1f

    .line 588
    .line 589
    .line 590
    const/high16 v2, 0x41400000    # 12.0f

    .line 591
    .line 592
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x3fd5c28f    # 1.67f

    .line 596
    .line 597
    .line 598
    const v2, -0x3fdccccd    # -2.55f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, 0x4021eb85    # 2.53f

    .line 605
    .line 606
    .line 607
    const v18, -0x3fd5c28f    # -2.66f

    .line 608
    .line 609
    .line 610
    const v13, 0x3f30a3d7    # 0.69f

    .line 611
    .line 612
    .line 613
    const v14, -0x4079999a    # -1.05f

    .line 614
    .line 615
    .line 616
    const v15, 0x3fc66666    # 1.55f

    .line 617
    .line 618
    .line 619
    const v16, -0x40066666    # -1.95f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, -0x42b33333    # -0.05f

    .line 626
    .line 627
    .line 628
    const v2, 0x3d8f5c29    # 0.07f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x3e8a3d71    # 0.27f

    .line 635
    .line 636
    .line 637
    const v18, -0x41d1eb85    # -0.17f

    .line 638
    .line 639
    .line 640
    const v13, 0x3db851ec    # 0.09f

    .line 641
    .line 642
    .line 643
    const v14, -0x42b33333    # -0.05f

    .line 644
    .line 645
    .line 646
    const v15, 0x3e3851ec    # 0.18f

    .line 647
    .line 648
    .line 649
    const v16, -0x421eb852    # -0.11f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v0, -0x43dc28f6    # -0.01f

    .line 656
    .line 657
    .line 658
    const v2, -0x435c28f6    # -0.02f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x404d70a4    # 3.21f

    .line 665
    .line 666
    .line 667
    const v18, -0x404ccccd    # -1.4f

    .line 668
    .line 669
    .line 670
    const v13, 0x3f7ae148    # 0.98f

    .line 671
    .line 672
    .line 673
    const v14, -0x40d9999a    # -0.65f

    .line 674
    .line 675
    .line 676
    const v15, 0x40047ae1    # 2.07f

    .line 677
    .line 678
    .line 679
    const v16, -0x406f5c29    # -1.13f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, -0x3f328f5c    # -6.42f

    .line 686
    .line 687
    .line 688
    const v18, 0x40eb3333    # 7.35f

    .line 689
    .line 690
    .line 691
    const/high16 v13, -0x40c00000    # -0.75f

    .line 692
    .line 693
    const v14, 0x4057ae14    # 3.37f

    .line 694
    .line 695
    .line 696
    const v15, -0x3fb66666    # -3.15f

    .line 697
    .line 698
    .line 699
    const v16, 0x40c5c28f    # 6.18f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x410fd70a    # 8.99f

    .line 709
    .line 710
    .line 711
    const v2, 0x41447ae1    # 12.28f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, -0x42b33333    # -0.05f

    .line 718
    .line 719
    .line 720
    const v18, -0x42dc28f6    # -0.04f

    .line 721
    .line 722
    .line 723
    const v13, -0x435c28f6    # -0.02f

    .line 724
    .line 725
    .line 726
    const v14, -0x43dc28f6    # -0.01f

    .line 727
    .line 728
    .line 729
    const v15, -0x42dc28f6    # -0.04f

    .line 730
    .line 731
    .line 732
    const v16, -0x430a3d71    # -0.03f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x3c23d70a    # 0.01f

    .line 739
    .line 740
    .line 741
    const v18, 0x3c23d70a    # 0.01f

    .line 742
    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    const v15, 0x3c23d70a    # 0.01f

    .line 747
    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v17, 0x3d23d70a    # 0.04f

    .line 755
    .line 756
    .line 757
    const v18, 0x3cf5c28f    # 0.03f

    .line 758
    .line 759
    .line 760
    const v13, 0x3c23d70a    # 0.01f

    .line 761
    .line 762
    .line 763
    const v14, 0x3c23d70a    # 0.01f

    .line 764
    .line 765
    .line 766
    const v15, 0x3ca3d70a    # 0.02f

    .line 767
    .line 768
    .line 769
    const v16, 0x3ca3d70a    # 0.02f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/16 v16, 0x3800

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/high16 v6, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/high16 v8, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    const/high16 v9, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/high16 v12, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    const/4 v14, 0x0

    .line 797
    const/4 v15, 0x0

    .line 798
    const-string v4, ""

    .line 799
    .line 800
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sput-object v0, Landroidx/compose/material/icons/outlined/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 809
    .line 810
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    return-object v0
.end method
