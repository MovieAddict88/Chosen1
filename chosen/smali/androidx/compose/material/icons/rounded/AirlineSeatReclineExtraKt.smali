.class public final Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatReclineExtra(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AirlineSeatReclineExtra"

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
    const v0, 0x40ab3333    # 5.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b47ae1    # 5.64f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41051eb8    # -0.49f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fcd70a4    # -2.79f

    .line 79
    .line 80
    .line 81
    const v13, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const v14, -0x40dc28f6    # -0.64f

    .line 85
    .line 86
    .line 87
    const v15, -0x4070a3d7    # -1.12f

    .line 88
    .line 89
    .line 90
    const v16, -0x400f5c29    # -1.88f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x40328f5c    # 2.79f

    .line 97
    .line 98
    .line 99
    const v18, -0x41051eb8    # -0.49f

    .line 100
    .line 101
    .line 102
    const v13, 0x3f2147ae    # 0.63f

    .line 103
    .line 104
    .line 105
    const v14, -0x4099999a    # -0.9f

    .line 106
    .line 107
    .line 108
    const v15, 0x3ff0a3d7    # 1.88f

    .line 109
    .line 110
    .line 111
    const v16, -0x4070a3d7    # -1.12f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3efae148    # 0.49f

    .line 118
    .line 119
    .line 120
    const v18, 0x40328f5c    # 2.79f

    .line 121
    .line 122
    .line 123
    const v13, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    const v14, 0x3f23d70a    # 0.64f

    .line 127
    .line 128
    .line 129
    const v15, 0x3f8f5c29    # 1.12f

    .line 130
    .line 131
    .line 132
    const v16, 0x3ff0a3d7    # 1.88f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x3fcd70a4    # -2.79f

    .line 139
    .line 140
    .line 141
    const v18, 0x3efae148    # 0.49f

    .line 142
    .line 143
    .line 144
    const v13, -0x40dc28f6    # -0.64f

    .line 145
    .line 146
    .line 147
    const v14, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const v15, -0x400f5c29    # -1.88f

    .line 151
    .line 152
    .line 153
    const v16, 0x3f8f5c29    # 1.12f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41800000    # 16.0f

    .line 163
    .line 164
    const/high16 v2, 0x41a00000    # 20.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/high16 v18, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x40f33333    # -0.55f

    .line 175
    .line 176
    .line 177
    const v15, -0x4119999a    # -0.45f

    .line 178
    .line 179
    .line 180
    const/high16 v16, -0x40800000    # -1.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x410ee148    # 8.93f

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x41980000    # 19.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, -0x3fc28f5c    # -2.96f

    .line 194
    .line 195
    .line 196
    const v18, -0x3fdd70a4    # -2.54f

    .line 197
    .line 198
    .line 199
    const v13, -0x40428f5c    # -1.48f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const v15, -0x3fd0a3d7    # -2.74f

    .line 204
    .line 205
    .line 206
    const v16, -0x4075c28f    # -1.08f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, 0x40851eb8    # 4.16f

    .line 213
    .line 214
    .line 215
    const v2, 0x40f8f5c3    # 7.78f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, 0x404ccccd    # 3.2f

    .line 222
    .line 223
    .line 224
    const/high16 v18, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const v13, 0x40823d71    # 4.07f

    .line 227
    .line 228
    .line 229
    const v14, 0x40ea8f5c    # 7.33f

    .line 230
    .line 231
    .line 232
    const v15, 0x406ae148    # 3.67f

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x40e00000    # 7.0f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x408a3d71    # -0.96f

    .line 241
    .line 242
    .line 243
    const v18, 0x3f970a3d    # 1.18f

    .line 244
    .line 245
    .line 246
    const v13, -0x40e147ae    # -0.62f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, -0x4075c28f    # -1.08f

    .line 251
    .line 252
    .line 253
    const v16, 0x3f11eb85    # 0.57f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 260
    .line 261
    const v2, 0x410947ae    # 8.58f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x410f0a3d    # 8.94f

    .line 268
    .line 269
    .line 270
    const/high16 v18, 0x41a80000    # 21.0f

    .line 271
    .line 272
    const v13, 0x408bd70a    # 4.37f

    .line 273
    .line 274
    .line 275
    const v14, 0x4199999a    # 19.2f

    .line 276
    .line 277
    .line 278
    const v15, 0x40cf0a3d    # 6.47f

    .line 279
    .line 280
    .line 281
    const/high16 v16, 0x41a80000    # 21.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41a80000    # 21.0f

    .line 287
    .line 288
    const/high16 v2, 0x41700000    # 15.0f

    .line 289
    .line 290
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v18, -0x40800000    # -1.0f

    .line 296
    .line 297
    const v13, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const/high16 v15, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const v16, -0x4119999a    # -0.45f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x4178a3d7    # 15.54f

    .line 310
    .line 311
    .line 312
    const v2, -0x3f79eb85    # -4.19f

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x41700000    # 15.0f

    .line 316
    .line 317
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 318
    .line 319
    .line 320
    const v0, -0x407c28f6    # -1.03f

    .line 321
    .line 322
    .line 323
    const v2, -0x3f7ccccd    # -4.1f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x40833333    # 4.1f

    .line 330
    .line 331
    .line 332
    const v18, 0x3fa66666    # 1.3f

    .line 333
    .line 334
    .line 335
    const v13, 0x3fa3d70a    # 1.28f

    .line 336
    .line 337
    .line 338
    const v14, 0x3f3851ec    # 0.72f

    .line 339
    .line 340
    .line 341
    const v15, 0x402851ec    # 2.63f

    .line 342
    .line 343
    .line 344
    const v16, 0x3fa3d70a    # 1.28f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x3f866666    # 1.05f

    .line 351
    .line 352
    .line 353
    const v18, -0x40770a3d    # -1.07f

    .line 354
    .line 355
    .line 356
    const v13, 0x3f147ae1    # 0.58f

    .line 357
    .line 358
    .line 359
    const v14, 0x3c23d70a    # 0.01f

    .line 360
    .line 361
    .line 362
    const v15, 0x3f866666    # 1.05f

    .line 363
    .line 364
    .line 365
    const v16, -0x41051eb8    # -0.49f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x4075c28f    # -1.08f

    .line 372
    .line 373
    .line 374
    const v18, -0x407851ec    # -1.06f

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, -0x40e8f5c3    # -0.59f

    .line 379
    .line 380
    .line 381
    const v15, -0x41051eb8    # -0.49f

    .line 382
    .line 383
    .line 384
    const v16, -0x407ae148    # -1.04f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x3f98f5c3    # -3.61f

    .line 391
    .line 392
    .line 393
    const v18, -0x4055c28f    # -1.33f

    .line 394
    .line 395
    .line 396
    const v13, -0x405851ec    # -1.31f

    .line 397
    .line 398
    .line 399
    const v14, -0x42dc28f6    # -0.04f

    .line 400
    .line 401
    .line 402
    const v15, -0x3fd7ae14    # -2.63f

    .line 403
    .line 404
    .line 405
    const v16, -0x40f0a3d7    # -0.56f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x41123d71    # 9.14f

    .line 412
    .line 413
    .line 414
    const v2, 0x40ef0a3d    # 7.47f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x40bd70a4    # -0.76f

    .line 421
    .line 422
    .line 423
    const v18, -0x413d70a4    # -0.38f

    .line 424
    .line 425
    .line 426
    const v13, -0x41947ae1    # -0.23f

    .line 427
    .line 428
    .line 429
    const v14, -0x41c7ae14    # -0.18f

    .line 430
    .line 431
    .line 432
    const v15, -0x41051eb8    # -0.49f

    .line 433
    .line 434
    .line 435
    const v16, -0x41666666    # -0.3f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x40828f5c    # -0.99f

    .line 442
    .line 443
    .line 444
    const v18, -0x428a3d71    # -0.06f

    .line 445
    .line 446
    .line 447
    const v13, -0x415c28f6    # -0.32f

    .line 448
    .line 449
    .line 450
    const v14, -0x4247ae14    # -0.09f

    .line 451
    .line 452
    .line 453
    const v15, -0x40d70a3d    # -0.66f

    .line 454
    .line 455
    .line 456
    const v16, -0x420a3d71    # -0.12f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, -0x435c28f6    # -0.02f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, -0x40147ae1    # -1.84f

    .line 469
    .line 470
    .line 471
    const v18, 0x40270a3d    # 2.61f

    .line 472
    .line 473
    .line 474
    const v13, -0x40628f5c    # -1.23f

    .line 475
    .line 476
    .line 477
    const v14, 0x3e6147ae    # 0.22f

    .line 478
    .line 479
    .line 480
    const v15, -0x3ffccccd    # -2.05f

    .line 481
    .line 482
    .line 483
    const v16, 0x3fb1eb85    # 1.39f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x3faccccd    # 1.35f

    .line 490
    .line 491
    .line 492
    const v2, 0x40bd70a4    # 5.92f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x411d47ae    # 9.83f

    .line 499
    .line 500
    .line 501
    const/high16 v18, 0x41900000    # 18.0f

    .line 502
    .line 503
    const v13, 0x40e51eb8    # 7.16f

    .line 504
    .line 505
    .line 506
    const v14, 0x4187d70a    # 16.98f

    .line 507
    .line 508
    .line 509
    const v15, 0x41063d71    # 8.39f

    .line 510
    .line 511
    .line 512
    const/high16 v16, 0x41900000    # 18.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x40db3333    # 6.85f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x4045c28f    # 3.09f

    .line 524
    .line 525
    .line 526
    const v2, 0x401ae148    # 2.42f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x3fb1eb85    # 1.39f

    .line 533
    .line 534
    .line 535
    const v18, -0x425c28f6    # -0.08f

    .line 536
    .line 537
    .line 538
    const v13, 0x3ed70a3d    # 0.42f

    .line 539
    .line 540
    .line 541
    const v14, 0x3ea8f5c3    # 0.33f

    .line 542
    .line 543
    .line 544
    const v15, 0x3f828f5c    # 1.02f

    .line 545
    .line 546
    .line 547
    const v16, 0x3e947ae1    # 0.29f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, -0x42333333    # -0.1f

    .line 554
    .line 555
    .line 556
    const v18, -0x40370a3d    # -1.57f

    .line 557
    .line 558
    .line 559
    const v13, 0x3ee66666    # 0.45f

    .line 560
    .line 561
    .line 562
    const v14, -0x4119999a    # -0.45f

    .line 563
    .line 564
    .line 565
    const v15, 0x3ecccccd    # 0.4f

    .line 566
    .line 567
    .line 568
    const v16, -0x4068f5c3    # -1.18f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, -0x3f76b852    # -4.29f

    .line 575
    .line 576
    .line 577
    const v2, -0x3fa9999a    # -3.35f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, -0x40628f5c    # -1.23f

    .line 584
    .line 585
    .line 586
    const v18, -0x4128f5c3    # -0.42f

    .line 587
    .line 588
    .line 589
    const v13, -0x414ccccd    # -0.35f

    .line 590
    .line 591
    .line 592
    const v14, -0x4175c28f    # -0.27f

    .line 593
    .line 594
    .line 595
    const v15, -0x40b851ec    # -0.78f

    .line 596
    .line 597
    .line 598
    const v16, -0x4128f5c3    # -0.42f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v16, 0x3800

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/high16 v8, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/high16 v9, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineExtraKt;->_airlineSeatReclineExtra:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method
