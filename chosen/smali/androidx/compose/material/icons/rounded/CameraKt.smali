.class public final Landroidx/compose/material/icons/rounded/CameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _camera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCamera(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Camera"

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
    const v0, 0x415cf5c3    # 13.81f

    .line 66
    .line 67
    .line 68
    const v2, 0x40370a3d    # 2.86f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x414ccccd    # -0.35f

    .line 76
    .line 77
    .line 78
    const v18, -0x40c28f5c    # -0.74f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e2e147b    # 0.17f

    .line 82
    .line 83
    .line 84
    const v14, -0x41666666    # -0.3f

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const v16, -0x40cccccd    # -0.7f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x3f11eb85    # -7.44f

    .line 95
    .line 96
    .line 97
    const v18, 0x3fee147b    # 1.86f

    .line 98
    .line 99
    .line 100
    const v13, -0x3fd851ec    # -2.62f

    .line 101
    .line 102
    .line 103
    const v14, -0x41428f5c    # -0.37f

    .line 104
    .line 105
    .line 106
    const v15, -0x3f566666    # -5.3f

    .line 107
    .line 108
    .line 109
    const v16, 0x3e8f5c29    # 0.28f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, -0x420a3d71    # -0.12f

    .line 116
    .line 117
    .line 118
    const v18, 0x3f266666    # 0.65f

    .line 119
    .line 120
    .line 121
    const v13, -0x41bd70a4    # -0.19f

    .line 122
    .line 123
    .line 124
    const v14, 0x3e19999a    # 0.15f

    .line 125
    .line 126
    .line 127
    const/high16 v15, -0x41800000    # -0.25f

    .line 128
    .line 129
    const v16, 0x3edc28f6    # 0.43f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, 0x40a70a3d    # 5.22f

    .line 136
    .line 137
    .line 138
    const v2, 0x4040a3d7    # 3.01f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, 0x3f5eb852    # 0.87f

    .line 145
    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const v13, 0x3e428f5c    # 0.19f

    .line 150
    .line 151
    .line 152
    const v14, 0x3ea8f5c3    # 0.33f

    .line 153
    .line 154
    .line 155
    const v15, 0x3f2b851f    # 0.67f

    .line 156
    .line 157
    .line 158
    const v16, 0x3ea8f5c3    # 0.33f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x41aa6666    # 21.3f

    .line 165
    .line 166
    .line 167
    const v2, 0x410547ae    # 8.33f

    .line 168
    .line 169
    .line 170
    const v4, 0x4080f5c3    # 4.03f

    .line 171
    .line 172
    .line 173
    const v6, -0x3f2051ec    # -6.99f

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 177
    .line 178
    .line 179
    const v17, -0x3f54cccd    # -5.35f

    .line 180
    .line 181
    .line 182
    const/high16 v18, -0x3f500000    # -5.5f

    .line 183
    .line 184
    const v13, -0x40851eb8    # -0.98f

    .line 185
    .line 186
    .line 187
    const v14, -0x3fe1eb85    # -2.47f

    .line 188
    .line 189
    .line 190
    const v15, -0x3fc51eb8    # -2.92f

    .line 191
    .line 192
    .line 193
    const v16, -0x3f7147ae    # -4.46f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, -0x40deb852    # -0.63f

    .line 200
    .line 201
    .line 202
    const v18, 0x3e6147ae    # 0.22f

    .line 203
    .line 204
    .line 205
    const v13, -0x41947ae1    # -0.23f

    .line 206
    .line 207
    .line 208
    const v14, -0x42333333    # -0.1f

    .line 209
    .line 210
    .line 211
    const/high16 v15, -0x41000000    # -0.5f

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x40a6b852    # 5.21f

    .line 219
    .line 220
    .line 221
    const v2, -0x3fbf5c29    # -3.01f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3ee147ae    # 0.44f

    .line 228
    .line 229
    .line 230
    const v18, 0x3f3d70a4    # 0.74f

    .line 231
    .line 232
    .line 233
    const v13, -0x41bd70a4    # -0.19f

    .line 234
    .line 235
    .line 236
    const v14, 0x3ea3d70a    # 0.32f

    .line 237
    .line 238
    .line 239
    const v15, 0x3d4ccccd    # 0.05f

    .line 240
    .line 241
    .line 242
    const v16, 0x3f3d70a4    # 0.74f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x410147ae    # 8.08f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x3ef0a3d7    # 0.47f

    .line 255
    .line 256
    .line 257
    const v18, -0x40d47ae1    # -0.67f

    .line 258
    .line 259
    .line 260
    const v13, 0x3eb33333    # 0.35f

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const v15, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    const v16, -0x414ccccd    # -0.35f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41200000    # 10.0f

    .line 274
    .line 275
    const v2, -0x3f39999a    # -6.2f

    .line 276
    .line 277
    .line 278
    const v4, 0x41aaf5c3    # 21.37f

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 282
    .line 283
    .line 284
    const v17, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const/high16 v18, 0x3f400000    # 0.75f

    .line 288
    .line 289
    const v13, -0x413d70a4    # -0.38f

    .line 290
    .line 291
    .line 292
    const v15, -0x40deb852    # -0.63f

    .line 293
    .line 294
    .line 295
    const v16, 0x3ed70a3d    # 0.42f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41980000    # 19.0f

    .line 302
    .line 303
    const v2, 0x41911eb8    # 18.14f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x3f51eb85    # 0.82f

    .line 310
    .line 311
    .line 312
    const v18, 0x3da3d70a    # 0.08f

    .line 313
    .line 314
    .line 315
    const v13, 0x3e2e147b    # 0.17f

    .line 316
    .line 317
    .line 318
    const v14, 0x3e99999a    # 0.3f

    .line 319
    .line 320
    .line 321
    const v15, 0x3f19999a    # 0.6f

    .line 322
    .line 323
    .line 324
    const v16, 0x3eb33333    # 0.35f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x40033333    # 2.05f

    .line 331
    .line 332
    .line 333
    const v18, -0x3f06b852    # -7.79f

    .line 334
    .line 335
    .line 336
    const v13, 0x3fdeb852    # 1.74f

    .line 337
    .line 338
    .line 339
    const v14, -0x3ff47ae1    # -2.18f

    .line 340
    .line 341
    .line 342
    const v15, 0x401eb852    # 2.48f

    .line 343
    .line 344
    .line 345
    const v16, -0x3f5f0a3d    # -5.03f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, -0x41000000    # -0.5f

    .line 352
    .line 353
    const v18, -0x4123d70a    # -0.43f

    .line 354
    .line 355
    .line 356
    const v13, -0x430a3d71    # -0.03f

    .line 357
    .line 358
    .line 359
    const/high16 v14, -0x41800000    # -0.25f

    .line 360
    .line 361
    const/high16 v15, -0x41800000    # -0.25f

    .line 362
    .line 363
    const v16, -0x4123d70a    # -0.43f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x4085c28f    # 4.18f

    .line 373
    .line 374
    .line 375
    const v2, 0x40b947ae    # 5.79f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, -0x3ffccccd    # -2.05f

    .line 382
    .line 383
    .line 384
    const v18, 0x40f947ae    # 7.79f

    .line 385
    .line 386
    .line 387
    const v13, -0x40228f5c    # -1.73f

    .line 388
    .line 389
    .line 390
    const v14, 0x400c28f6    # 2.19f

    .line 391
    .line 392
    .line 393
    const v15, -0x3fe147ae    # -2.48f

    .line 394
    .line 395
    .line 396
    const v16, 0x40a0a3d7    # 5.02f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x3f000000    # 0.5f

    .line 403
    .line 404
    const v18, 0x3ed70a3d    # 0.42f

    .line 405
    .line 406
    .line 407
    const v13, 0x3cf5c28f    # 0.03f

    .line 408
    .line 409
    .line 410
    const v14, 0x3e75c28f    # 0.24f

    .line 411
    .line 412
    .line 413
    const/high16 v15, 0x3e800000    # 0.25f

    .line 414
    .line 415
    const v16, 0x3ed70a3d    # 0.42f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x40c66666    # 6.2f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x3edc28f6    # 0.43f

    .line 428
    .line 429
    .line 430
    const/high16 v18, -0x40c00000    # -0.75f

    .line 431
    .line 432
    const v13, 0x3ec28f5c    # 0.38f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const v15, 0x3f2147ae    # 0.63f

    .line 437
    .line 438
    .line 439
    const v16, -0x4128f5c3    # -0.42f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x40a00000    # 5.0f

    .line 446
    .line 447
    const v2, 0x40bbd70a    # 5.87f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, -0x40ae147b    # -0.82f

    .line 454
    .line 455
    .line 456
    const v18, -0x425c28f6    # -0.08f

    .line 457
    .line 458
    .line 459
    const v13, -0x41c7ae14    # -0.18f

    .line 460
    .line 461
    .line 462
    const v14, -0x41666666    # -0.3f

    .line 463
    .line 464
    .line 465
    const v15, -0x40e3d70a    # -0.61f

    .line 466
    .line 467
    .line 468
    const v16, -0x414ccccd    # -0.35f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x402ccccd    # 2.7f

    .line 478
    .line 479
    .line 480
    const v2, 0x417ab852    # 15.67f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x40ab3333    # 5.35f

    .line 487
    .line 488
    .line 489
    const/high16 v18, 0x40b00000    # 5.5f

    .line 490
    .line 491
    const v13, 0x3f7ae148    # 0.98f

    .line 492
    .line 493
    .line 494
    const v14, 0x401e147b    # 2.47f

    .line 495
    .line 496
    .line 497
    const v15, 0x403ae148    # 2.92f

    .line 498
    .line 499
    .line 500
    const v16, 0x408eb852    # 4.46f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x3f2147ae    # 0.63f

    .line 507
    .line 508
    .line 509
    const v18, -0x419eb852    # -0.22f

    .line 510
    .line 511
    .line 512
    const v13, 0x3e6b851f    # 0.23f

    .line 513
    .line 514
    .line 515
    const v14, 0x3dcccccd    # 0.1f

    .line 516
    .line 517
    .line 518
    const/high16 v15, 0x3f000000    # 0.5f

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, -0x3f5947ae    # -5.21f

    .line 526
    .line 527
    .line 528
    const v2, 0x4040a3d7    # 3.01f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, -0x4123d70a    # -0.43f

    .line 535
    .line 536
    .line 537
    const/high16 v18, -0x40c00000    # -0.75f

    .line 538
    .line 539
    const v13, 0x3e428f5c    # 0.19f

    .line 540
    .line 541
    .line 542
    const v14, -0x41570a3d    # -0.33f

    .line 543
    .line 544
    .line 545
    const v15, -0x42b33333    # -0.05f

    .line 546
    .line 547
    .line 548
    const/high16 v16, -0x40c00000    # -0.75f

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x404ae148    # 3.17f

    .line 554
    .line 555
    .line 556
    const v2, 0x416fd70a    # 14.99f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, -0x410f5c29    # -0.47f

    .line 563
    .line 564
    .line 565
    const v18, 0x3f2e147b    # 0.68f

    .line 566
    .line 567
    .line 568
    const v13, -0x414ccccd    # -0.35f

    .line 569
    .line 570
    .line 571
    const v14, 0x3c23d70a    # 0.01f

    .line 572
    .line 573
    .line 574
    const v15, -0x40e66666    # -0.6f

    .line 575
    .line 576
    .line 577
    const v16, 0x3eb851ec    # 0.36f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x41287ae1    # 10.53f

    .line 587
    .line 588
    .line 589
    const v2, 0x41af1eb8    # 21.89f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x40ee147b    # 7.44f

    .line 596
    .line 597
    .line 598
    const v18, -0x4011eb85    # -1.86f

    .line 599
    .line 600
    .line 601
    const v13, 0x4027ae14    # 2.62f

    .line 602
    .line 603
    .line 604
    const v14, 0x3ebd70a4    # 0.37f

    .line 605
    .line 606
    .line 607
    const v15, 0x40a9999a    # 5.3f

    .line 608
    .line 609
    .line 610
    const v16, -0x4170a3d7    # -0.28f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3e051eb8    # 0.13f

    .line 617
    .line 618
    .line 619
    const v18, -0x40d70a3d    # -0.66f

    .line 620
    .line 621
    .line 622
    const v13, 0x3e4ccccd    # 0.2f

    .line 623
    .line 624
    .line 625
    const v14, -0x41e66666    # -0.15f

    .line 626
    .line 627
    .line 628
    const v15, 0x3e851eb8    # 0.26f

    .line 629
    .line 630
    .line 631
    const v16, -0x411eb852    # -0.44f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x3f58f5c3    # -5.22f

    .line 638
    .line 639
    .line 640
    const v2, -0x3fbf5c29    # -3.01f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x40a147ae    # -0.87f

    .line 647
    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const v13, -0x41bd70a4    # -0.19f

    .line 652
    .line 653
    .line 654
    const v14, -0x41570a3d    # -0.33f

    .line 655
    .line 656
    .line 657
    const v15, -0x40d47ae1    # -0.67f

    .line 658
    .line 659
    .line 660
    const v16, -0x41570a3d    # -0.33f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, -0x3f7eb852    # -4.04f

    .line 667
    .line 668
    .line 669
    const v2, 0x40dfae14    # 6.99f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, 0x3eb33333    # 0.35f

    .line 676
    .line 677
    .line 678
    const/high16 v18, 0x3f400000    # 0.75f

    .line 679
    .line 680
    const v13, -0x41d1eb85    # -0.17f

    .line 681
    .line 682
    .line 683
    const v14, 0x3e99999a    # 0.3f

    .line 684
    .line 685
    .line 686
    const v15, 0x3c23d70a    # 0.01f

    .line 687
    .line 688
    .line 689
    const v16, 0x3f333333    # 0.7f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const/16 v16, 0x3800

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/high16 v8, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/high16 v9, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/high16 v12, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    const-string v4, ""

    .line 719
    .line 720
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sput-object v0, Landroidx/compose/material/icons/rounded/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    return-object v0
.end method
