.class public final Landroidx/compose/material/icons/rounded/HouseboatKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _houseboat:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHouseboat(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HouseboatKt;->_houseboat:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Houseboat"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const v2, 0x418ea3d7    # 17.83f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40d47ae1    # -0.67f

    .line 75
    .line 76
    .line 77
    const v18, -0x408f5c29    # -0.94f

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x4128f5c3    # -0.42f

    .line 82
    .line 83
    .line 84
    const v15, -0x4175c28f    # -0.27f

    .line 85
    .line 86
    .line 87
    const v16, -0x40b33333    # -0.8f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x41955c29    # 18.67f

    .line 94
    .line 95
    .line 96
    const/high16 v18, 0x41800000    # 16.0f

    .line 97
    .line 98
    const v13, 0x41a4f5c3    # 20.62f

    .line 99
    .line 100
    .line 101
    const v14, 0x4184f5c3    # 16.62f

    .line 102
    .line 103
    .line 104
    const v15, 0x41a1ae14    # 20.21f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x3faae148    # -3.33f

    .line 113
    .line 114
    .line 115
    const/high16 v18, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const v13, -0x400b851f    # -1.91f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const v15, -0x3ff70a3d    # -2.14f

    .line 122
    .line 123
    .line 124
    const/high16 v16, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, -0x3faa3d71    # -3.34f

    .line 130
    .line 131
    .line 132
    const/high16 v18, -0x40800000    # -1.0f

    .line 133
    .line 134
    const v13, -0x406147ae    # -1.24f

    .line 135
    .line 136
    .line 137
    const v15, -0x404e147b    # -1.39f

    .line 138
    .line 139
    .line 140
    const/high16 v16, -0x40800000    # -1.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x3ff9999a    # -2.1f

    .line 146
    .line 147
    .line 148
    const v2, -0x3faa3d71    # -3.34f

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x3faae148    # -3.33f

    .line 157
    .line 158
    .line 159
    const v13, -0x4067ae14    # -1.19f

    .line 160
    .line 161
    .line 162
    const v15, -0x404a3d71    # -1.42f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, -0x3fd5c28f    # -2.66f

    .line 169
    .line 170
    .line 171
    const v18, 0x3f6147ae    # 0.88f

    .line 172
    .line 173
    .line 174
    const v13, -0x403ae148    # -1.54f

    .line 175
    .line 176
    .line 177
    const v15, -0x40066666    # -1.95f

    .line 178
    .line 179
    .line 180
    const v16, 0x3f1eb852    # 0.62f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v18, 0x418ea3d7    # 17.83f

    .line 189
    .line 190
    .line 191
    const v13, 0x401147ae    # 2.27f

    .line 192
    .line 193
    .line 194
    const v14, 0x41883d71    # 17.03f

    .line 195
    .line 196
    .line 197
    const/high16 v15, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v16, 0x418b3333    # 17.4f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, 0x3faccccd    # 1.35f

    .line 206
    .line 207
    .line 208
    const v18, 0x3f733333    # 0.95f

    .line 209
    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const v14, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    const v15, 0x3f30a3d7    # 0.69f

    .line 216
    .line 217
    .line 218
    const v16, 0x3f9851ec    # 1.19f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x40000000    # 2.0f

    .line 225
    .line 226
    const v18, -0x40b851ec    # -0.78f

    .line 227
    .line 228
    .line 229
    const v13, 0x3f4ccccd    # 0.8f

    .line 230
    .line 231
    .line 232
    const v14, -0x416b851f    # -0.29f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f970a3d    # 1.18f

    .line 236
    .line 237
    .line 238
    const v16, -0x40b851ec    # -0.78f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x40551eb8    # 3.33f

    .line 245
    .line 246
    .line 247
    const/high16 v18, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const v13, 0x3f9851ec    # 1.19f

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const v15, 0x3fb5c28f    # 1.42f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x40547ae1    # 3.32f

    .line 262
    .line 263
    .line 264
    const/high16 v18, -0x40800000    # -1.0f

    .line 265
    .line 266
    const v13, 0x3ff9999a    # 1.95f

    .line 267
    .line 268
    .line 269
    const v15, 0x40051eb8    # 2.08f

    .line 270
    .line 271
    .line 272
    const/high16 v16, -0x40800000    # -1.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x3faf5c29    # 1.37f

    .line 278
    .line 279
    .line 280
    const v2, 0x40547ae1    # 3.32f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x40551eb8    # 3.33f

    .line 287
    .line 288
    .line 289
    const v13, 0x3ff47ae1    # 1.91f

    .line 290
    .line 291
    .line 292
    const v15, 0x4008f5c3    # 2.14f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x40000000    # 2.0f

    .line 299
    .line 300
    const v18, 0x3f47ae14    # 0.78f

    .line 301
    .line 302
    .line 303
    const v13, 0x3f547ae1    # 0.83f

    .line 304
    .line 305
    .line 306
    const v15, 0x3f9ae148    # 1.21f

    .line 307
    .line 308
    .line 309
    const v16, 0x3efae148    # 0.49f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x41b00000    # 22.0f

    .line 316
    .line 317
    const v18, 0x418ea3d7    # 17.83f

    .line 318
    .line 319
    .line 320
    const v13, 0x41aa7ae1    # 21.31f

    .line 321
    .line 322
    .line 323
    const v14, 0x419828f6    # 19.02f

    .line 324
    .line 325
    .line 326
    const/high16 v15, 0x41b00000    # 22.0f

    .line 327
    .line 328
    const v16, 0x419428f6    # 18.52f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x419747ae    # 18.91f

    .line 338
    .line 339
    .line 340
    const v2, 0x411cf5c3    # 9.81f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x419eb852    # -0.22f

    .line 347
    .line 348
    .line 349
    const v18, -0x404ccccd    # -1.4f

    .line 350
    .line 351
    .line 352
    const v13, 0x3ea8f5c3    # 0.33f

    .line 353
    .line 354
    .line 355
    const v14, -0x4119999a    # -0.45f

    .line 356
    .line 357
    .line 358
    const v15, 0x3e6b851f    # 0.23f

    .line 359
    .line 360
    .line 361
    const v16, -0x40770a3d    # -1.07f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, -0x3f70f5c3    # -4.47f

    .line 368
    .line 369
    .line 370
    const v2, -0x3f3ccccd    # -6.1f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, -0x4068f5c3    # -1.18f

    .line 377
    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const v13, -0x414ccccd    # -0.35f

    .line 382
    .line 383
    .line 384
    const v14, -0x417ae148    # -0.26f

    .line 385
    .line 386
    .line 387
    const v15, -0x40ab851f    # -0.83f

    .line 388
    .line 389
    .line 390
    const v16, -0x417ae148    # -0.26f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x408f0a3d    # 4.47f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x419eb852    # -0.22f

    .line 403
    .line 404
    .line 405
    const v18, 0x3fb33333    # 1.4f

    .line 406
    .line 407
    .line 408
    const v13, -0x4119999a    # -0.45f

    .line 409
    .line 410
    .line 411
    const v14, 0x3ea8f5c3    # 0.33f

    .line 412
    .line 413
    .line 414
    const v15, -0x40f5c28f    # -0.54f

    .line 415
    .line 416
    .line 417
    const v16, 0x3f733333    # 0.95f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x3fb33333    # 1.4f

    .line 424
    .line 425
    .line 426
    const v18, 0x3e6147ae    # 0.22f

    .line 427
    .line 428
    .line 429
    const v13, 0x3ea8f5c3    # 0.33f

    .line 430
    .line 431
    .line 432
    const v14, 0x3ee66666    # 0.45f

    .line 433
    .line 434
    .line 435
    const v15, 0x3f733333    # 0.95f

    .line 436
    .line 437
    .line 438
    const v16, 0x3f0a3d71    # 0.54f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x40e00000    # 7.0f

    .line 445
    .line 446
    const v2, 0x40b7ae14    # 5.74f

    .line 447
    .line 448
    .line 449
    const v4, 0x411a6666    # 9.65f

    .line 450
    .line 451
    .line 452
    const/high16 v6, 0x41500000    # 13.0f

    .line 453
    .line 454
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 455
    .line 456
    .line 457
    const v17, -0x40ca3d71    # -0.71f

    .line 458
    .line 459
    .line 460
    const v18, -0x416b851f    # -0.29f

    .line 461
    .line 462
    .line 463
    const v13, -0x4175c28f    # -0.27f

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const v15, -0x40fae148    # -0.52f

    .line 468
    .line 469
    .line 470
    const v16, -0x421eb852    # -0.11f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x40d70a3d    # -0.66f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, -0x404b851f    # -1.41f

    .line 483
    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const v13, -0x413851ec    # -0.39f

    .line 488
    .line 489
    .line 490
    const v14, -0x413851ec    # -0.39f

    .line 491
    .line 492
    .line 493
    const v15, -0x407d70a4    # -1.02f

    .line 494
    .line 495
    .line 496
    const v16, -0x413851ec    # -0.39f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const v18, 0x3fb47ae1    # 1.41f

    .line 505
    .line 506
    .line 507
    const v14, 0x3ec7ae14    # 0.39f

    .line 508
    .line 509
    .line 510
    const v15, -0x413851ec    # -0.39f

    .line 511
    .line 512
    .line 513
    const v16, 0x3f828f5c    # 1.02f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x3f28f5c3    # 0.66f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x40b7ae14    # 5.74f

    .line 526
    .line 527
    .line 528
    const/high16 v18, 0x41700000    # 15.0f

    .line 529
    .line 530
    const v13, 0x4085c28f    # 4.18f

    .line 531
    .line 532
    .line 533
    const v14, 0x416ae148    # 14.68f

    .line 534
    .line 535
    .line 536
    const v15, 0x409e6666    # 4.95f

    .line 537
    .line 538
    .line 539
    const/high16 v16, 0x41700000    # 15.0f

    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x414828f6    # 12.51f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x4007ae14    # 2.12f

    .line 551
    .line 552
    .line 553
    const v18, -0x409eb852    # -0.88f

    .line 554
    .line 555
    .line 556
    const v13, 0x3f4ccccd    # 0.8f

    .line 557
    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    const v15, 0x3fc7ae14    # 1.56f

    .line 561
    .line 562
    .line 563
    const v16, -0x415c28f6    # -0.32f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3f28f5c3    # 0.66f

    .line 570
    .line 571
    .line 572
    const v2, -0x40d70a3d    # -0.66f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const v18, -0x404b851f    # -1.41f

    .line 581
    .line 582
    .line 583
    const v13, 0x3ec7ae14    # 0.39f

    .line 584
    .line 585
    .line 586
    const v14, -0x413851ec    # -0.39f

    .line 587
    .line 588
    .line 589
    const v15, 0x3ec7ae14    # 0.39f

    .line 590
    .line 591
    .line 592
    const v16, -0x407d70a4    # -1.02f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, -0x404b851f    # -1.41f

    .line 599
    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const v13, -0x413851ec    # -0.39f

    .line 604
    .line 605
    .line 606
    const v15, -0x407d70a4    # -1.02f

    .line 607
    .line 608
    .line 609
    const v16, -0x413851ec    # -0.39f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x4192147b    # 18.26f

    .line 619
    .line 620
    .line 621
    const/high16 v18, 0x41500000    # 13.0f

    .line 622
    .line 623
    const v13, 0x41963d71    # 18.78f

    .line 624
    .line 625
    .line 626
    const v14, 0x414e3d71    # 12.89f

    .line 627
    .line 628
    .line 629
    const v15, 0x419428f6    # 18.52f

    .line 630
    .line 631
    .line 632
    const/high16 v16, 0x41500000    # 13.0f

    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v0, 0x41880000    # 17.0f

    .line 638
    .line 639
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, 0x411a6666    # 9.65f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3f028f5c    # 0.51f

    .line 649
    .line 650
    .line 651
    const v2, 0x3ebd70a4    # 0.37f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, 0x419747ae    # 18.91f

    .line 658
    .line 659
    .line 660
    const v18, 0x411cf5c3    # 9.81f

    .line 661
    .line 662
    .line 663
    const v13, 0x418fae14    # 17.96f

    .line 664
    .line 665
    .line 666
    const v14, 0x4125999a    # 10.35f

    .line 667
    .line 668
    .line 669
    const v15, 0x4194a3d7    # 18.58f

    .line 670
    .line 671
    .line 672
    const/high16 v16, 0x41240000    # 10.25f

    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v0, -0x40000000    # -2.0f

    .line 678
    .line 679
    const/high16 v2, 0x41500000    # 13.0f

    .line 680
    .line 681
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x40000000    # 2.0f

    .line 685
    .line 686
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/16 v16, 0x3800

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/high16 v6, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/high16 v8, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const/high16 v9, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/high16 v12, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const/4 v14, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const-string v4, ""

    .line 707
    .line 708
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sput-object v0, Landroidx/compose/material/icons/rounded/HouseboatKt;->_houseboat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 717
    .line 718
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object v0
.end method
