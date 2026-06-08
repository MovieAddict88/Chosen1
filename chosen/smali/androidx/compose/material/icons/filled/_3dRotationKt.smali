.class public final Landroidx/compose/material/icons/filled/_3dRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3dRotation(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled._3dRotation"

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
    const v0, 0x40f0a3d7    # 7.52f

    .line 66
    .line 67
    .line 68
    const v2, 0x41abd70a    # 21.48f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fc66666    # 1.55f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x41500000    # 13.0f

    .line 79
    .line 80
    const/high16 v13, 0x40880000    # 4.25f

    .line 81
    .line 82
    const v14, 0x419f851f    # 19.94f

    .line 83
    .line 84
    .line 85
    const v15, 0x3ff47ae1    # 1.91f

    .line 86
    .line 87
    .line 88
    const v16, 0x4186147b    # 16.76f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x3d4ccccd    # 0.05f

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/high16 v18, 0x41c00000    # 24.0f

    .line 105
    .line 106
    const v13, 0x3f0f5c29    # 0.56f

    .line 107
    .line 108
    .line 109
    const v14, 0x419947ae    # 19.16f

    .line 110
    .line 111
    .line 112
    const v15, 0x40b6b852    # 5.71f

    .line 113
    .line 114
    .line 115
    const/high16 v16, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x3f28f5c3    # 0.66f

    .line 121
    .line 122
    .line 123
    const v2, -0x430a3d71    # -0.03f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v0, 0x3fa8f5c3    # 1.32f

    .line 130
    .line 131
    .line 132
    const v2, -0x4055c28f    # -1.33f

    .line 133
    .line 134
    .line 135
    const v4, -0x3f8c28f6    # -3.81f

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 139
    .line 140
    .line 141
    const v0, 0x41068f5c    # 8.41f

    .line 142
    .line 143
    .line 144
    const v2, 0x416f5c29    # 14.96f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, -0x40fae148    # -0.52f

    .line 151
    .line 152
    .line 153
    const v18, -0x425c28f6    # -0.08f

    .line 154
    .line 155
    .line 156
    const v13, -0x41bd70a4    # -0.19f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, -0x41428f5c    # -0.37f

    .line 161
    .line 162
    .line 163
    const v16, -0x430a3d71    # -0.03f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, -0x41333333    # -0.4f

    .line 170
    .line 171
    .line 172
    const v18, -0x418a3d71    # -0.24f

    .line 173
    .line 174
    .line 175
    const v13, -0x41dc28f6    # -0.16f

    .line 176
    .line 177
    .line 178
    const v14, -0x428a3d71    # -0.06f

    .line 179
    .line 180
    .line 181
    const v15, -0x416b851f    # -0.29f

    .line 182
    .line 183
    .line 184
    const v16, -0x41fae148    # -0.13f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x417ae148    # -0.26f

    .line 191
    .line 192
    .line 193
    const v18, -0x41428f5c    # -0.37f

    .line 194
    .line 195
    .line 196
    const v13, -0x421eb852    # -0.11f

    .line 197
    .line 198
    .line 199
    const v14, -0x42333333    # -0.1f

    .line 200
    .line 201
    .line 202
    const v15, -0x41b33333    # -0.2f

    .line 203
    .line 204
    .line 205
    const v16, -0x419eb852    # -0.22f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x4247ae14    # -0.09f

    .line 212
    .line 213
    .line 214
    const v18, -0x410f5c29    # -0.47f

    .line 215
    .line 216
    .line 217
    const v13, -0x428a3d71    # -0.06f

    .line 218
    .line 219
    .line 220
    const v14, -0x41f0a3d7    # -0.14f

    .line 221
    .line 222
    .line 223
    const v15, -0x4247ae14    # -0.09f

    .line 224
    .line 225
    .line 226
    const v16, -0x41666666    # -0.3f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x4059999a    # -1.3f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x3e570a3d    # 0.21f

    .line 239
    .line 240
    .line 241
    const v18, 0x3f733333    # 0.95f

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, 0x3eb851ec    # 0.36f

    .line 246
    .line 247
    .line 248
    const v15, 0x3d8f5c29    # 0.07f

    .line 249
    .line 250
    .line 251
    const v16, 0x3f2e147b    # 0.68f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x3f0f5c29    # 0.56f

    .line 258
    .line 259
    .line 260
    const v18, 0x3f30a3d7    # 0.69f

    .line 261
    .line 262
    .line 263
    const v13, 0x3e0f5c29    # 0.14f

    .line 264
    .line 265
    .line 266
    const v14, 0x3e8a3d71    # 0.27f

    .line 267
    .line 268
    .line 269
    const v15, 0x3ea8f5c3    # 0.33f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x3f000000    # 0.5f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3f51eb85    # 0.82f

    .line 278
    .line 279
    .line 280
    const v18, 0x3ed1eb85    # 0.41f

    .line 281
    .line 282
    .line 283
    const v13, 0x3e75c28f    # 0.24f

    .line 284
    .line 285
    .line 286
    const v14, 0x3e3851ec    # 0.18f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f028f5c    # 0.51f

    .line 290
    .line 291
    .line 292
    const v16, 0x3ea3d70a    # 0.32f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3f75c28f    # 0.96f

    .line 299
    .line 300
    .line 301
    const v18, 0x3e19999a    # 0.15f

    .line 302
    .line 303
    .line 304
    const v13, 0x3e99999a    # 0.3f

    .line 305
    .line 306
    .line 307
    const v14, 0x3dcccccd    # 0.1f

    .line 308
    .line 309
    .line 310
    const v15, 0x3f1eb852    # 0.62f

    .line 311
    .line 312
    .line 313
    const v16, 0x3e19999a    # 0.15f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x3f83d70a    # 1.03f

    .line 320
    .line 321
    .line 322
    const v18, -0x41e66666    # -0.15f

    .line 323
    .line 324
    .line 325
    const v13, 0x3ebd70a4    # 0.37f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const v15, 0x3f3851ec    # 0.72f

    .line 330
    .line 331
    .line 332
    const v16, -0x42b33333    # -0.05f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3f547ae1    # 0.83f

    .line 339
    .line 340
    .line 341
    const v18, -0x411eb852    # -0.44f

    .line 342
    .line 343
    .line 344
    const v13, 0x3ea3d70a    # 0.32f

    .line 345
    .line 346
    .line 347
    const v14, -0x42333333    # -0.1f

    .line 348
    .line 349
    .line 350
    const v15, 0x3f19999a    # 0.6f

    .line 351
    .line 352
    .line 353
    const/high16 v16, -0x41800000    # -0.25f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3f0ccccd    # 0.55f

    .line 359
    .line 360
    .line 361
    const v2, -0x40c7ae14    # -0.72f

    .line 362
    .line 363
    .line 364
    const v4, 0x3ed70a3d    # 0.42f

    .line 365
    .line 366
    .line 367
    const v6, -0x4123d70a    # -0.43f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3e4ccccd    # 0.2f

    .line 374
    .line 375
    .line 376
    const v18, -0x4087ae14    # -0.97f

    .line 377
    .line 378
    .line 379
    const v13, 0x3e051eb8    # 0.13f

    .line 380
    .line 381
    .line 382
    const v14, -0x416b851f    # -0.29f

    .line 383
    .line 384
    .line 385
    const v15, 0x3e4ccccd    # 0.2f

    .line 386
    .line 387
    .line 388
    const v16, -0x40e3d70a    # -0.61f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x4270a3d7    # -0.07f

    .line 395
    .line 396
    .line 397
    const v18, -0x40f0a3d7    # -0.56f

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, -0x41bd70a4    # -0.19f

    .line 402
    .line 403
    .line 404
    const v15, -0x435c28f6    # -0.02f

    .line 405
    .line 406
    .line 407
    const v16, -0x413d70a4    # -0.38f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x41947ae1    # -0.23f

    .line 414
    .line 415
    .line 416
    const v18, -0x40fd70a4    # -0.51f

    .line 417
    .line 418
    .line 419
    const v13, -0x42b33333    # -0.05f

    .line 420
    .line 421
    .line 422
    const v14, -0x41c7ae14    # -0.18f

    .line 423
    .line 424
    .line 425
    const v15, -0x420a3d71    # -0.12f

    .line 426
    .line 427
    .line 428
    const v16, -0x414ccccd    # -0.35f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, -0x41333333    # -0.4f

    .line 435
    .line 436
    .line 437
    const v18, -0x4123d70a    # -0.43f

    .line 438
    .line 439
    .line 440
    const v13, -0x42333333    # -0.1f

    .line 441
    .line 442
    .line 443
    const v14, -0x41dc28f6    # -0.16f

    .line 444
    .line 445
    .line 446
    const v15, -0x418a3d71    # -0.24f

    .line 447
    .line 448
    .line 449
    const v16, -0x41666666    # -0.3f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, -0x40e3d70a    # -0.61f

    .line 456
    .line 457
    .line 458
    const v18, -0x416147ae    # -0.31f

    .line 459
    .line 460
    .line 461
    const v13, -0x41d1eb85    # -0.17f

    .line 462
    .line 463
    .line 464
    const v14, -0x41fae148    # -0.13f

    .line 465
    .line 466
    .line 467
    const v15, -0x41428f5c    # -0.37f

    .line 468
    .line 469
    .line 470
    const v16, -0x41947ae1    # -0.23f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3f051eb8    # 0.52f

    .line 477
    .line 478
    .line 479
    const v18, -0x41570a3d    # -0.33f

    .line 480
    .line 481
    .line 482
    const v13, 0x3e4ccccd    # 0.2f

    .line 483
    .line 484
    .line 485
    const v14, -0x4247ae14    # -0.09f

    .line 486
    .line 487
    .line 488
    const v15, 0x3ebd70a4    # 0.37f

    .line 489
    .line 490
    .line 491
    const v16, -0x41b33333    # -0.2f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x3ebd70a4    # 0.37f

    .line 498
    .line 499
    .line 500
    const v18, -0x4128f5c3    # -0.42f

    .line 501
    .line 502
    .line 503
    const v13, 0x3e19999a    # 0.15f

    .line 504
    .line 505
    .line 506
    const v14, -0x41fae148    # -0.13f

    .line 507
    .line 508
    .line 509
    const v15, 0x3e8a3d71    # 0.27f

    .line 510
    .line 511
    .line 512
    const v16, -0x4175c28f    # -0.27f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3e6147ae    # 0.22f

    .line 519
    .line 520
    .line 521
    const v18, -0x41147ae1    # -0.46f

    .line 522
    .line 523
    .line 524
    const v13, 0x3dcccccd    # 0.1f

    .line 525
    .line 526
    .line 527
    const v14, -0x41e66666    # -0.15f

    .line 528
    .line 529
    .line 530
    const v15, 0x3e2e147b    # 0.17f

    .line 531
    .line 532
    .line 533
    const v16, -0x41666666    # -0.3f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x3d8f5c29    # 0.07f

    .line 540
    .line 541
    .line 542
    const v18, -0x410a3d71    # -0.48f

    .line 543
    .line 544
    .line 545
    const v13, 0x3d4ccccd    # 0.05f

    .line 546
    .line 547
    .line 548
    const v14, -0x41dc28f6    # -0.16f

    .line 549
    .line 550
    .line 551
    const v15, 0x3d8f5c29    # 0.07f

    .line 552
    .line 553
    .line 554
    const v16, -0x415c28f6    # -0.32f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x41c7ae14    # -0.18f

    .line 561
    .line 562
    .line 563
    const v18, -0x408a3d71    # -0.96f

    .line 564
    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const v14, -0x4147ae14    # -0.36f

    .line 568
    .line 569
    .line 570
    const v15, -0x428a3d71    # -0.06f

    .line 571
    .line 572
    .line 573
    const v16, -0x40d1eb85    # -0.68f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v17, -0x40fd70a4    # -0.51f

    .line 580
    .line 581
    .line 582
    const v18, -0x40cf5c29    # -0.69f

    .line 583
    .line 584
    .line 585
    const v13, -0x420a3d71    # -0.12f

    .line 586
    .line 587
    .line 588
    const v14, -0x4170a3d7    # -0.28f

    .line 589
    .line 590
    .line 591
    const v15, -0x416b851f    # -0.29f

    .line 592
    .line 593
    .line 594
    const v16, -0x40fd70a4    # -0.51f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, -0x40bae148    # -0.77f

    .line 601
    .line 602
    .line 603
    const v18, -0x4123d70a    # -0.43f

    .line 604
    .line 605
    .line 606
    const v13, -0x41b33333    # -0.2f

    .line 607
    .line 608
    .line 609
    const v14, -0x41bd70a4    # -0.19f

    .line 610
    .line 611
    .line 612
    const v15, -0x410f5c29    # -0.47f

    .line 613
    .line 614
    .line 615
    const v16, -0x41570a3d    # -0.33f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v17, 0x41063d71    # 8.39f

    .line 622
    .line 623
    .line 624
    const/high16 v18, 0x41000000    # 8.0f

    .line 625
    .line 626
    const v13, 0x4111999a    # 9.1f

    .line 627
    .line 628
    .line 629
    const v14, 0x4100cccd    # 8.05f

    .line 630
    .line 631
    .line 632
    const v15, 0x410c28f6    # 8.76f

    .line 633
    .line 634
    .line 635
    const/high16 v16, 0x41000000    # 8.0f

    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/high16 v17, -0x40800000    # -1.0f

    .line 641
    .line 642
    const v18, 0x3e23d70a    # 0.16f

    .line 643
    .line 644
    .line 645
    const v13, -0x4147ae14    # -0.36f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const v15, -0x40cf5c29    # -0.69f

    .line 650
    .line 651
    .line 652
    const v16, 0x3d4ccccd    # 0.05f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, -0x40b5c28f    # -0.79f

    .line 659
    .line 660
    .line 661
    const v18, 0x3ee66666    # 0.45f

    .line 662
    .line 663
    .line 664
    const v13, -0x41666666    # -0.3f

    .line 665
    .line 666
    .line 667
    const v14, 0x3de147ae    # 0.11f

    .line 668
    .line 669
    .line 670
    const v15, -0x40ee147b    # -0.57f

    .line 671
    .line 672
    .line 673
    const v16, 0x3e851eb8    # 0.26f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, -0x40fd70a4    # -0.51f

    .line 680
    .line 681
    .line 682
    const v18, 0x3f2b851f    # 0.67f

    .line 683
    .line 684
    .line 685
    const v13, -0x41a8f5c3    # -0.21f

    .line 686
    .line 687
    .line 688
    const v14, 0x3e428f5c    # 0.19f

    .line 689
    .line 690
    .line 691
    const v15, -0x413d70a4    # -0.38f

    .line 692
    .line 693
    .line 694
    const v16, 0x3ed1eb85    # 0.41f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v17, -0x41c7ae14    # -0.18f

    .line 701
    .line 702
    .line 703
    const v18, 0x3f59999a    # 0.85f

    .line 704
    .line 705
    .line 706
    const v13, -0x420a3d71    # -0.12f

    .line 707
    .line 708
    .line 709
    const v14, 0x3e851eb8    # 0.26f

    .line 710
    .line 711
    .line 712
    const v15, -0x41c7ae14    # -0.18f

    .line 713
    .line 714
    .line 715
    const v16, 0x3f0a3d71    # 0.54f

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v0, 0x3fa66666    # 1.3f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v17, 0x3db851ec    # 0.09f

    .line 728
    .line 729
    .line 730
    const v18, -0x4119999a    # -0.45f

    .line 731
    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const v14, -0x41d1eb85    # -0.17f

    .line 735
    .line 736
    .line 737
    const v15, 0x3cf5c28f    # 0.03f

    .line 738
    .line 739
    .line 740
    const v16, -0x415c28f6    # -0.32f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x3e800000    # 0.25f

    .line 747
    .line 748
    const v2, -0x4151eb85    # -0.34f

    .line 749
    .line 750
    .line 751
    const v4, 0x3e0f5c29    # 0.14f

    .line 752
    .line 753
    .line 754
    const/high16 v6, -0x41800000    # -0.25f

    .line 755
    .line 756
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v17, 0x3ec28f5c    # 0.38f

    .line 760
    .line 761
    .line 762
    const v18, -0x419eb852    # -0.22f

    .line 763
    .line 764
    .line 765
    const v13, 0x3de147ae    # 0.11f

    .line 766
    .line 767
    .line 768
    const v14, -0x4247ae14    # -0.09f

    .line 769
    .line 770
    .line 771
    const v15, 0x3e6b851f    # 0.23f

    .line 772
    .line 773
    .line 774
    const v16, -0x41d1eb85    # -0.17f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3ef5c28f    # 0.48f

    .line 781
    .line 782
    .line 783
    const v18, -0x425c28f6    # -0.08f

    .line 784
    .line 785
    .line 786
    const v13, 0x3e19999a    # 0.15f

    .line 787
    .line 788
    .line 789
    const v14, -0x42b33333    # -0.05f

    .line 790
    .line 791
    .line 792
    const v15, 0x3e99999a    # 0.3f

    .line 793
    .line 794
    .line 795
    const v16, -0x425c28f6    # -0.08f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x3f63d70a    # 0.89f

    .line 802
    .line 803
    .line 804
    const v18, 0x3e9eb852    # 0.31f

    .line 805
    .line 806
    .line 807
    const v13, 0x3ecccccd    # 0.4f

    .line 808
    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const v15, 0x3f333333    # 0.7f

    .line 812
    .line 813
    .line 814
    const v16, 0x3dcccccd    # 0.1f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v17, 0x3e947ae1    # 0.29f

    .line 821
    .line 822
    .line 823
    const v18, 0x3f5c28f6    # 0.86f

    .line 824
    .line 825
    .line 826
    const v13, 0x3e428f5c    # 0.19f

    .line 827
    .line 828
    .line 829
    const v14, 0x3e4ccccd    # 0.2f

    .line 830
    .line 831
    .line 832
    const v15, 0x3e947ae1    # 0.29f

    .line 833
    .line 834
    .line 835
    const v16, 0x3efae148    # 0.49f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, -0x425c28f6    # -0.08f

    .line 842
    .line 843
    .line 844
    const v18, 0x3efae148    # 0.49f

    .line 845
    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const v14, 0x3e3851ec    # 0.18f

    .line 849
    .line 850
    .line 851
    const v15, -0x430a3d71    # -0.03f

    .line 852
    .line 853
    .line 854
    const v16, 0x3eae147b    # 0.34f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const/high16 v17, -0x41800000    # -0.25f

    .line 861
    .line 862
    const v18, 0x3ebd70a4    # 0.37f

    .line 863
    .line 864
    .line 865
    const v13, -0x42b33333    # -0.05f

    .line 866
    .line 867
    .line 868
    const v14, 0x3e19999a    # 0.15f

    .line 869
    .line 870
    .line 871
    const v15, -0x41f0a3d7    # -0.14f

    .line 872
    .line 873
    .line 874
    const v16, 0x3e8a3d71    # 0.27f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v17, -0x412e147b    # -0.41f

    .line 881
    .line 882
    .line 883
    const v18, 0x3e75c28f    # 0.24f

    .line 884
    .line 885
    .line 886
    const v13, -0x421eb852    # -0.11f

    .line 887
    .line 888
    .line 889
    const v14, 0x3dcccccd    # 0.1f

    .line 890
    .line 891
    .line 892
    const/high16 v15, -0x41800000    # -0.25f

    .line 893
    .line 894
    const v16, 0x3e3851ec    # 0.18f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v17, -0x40eb851f    # -0.58f

    .line 901
    .line 902
    .line 903
    const v18, 0x3db851ec    # 0.09f

    .line 904
    .line 905
    .line 906
    const v13, -0x41dc28f6    # -0.16f

    .line 907
    .line 908
    .line 909
    const v14, 0x3d75c28f    # 0.06f

    .line 910
    .line 911
    .line 912
    const v15, -0x4147ae14    # -0.36f

    .line 913
    .line 914
    .line 915
    const v16, 0x3db851ec    # 0.09f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v0, 0x3f83d70a    # 1.03f

    .line 922
    .line 923
    .line 924
    const v2, 0x3f451eb8    # 0.77f

    .line 925
    .line 926
    .line 927
    const/high16 v4, 0x40f00000    # 7.5f

    .line 928
    .line 929
    const v6, 0x41366666    # 11.4f

    .line 930
    .line 931
    .line 932
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 933
    .line 934
    .line 935
    const v17, 0x3f19999a    # 0.6f

    .line 936
    .line 937
    .line 938
    const v18, 0x3d8f5c29    # 0.07f

    .line 939
    .line 940
    .line 941
    const v13, 0x3e6147ae    # 0.22f

    .line 942
    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    const v15, 0x3ed70a3d    # 0.42f

    .line 946
    .line 947
    .line 948
    const v16, 0x3ca3d70a    # 0.02f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x3ee66666    # 0.45f

    .line 955
    .line 956
    .line 957
    const v2, 0x3e6b851f    # 0.23f

    .line 958
    .line 959
    .line 960
    const v4, 0x3ea8f5c3    # 0.33f

    .line 961
    .line 962
    .line 963
    const v6, 0x3e051eb8    # 0.13f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, 0x3e947ae1    # 0.29f

    .line 970
    .line 971
    .line 972
    const v18, 0x3ecccccd    # 0.4f

    .line 973
    .line 974
    .line 975
    const v13, 0x3df5c28f    # 0.12f

    .line 976
    .line 977
    .line 978
    const v14, 0x3de147ae    # 0.11f

    .line 979
    .line 980
    .line 981
    const v15, 0x3e6147ae    # 0.22f

    .line 982
    .line 983
    .line 984
    const v16, 0x3e75c28f    # 0.24f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v17, 0x3dcccccd    # 0.1f

    .line 991
    .line 992
    .line 993
    const v18, 0x3f11eb85    # 0.57f

    .line 994
    .line 995
    .line 996
    const v13, 0x3d8f5c29    # 0.07f

    .line 997
    .line 998
    .line 999
    const v14, 0x3e23d70a    # 0.16f

    .line 1000
    .line 1001
    .line 1002
    const v15, 0x3dcccccd    # 0.1f

    .line 1003
    .line 1004
    .line 1005
    const v16, 0x3eb33333    # 0.35f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v17, -0x414ccccd    # -0.35f

    .line 1012
    .line 1013
    .line 1014
    const v18, 0x3f6e147b    # 0.93f

    .line 1015
    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const v14, 0x3ed1eb85    # 0.41f

    .line 1019
    .line 1020
    .line 1021
    const v15, -0x420a3d71    # -0.12f

    .line 1022
    .line 1023
    .line 1024
    const v16, 0x3f3851ec    # 0.72f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const v17, -0x408ccccd    # -0.95f

    .line 1031
    .line 1032
    .line 1033
    const v18, 0x3ea8f5c3    # 0.33f

    .line 1034
    .line 1035
    .line 1036
    const v13, -0x41947ae1    # -0.23f

    .line 1037
    .line 1038
    .line 1039
    const v14, 0x3e6b851f    # 0.23f

    .line 1040
    .line 1041
    .line 1042
    const v15, -0x40f33333    # -0.55f

    .line 1043
    .line 1044
    .line 1045
    const v16, 0x3ea8f5c3    # 0.33f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const v0, 0x4187ae14    # 16.96f

    .line 1055
    .line 1056
    .line 1057
    const v2, 0x4110a3d7    # 9.04f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, -0x406e147b    # -1.14f

    .line 1064
    .line 1065
    .line 1066
    const v18, -0x40bae148    # -0.77f

    .line 1067
    .line 1068
    .line 1069
    const v13, -0x415c28f6    # -0.32f

    .line 1070
    .line 1071
    .line 1072
    const v14, -0x41570a3d    # -0.33f

    .line 1073
    .line 1074
    .line 1075
    const v15, -0x40cccccd    # -0.7f

    .line 1076
    .line 1077
    .line 1078
    const v16, -0x40e8f5c3    # -0.59f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    const v17, -0x40451eb8    # -1.46f

    .line 1085
    .line 1086
    .line 1087
    const v18, -0x4175c28f    # -0.27f

    .line 1088
    .line 1089
    .line 1090
    const v13, -0x4123d70a    # -0.43f

    .line 1091
    .line 1092
    .line 1093
    const v14, -0x41c7ae14    # -0.18f

    .line 1094
    .line 1095
    .line 1096
    const v15, -0x40947ae1    # -0.92f

    .line 1097
    .line 1098
    .line 1099
    const v16, -0x4175c28f    # -0.27f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x40133333    # 2.3f

    .line 1106
    .line 1107
    .line 1108
    const/high16 v2, 0x41000000    # 8.0f

    .line 1109
    .line 1110
    const/high16 v4, 0x41400000    # 12.0f

    .line 1111
    .line 1112
    invoke-static {v12, v4, v2, v2, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1113
    .line 1114
    .line 1115
    const v17, 0x3fc147ae    # 1.51f

    .line 1116
    .line 1117
    .line 1118
    const v13, 0x3f0ccccd    # 0.55f

    .line 1119
    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const v15, 0x3f87ae14    # 1.06f

    .line 1123
    .line 1124
    .line 1125
    const v16, -0x4247ae14    # -0.09f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v17, 0x3f947ae1    # 1.16f

    .line 1132
    .line 1133
    .line 1134
    const v18, -0x40bd70a4    # -0.76f

    .line 1135
    .line 1136
    .line 1137
    const v13, 0x3ee66666    # 0.45f

    .line 1138
    .line 1139
    .line 1140
    const v14, -0x41c7ae14    # -0.18f

    .line 1141
    .line 1142
    .line 1143
    const v15, 0x3f570a3d    # 0.84f

    .line 1144
    .line 1145
    .line 1146
    const v16, -0x4123d70a    # -0.43f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    const v17, 0x3f3d70a4    # 0.74f

    .line 1153
    .line 1154
    .line 1155
    const v18, -0x4067ae14    # -1.19f

    .line 1156
    .line 1157
    .line 1158
    const v13, 0x3ea3d70a    # 0.32f

    .line 1159
    .line 1160
    .line 1161
    const v14, -0x41570a3d    # -0.33f

    .line 1162
    .line 1163
    .line 1164
    const v15, 0x3f11eb85    # 0.57f

    .line 1165
    .line 1166
    .line 1167
    const v16, -0x40c51eb8    # -0.73f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const v17, 0x3e851eb8    # 0.26f

    .line 1174
    .line 1175
    .line 1176
    const v18, -0x40370a3d    # -1.57f

    .line 1177
    .line 1178
    .line 1179
    const v13, 0x3e2e147b    # 0.17f

    .line 1180
    .line 1181
    .line 1182
    const v14, -0x410f5c29    # -0.47f

    .line 1183
    .line 1184
    .line 1185
    const v15, 0x3e851eb8    # 0.26f

    .line 1186
    .line 1187
    .line 1188
    const v16, -0x40828f5c    # -0.99f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    const v0, -0x41333333    # -0.4f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v17, -0x417ae148    # -0.26f

    .line 1201
    .line 1202
    .line 1203
    const/4 v13, 0x0

    .line 1204
    const v14, -0x40eb851f    # -0.58f

    .line 1205
    .line 1206
    .line 1207
    const v15, -0x4247ae14    # -0.09f

    .line 1208
    .line 1209
    .line 1210
    const v16, -0x40733333    # -1.1f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1217
    .line 1218
    const v18, -0x40666666    # -1.2f

    .line 1219
    .line 1220
    .line 1221
    const v13, -0x41c7ae14    # -0.18f

    .line 1222
    .line 1223
    .line 1224
    const v14, -0x410f5c29    # -0.47f

    .line 1225
    .line 1226
    .line 1227
    const v15, -0x4123d70a    # -0.43f

    .line 1228
    .line 1229
    .line 1230
    const v16, -0x40a147ae    # -0.87f

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1237
    .line 1238
    .line 1239
    const v0, 0x41848f5c    # 16.57f

    .line 1240
    .line 1241
    .line 1242
    const v2, 0x41433333    # 12.2f

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    const v17, -0x41f0a3d7    # -0.14f

    .line 1249
    .line 1250
    .line 1251
    const v18, 0x3f90a3d7    # 1.13f

    .line 1252
    .line 1253
    .line 1254
    const/4 v13, 0x0

    .line 1255
    const v14, 0x3ed70a3d    # 0.42f

    .line 1256
    .line 1257
    .line 1258
    const v15, -0x42b33333    # -0.05f

    .line 1259
    .line 1260
    .line 1261
    const v16, 0x3f4a3d71    # 0.79f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v17, -0x4123d70a    # -0.43f

    .line 1268
    .line 1269
    .line 1270
    const v18, 0x3f59999a    # 0.85f

    .line 1271
    .line 1272
    .line 1273
    const v13, -0x42333333    # -0.1f

    .line 1274
    .line 1275
    .line 1276
    const v14, 0x3ea8f5c3    # 0.33f

    .line 1277
    .line 1278
    .line 1279
    const v15, -0x418a3d71    # -0.24f

    .line 1280
    .line 1281
    .line 1282
    const v16, 0x3f1eb852    # 0.62f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1286
    .line 1287
    .line 1288
    const v17, -0x40ca3d71    # -0.71f

    .line 1289
    .line 1290
    .line 1291
    const v18, 0x3f07ae14    # 0.53f

    .line 1292
    .line 1293
    .line 1294
    const v13, -0x41bd70a4    # -0.19f

    .line 1295
    .line 1296
    .line 1297
    const v14, 0x3e6b851f    # 0.23f

    .line 1298
    .line 1299
    .line 1300
    const v15, -0x4123d70a    # -0.43f

    .line 1301
    .line 1302
    .line 1303
    const v16, 0x3ed1eb85    # 0.41f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const v17, -0x40828f5c    # -0.99f

    .line 1310
    .line 1311
    .line 1312
    const v18, 0x3e3851ec    # 0.18f

    .line 1313
    .line 1314
    .line 1315
    const v13, -0x416b851f    # -0.29f

    .line 1316
    .line 1317
    .line 1318
    const v14, 0x3df5c28f    # 0.12f

    .line 1319
    .line 1320
    .line 1321
    const v15, -0x40e147ae    # -0.62f

    .line 1322
    .line 1323
    .line 1324
    const v16, 0x3e3851ec    # 0.18f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const v0, 0x4111eb85    # 9.12f

    .line 1331
    .line 1332
    .line 1333
    const v2, 0x3f7851ec    # 0.97f

    .line 1334
    .line 1335
    .line 1336
    const v4, -0x40970a3d    # -0.91f

    .line 1337
    .line 1338
    .line 1339
    const v6, 0x41563d71    # 13.39f

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1343
    .line 1344
    .line 1345
    const v17, 0x3fd1eb85    # 1.64f

    .line 1346
    .line 1347
    .line 1348
    const v18, 0x3f30a3d7    # 0.69f

    .line 1349
    .line 1350
    .line 1351
    const v13, 0x3f3851ec    # 0.72f

    .line 1352
    .line 1353
    .line 1354
    const/4 v14, 0x0

    .line 1355
    const v15, 0x3fa28f5c    # 1.27f

    .line 1356
    .line 1357
    .line 1358
    const v16, 0x3e6b851f    # 0.23f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1362
    .line 1363
    .line 1364
    const v17, 0x3f11eb85    # 0.57f

    .line 1365
    .line 1366
    .line 1367
    const v18, 0x3ffeb852    # 1.99f

    .line 1368
    .line 1369
    .line 1370
    const v13, 0x3ec28f5c    # 0.38f

    .line 1371
    .line 1372
    .line 1373
    const v14, 0x3eeb851f    # 0.46f

    .line 1374
    .line 1375
    .line 1376
    const v15, 0x3f11eb85    # 0.57f

    .line 1377
    .line 1378
    .line 1379
    const v16, 0x3f8f5c29    # 1.12f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1383
    .line 1384
    .line 1385
    const v0, 0x3ecccccd    # 0.4f

    .line 1386
    .line 1387
    .line 1388
    const/4 v2, 0x0

    .line 1389
    const/high16 v4, 0x41400000    # 12.0f

    .line 1390
    .line 1391
    invoke-static {v12, v0, v4, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1392
    .line 1393
    .line 1394
    const v0, -0x40d70a3d    # -0.66f

    .line 1395
    .line 1396
    .line 1397
    const v2, 0x3cf5c28f    # 0.03f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1401
    .line 1402
    .line 1403
    const v0, 0x4073d70a    # 3.81f

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1407
    .line 1408
    .line 1409
    const v0, 0x3faa3d71    # 1.33f

    .line 1410
    .line 1411
    .line 1412
    const v2, -0x4055c28f    # -1.33f

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1416
    .line 1417
    .line 1418
    const v17, 0x40beb852    # 5.96f

    .line 1419
    .line 1420
    .line 1421
    const v18, 0x4107ae14    # 8.48f

    .line 1422
    .line 1423
    .line 1424
    const v13, 0x405147ae    # 3.27f

    .line 1425
    .line 1426
    .line 1427
    const v14, 0x3fc66666    # 1.55f

    .line 1428
    .line 1429
    .line 1430
    const v15, 0x40b3851f    # 5.61f

    .line 1431
    .line 1432
    .line 1433
    const v16, 0x40970a3d    # 4.72f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1437
    .line 1438
    .line 1439
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1440
    .line 1441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1442
    .line 1443
    .line 1444
    const/high16 v17, 0x41400000    # 12.0f

    .line 1445
    .line 1446
    const/16 v18, 0x0

    .line 1447
    .line 1448
    const v13, 0x41bb851f    # 23.44f

    .line 1449
    .line 1450
    .line 1451
    const v14, 0x409ae148    # 4.84f

    .line 1452
    .line 1453
    .line 1454
    const v15, 0x419251ec    # 18.29f

    .line 1455
    .line 1456
    .line 1457
    const/16 v16, 0x0

    .line 1458
    .line 1459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    const/16 v16, 0x3800

    .line 1470
    .line 1471
    const/16 v17, 0x0

    .line 1472
    .line 1473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1474
    .line 1475
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1476
    .line 1477
    const/4 v7, 0x0

    .line 1478
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1479
    .line 1480
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1481
    .line 1482
    const/4 v13, 0x0

    .line 1483
    const/4 v14, 0x0

    .line 1484
    const/4 v15, 0x0

    .line 1485
    const-string v4, ""

    .line 1486
    .line 1487
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    sput-object v0, Landroidx/compose/material/icons/filled/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1496
    .line 1497
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v0
.end method
