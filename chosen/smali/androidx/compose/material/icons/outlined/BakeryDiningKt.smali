.class public final Landroidx/compose/material/icons/outlined/BakeryDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBakeryDining(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BakeryDining"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const v2, 0x412f0a3d    # 10.94f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3e19999a    # 0.15f

    .line 75
    .line 76
    .line 77
    const v18, -0x413851ec    # -0.39f

    .line 78
    .line 79
    .line 80
    const v13, 0x3e051eb8    # 0.13f

    .line 81
    .line 82
    .line 83
    const v14, -0x415c28f6    # -0.32f

    .line 84
    .line 85
    .line 86
    const v15, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    const v16, -0x41947ae1    # -0.23f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x40400000    # -1.5f

    .line 96
    .line 97
    const v18, -0x3fc47ae1    # -2.93f

    .line 98
    .line 99
    .line 100
    const v13, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    const v14, -0x40651eb8    # -1.21f

    .line 104
    .line 105
    .line 106
    const v15, -0x4151eb85    # -0.34f

    .line 107
    .line 108
    .line 109
    const v16, -0x3fe1eb85    # -2.47f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, -0x40b33333    # -0.8f

    .line 116
    .line 117
    .line 118
    const v2, -0x3fff5c29    # -2.01f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    const v18, -0x420a3d71    # -0.12f

    .line 128
    .line 129
    .line 130
    const v13, -0x41147ae1    # -0.46f

    .line 131
    .line 132
    .line 133
    const v14, -0x41c7ae14    # -0.18f

    .line 134
    .line 135
    .line 136
    const v15, -0x408ccccd    # -0.95f

    .line 137
    .line 138
    .line 139
    const v16, -0x41a8f5c3    # -0.21f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, -0x40fae148    # -0.52f

    .line 146
    .line 147
    .line 148
    const v18, -0x409c28f6    # -0.89f

    .line 149
    .line 150
    .line 151
    const v13, -0x421eb852    # -0.11f

    .line 152
    .line 153
    .line 154
    const v14, -0x41570a3d    # -0.33f

    .line 155
    .line 156
    .line 157
    const v15, -0x416b851f    # -0.29f

    .line 158
    .line 159
    .line 160
    const v16, -0x40deb852    # -0.63f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x4155c28f    # 13.36f

    .line 167
    .line 168
    .line 169
    const/high16 v18, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v13, 0x416bae14    # 14.73f

    .line 172
    .line 173
    .line 174
    const v14, 0x40a947ae    # 5.29f

    .line 175
    .line 176
    .line 177
    const v15, 0x4160f5c3    # 14.06f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x40a00000    # 5.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x3fd28f5c    # -2.71f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x410ccccd    # 8.8f

    .line 192
    .line 193
    .line 194
    const v18, 0x40b9eb85    # 5.81f

    .line 195
    .line 196
    .line 197
    const v13, 0x411f0a3d    # 9.94f

    .line 198
    .line 199
    .line 200
    const/high16 v14, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const v15, 0x411451ec    # 9.27f

    .line 203
    .line 204
    .line 205
    const v16, 0x40a947ae    # 5.29f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x410451ec    # 8.27f

    .line 212
    .line 213
    .line 214
    const v18, 0x40d6147b    # 6.69f

    .line 215
    .line 216
    .line 217
    const v13, 0x4108f5c3    # 8.56f

    .line 218
    .line 219
    .line 220
    const v14, 0x40c23d71    # 6.07f

    .line 221
    .line 222
    .line 223
    const v15, 0x4106147b    # 8.38f

    .line 224
    .line 225
    .line 226
    const v16, 0x40cbd70a    # 6.37f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x40db851f    # 6.86f

    .line 233
    .line 234
    .line 235
    const v18, 0x40d9eb85    # 6.81f

    .line 236
    .line 237
    .line 238
    const v13, 0x40f9eb85    # 7.81f

    .line 239
    .line 240
    .line 241
    const v14, 0x40d33333    # 6.6f

    .line 242
    .line 243
    .line 244
    const v15, 0x40ea3d71    # 7.32f

    .line 245
    .line 246
    .line 247
    const v16, 0x40d428f6    # 6.63f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x3f4ccccd    # 0.8f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x40400000    # -1.5f

    .line 260
    .line 261
    const v18, 0x403b851f    # 2.93f

    .line 262
    .line 263
    .line 264
    const v13, -0x406b851f    # -1.16f

    .line 265
    .line 266
    .line 267
    const v14, 0x3eeb851f    # 0.46f

    .line 268
    .line 269
    .line 270
    const v15, -0x4019999a    # -1.8f

    .line 271
    .line 272
    .line 273
    const v16, 0x3fdc28f6    # 1.72f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, 0x3e19999a    # 0.15f

    .line 280
    .line 281
    .line 282
    const v2, 0x3ec28f5c    # 0.38f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const v18, 0x41830a3d    # 16.38f

    .line 291
    .line 292
    .line 293
    const v13, 0x3f8ccccd    # 1.1f

    .line 294
    .line 295
    .line 296
    const v14, 0x4178cccd    # 15.55f

    .line 297
    .line 298
    .line 299
    const/high16 v15, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const v16, 0x4178cccd    # 15.55f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x3f9eb852    # 1.24f

    .line 308
    .line 309
    .line 310
    const v18, 0x400e147b    # 2.22f

    .line 311
    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const v14, 0x3f68f5c3    # 0.91f

    .line 315
    .line 316
    .line 317
    const v15, 0x3eeb851f    # 0.46f

    .line 318
    .line 319
    .line 320
    const v16, 0x3fdeb852    # 1.74f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x40800000    # 4.0f

    .line 327
    .line 328
    const v18, -0x40e3d70a    # -0.61f

    .line 329
    .line 330
    .line 331
    const v13, 0x3fb5c28f    # 1.42f

    .line 332
    .line 333
    .line 334
    const v14, 0x3f6147ae    # 0.88f

    .line 335
    .line 336
    .line 337
    const v15, 0x401f5c29    # 2.49f

    .line 338
    .line 339
    .line 340
    const v16, 0x3e0f5c29    # 0.14f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x41387ae1    # 11.53f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x402851ec    # 2.63f

    .line 353
    .line 354
    .line 355
    const v18, 0x3f8147ae    # 1.01f

    .line 356
    .line 357
    .line 358
    const v13, 0x3fc28f5c    # 1.52f

    .line 359
    .line 360
    .line 361
    const v14, 0x3f428f5c    # 0.76f

    .line 362
    .line 363
    .line 364
    const v15, 0x3fee147b    # 1.86f

    .line 365
    .line 366
    .line 367
    const v16, 0x3f8147ae    # 1.01f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x40270a3d    # 2.61f

    .line 374
    .line 375
    .line 376
    const v18, -0x3fd8f5c3    # -2.61f

    .line 377
    .line 378
    .line 379
    const/high16 v13, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const v15, 0x40270a3d    # 2.61f

    .line 383
    .line 384
    .line 385
    const v16, -0x40bae148    # -0.77f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x41a40000    # 20.5f

    .line 392
    .line 393
    const v18, 0x412f0a3d    # 10.94f

    .line 394
    .line 395
    .line 396
    const/high16 v13, 0x41b80000    # 23.0f

    .line 397
    .line 398
    const v14, 0x4178a3d7    # 15.54f

    .line 399
    .line 400
    .line 401
    const v15, 0x41b70a3d    # 22.88f

    .line 402
    .line 403
    .line 404
    const v16, 0x417828f6    # 15.51f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x418770a4    # 16.93f

    .line 411
    .line 412
    .line 413
    const v2, -0x40a8f5c3    # -0.84f

    .line 414
    .line 415
    .line 416
    const v4, -0x4028f5c3    # -1.68f

    .line 417
    .line 418
    .line 419
    const v6, 0x41a0f5c3    # 20.12f

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const v0, -0x3fd33333    # -2.7f

    .line 426
    .line 427
    .line 428
    const v2, 0x3f8a3d71    # 1.08f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3fb47ae1    # 1.41f

    .line 435
    .line 436
    .line 437
    const v2, 0x402d70a4    # 2.71f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x41a0f5c3    # 20.12f

    .line 444
    .line 445
    .line 446
    const v18, 0x418770a4    # 16.93f

    .line 447
    .line 448
    .line 449
    const v13, 0x41a9ae14    # 21.21f

    .line 450
    .line 451
    .line 452
    const v14, 0x41850a3d    # 16.63f

    .line 453
    .line 454
    .line 455
    const v15, 0x41a51eb8    # 20.64f

    .line 456
    .line 457
    .line 458
    const v16, 0x4189851f    # 17.19f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, -0x3f233333    # -6.9f

    .line 465
    .line 466
    .line 467
    const v2, 0x3f1eb852    # 0.62f

    .line 468
    .line 469
    .line 470
    const v4, 0x417fd70a    # 15.99f

    .line 471
    .line 472
    .line 473
    const v6, 0x417170a4    # 15.09f

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const v17, 0x3f2e147b    # 0.68f

    .line 480
    .line 481
    .line 482
    const v18, -0x4128f5c3    # -0.42f

    .line 483
    .line 484
    .line 485
    const v13, 0x3cf5c28f    # 0.03f

    .line 486
    .line 487
    .line 488
    const v14, -0x41570a3d    # -0.33f

    .line 489
    .line 490
    .line 491
    const v15, 0x3ebd70a4    # 0.37f

    .line 492
    .line 493
    .line 494
    const v16, -0x40f5c28f    # -0.54f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, 0x4000a3d7    # 2.01f

    .line 501
    .line 502
    .line 503
    const v2, 0x3f4ccccd    # 0.8f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3e9eb852    # 0.31f

    .line 510
    .line 511
    .line 512
    const v18, 0x3f0a3d71    # 0.54f

    .line 513
    .line 514
    .line 515
    const v13, 0x3e6147ae    # 0.22f

    .line 516
    .line 517
    .line 518
    const v14, 0x3db851ec    # 0.09f

    .line 519
    .line 520
    .line 521
    const v15, 0x3eae147b    # 0.34f

    .line 522
    .line 523
    .line 524
    const v16, 0x3e9eb852    # 0.31f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x40bf5c29    # 5.98f

    .line 531
    .line 532
    .line 533
    const v2, -0x3fe66666    # -2.4f

    .line 534
    .line 535
    .line 536
    const v4, 0x417170a4    # 15.09f

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v2, v0, v4}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 540
    .line 541
    .line 542
    const v0, 0x40f5c28f    # 7.68f

    .line 543
    .line 544
    .line 545
    const v2, 0x417fd70a    # 15.99f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, -0x3f40a3d7    # -5.98f

    .line 552
    .line 553
    .line 554
    const v2, -0x3fe66666    # -2.4f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, 0x40b2e148    # 5.59f

    .line 561
    .line 562
    .line 563
    const v18, 0x4117851f    # 9.47f

    .line 564
    .line 565
    .line 566
    const/high16 v13, 0x40a80000    # 5.25f

    .line 567
    .line 568
    const v14, 0x411c7ae1    # 9.78f

    .line 569
    .line 570
    .line 571
    const v15, 0x40abd70a    # 5.37f

    .line 572
    .line 573
    .line 574
    const v16, 0x4118f5c3    # 9.56f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x4000a3d7    # 2.01f

    .line 581
    .line 582
    .line 583
    const v2, -0x40b33333    # -0.8f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3f2e147b    # 0.68f

    .line 590
    .line 591
    .line 592
    const v18, 0x3ed70a3d    # 0.42f

    .line 593
    .line 594
    .line 595
    const v13, 0x3e9eb852    # 0.31f

    .line 596
    .line 597
    .line 598
    const v14, -0x420a3d71    # -0.12f

    .line 599
    .line 600
    .line 601
    const v15, 0x3f266666    # 0.65f

    .line 602
    .line 603
    .line 604
    const v16, 0x3da3d70a    # 0.08f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x40dccccd    # 6.9f

    .line 611
    .line 612
    .line 613
    const v2, 0x40f5c28f    # 7.68f

    .line 614
    .line 615
    .line 616
    const v4, 0x3f1eb852    # 0.62f

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v4, v0, v2}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 620
    .line 621
    .line 622
    const v0, 0x40447ae1    # 3.07f

    .line 623
    .line 624
    .line 625
    const v2, 0x4180cccd    # 16.1f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, -0x3fd1eb85    # -2.72f

    .line 632
    .line 633
    .line 634
    const v2, 0x3fb47ae1    # 1.41f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, 0x3f8a3d71    # 1.08f

    .line 641
    .line 642
    .line 643
    const v2, 0x402d70a4    # 2.71f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, 0x3f570a3d    # 0.84f

    .line 650
    .line 651
    .line 652
    const v2, -0x4028f5c3    # -1.68f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, 0x40447ae1    # 3.07f

    .line 659
    .line 660
    .line 661
    const v18, 0x4180cccd    # 16.1f

    .line 662
    .line 663
    .line 664
    const v13, 0x40570a3d    # 3.36f

    .line 665
    .line 666
    .line 667
    const v14, 0x4189851f    # 17.19f

    .line 668
    .line 669
    .line 670
    const v15, 0x40328f5c    # 2.79f

    .line 671
    .line 672
    .line 673
    const v16, 0x41850a3d    # 16.63f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v0, 0x40f147ae    # 7.54f

    .line 683
    .line 684
    .line 685
    const v2, 0x41226666    # 10.15f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v17, 0x3f000000    # 0.5f

    .line 692
    .line 693
    const v18, -0x40f5c28f    # -0.54f

    .line 694
    .line 695
    .line 696
    const v13, -0x430a3d71    # -0.03f

    .line 697
    .line 698
    .line 699
    const v14, -0x416147ae    # -0.31f

    .line 700
    .line 701
    .line 702
    const v15, 0x3e6b851f    # 0.23f

    .line 703
    .line 704
    .line 705
    const v16, -0x40f5c28f    # -0.54f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, 0x402d70a4    # 2.71f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v18, 0x3f0a3d71    # 0.54f

    .line 718
    .line 719
    .line 720
    const v13, 0x3e8a3d71    # 0.27f

    .line 721
    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    const v15, 0x3f07ae14    # 0.53f

    .line 725
    .line 726
    .line 727
    const v16, 0x3e6b851f    # 0.23f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, -0x40bae148    # -0.77f

    .line 734
    .line 735
    .line 736
    const v2, 0x41073333    # 8.45f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, -0x3ff51eb8    # -2.17f

    .line 743
    .line 744
    .line 745
    const v2, 0x40f147ae    # 7.54f

    .line 746
    .line 747
    .line 748
    const v4, 0x41226666    # 10.15f

    .line 749
    .line 750
    .line 751
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const/16 v16, 0x3800

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const/high16 v6, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/high16 v8, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v7, 0x0

    .line 764
    const/high16 v9, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/high16 v12, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    const-string v4, ""

    .line 771
    .line 772
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    sput-object v0, Landroidx/compose/material/icons/outlined/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 781
    .line 782
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    return-object v0
.end method
