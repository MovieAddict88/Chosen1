.class public final Landroidx/compose/material/icons/filled/AttractionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attractions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttractions(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Attractions"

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
    const v0, 0x4126e148    # 10.43f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41960000    # 18.75f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v18, 0x41900000    # 18.0f

    .line 77
    .line 78
    const v13, 0x412ccccd    # 10.8f

    .line 79
    .line 80
    .line 81
    const v14, 0x419251ec    # 18.29f

    .line 82
    .line 83
    .line 84
    const v15, 0x4135eb85    # 11.37f

    .line 85
    .line 86
    .line 87
    const/high16 v16, 0x41900000    # 18.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x3fc7ae14    # 1.56f

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x3f400000    # 0.75f

    .line 96
    .line 97
    const v13, 0x3f2147ae    # 0.63f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const v15, 0x3f9851ec    # 1.19f

    .line 102
    .line 103
    .line 104
    const v16, 0x3e947ae1    # 0.29f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x3f8f5c29    # 1.12f

    .line 111
    .line 112
    .line 113
    const v18, -0x4147ae14    # -0.36f

    .line 114
    .line 115
    .line 116
    const v13, 0x3ec7ae14    # 0.39f

    .line 117
    .line 118
    .line 119
    const v14, -0x4247ae14    # -0.09f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f428f5c    # 0.76f

    .line 123
    .line 124
    .line 125
    const v16, -0x41a8f5c3    # -0.21f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, -0x404a3d71    # -1.42f

    .line 132
    .line 133
    .line 134
    const v2, -0x3fb47ae1    # -3.18f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x405eb852    # -1.26f

    .line 141
    .line 142
    .line 143
    const v18, 0x3e6b851f    # 0.23f

    .line 144
    .line 145
    .line 146
    const v13, -0x413851ec    # -0.39f

    .line 147
    .line 148
    .line 149
    const v14, 0x3e19999a    # 0.15f

    .line 150
    .line 151
    .line 152
    const v15, -0x40ae147b    # -0.82f

    .line 153
    .line 154
    .line 155
    const v16, 0x3e6b851f    # 0.23f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x4059999a    # -1.3f

    .line 162
    .line 163
    .line 164
    const/high16 v18, -0x41800000    # -0.25f

    .line 165
    .line 166
    const v13, -0x41147ae1    # -0.46f

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const v15, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const v16, -0x4247ae14    # -0.09f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, -0x4048f5c3    # -1.43f

    .line 180
    .line 181
    .line 182
    const v2, 0x404c28f6    # 3.19f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x4126e148    # 10.43f

    .line 189
    .line 190
    .line 191
    const/high16 v18, 0x41960000    # 18.75f

    .line 192
    .line 193
    const v13, 0x411a6666    # 9.65f

    .line 194
    .line 195
    .line 196
    const v14, 0x419451ec    # 18.54f

    .line 197
    .line 198
    .line 199
    const v15, 0x41207ae1    # 10.03f

    .line 200
    .line 201
    .line 202
    const v16, 0x41955c29    # 18.67f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x40a4cccd    # 5.15f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41200000    # 10.0f

    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, -0x41800000    # -0.25f

    .line 220
    .line 221
    const v18, 0x3feccccd    # 1.85f

    .line 222
    .line 223
    .line 224
    const v13, -0x41dc28f6    # -0.16f

    .line 225
    .line 226
    .line 227
    const v14, 0x3f170a3d    # 0.59f

    .line 228
    .line 229
    .line 230
    const/high16 v15, -0x41800000    # -0.25f

    .line 231
    .line 232
    const v16, 0x3f9ae148    # 1.21f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x3ea8f5c3    # 0.33f

    .line 239
    .line 240
    .line 241
    const v18, 0x4009999a    # 2.15f

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/high16 v14, 0x3f400000    # 0.75f

    .line 246
    .line 247
    const v15, 0x3df5c28f    # 0.12f

    .line 248
    .line 249
    .line 250
    const v16, 0x3fbc28f6    # 1.47f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x3fc7ae14    # 1.56f

    .line 257
    .line 258
    .line 259
    const v18, 0x3f7d70a4    # 0.99f

    .line 260
    .line 261
    .line 262
    const v13, 0x3f2147ae    # 0.63f

    .line 263
    .line 264
    .line 265
    const v14, 0x3d4ccccd    # 0.05f

    .line 266
    .line 267
    .line 268
    const v15, 0x3f9c28f6    # 1.22f

    .line 269
    .line 270
    .line 271
    const v16, 0x3ecccccd    # 0.4f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3de147ae    # 0.11f

    .line 278
    .line 279
    .line 280
    const v18, 0x3fe51eb8    # 1.79f

    .line 281
    .line 282
    .line 283
    const v13, 0x3ea8f5c3    # 0.33f

    .line 284
    .line 285
    .line 286
    const v14, 0x3f11eb85    # 0.57f

    .line 287
    .line 288
    .line 289
    const v15, 0x3eb33333    # 0.35f

    .line 290
    .line 291
    .line 292
    const v16, 0x3f9d70a4    # 1.23f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3f5eb852    # 0.87f

    .line 299
    .line 300
    .line 301
    const v18, 0x3f428f5c    # 0.76f

    .line 302
    .line 303
    .line 304
    const v13, 0x3e8a3d71    # 0.27f

    .line 305
    .line 306
    .line 307
    const v14, 0x3e8a3d71    # 0.27f

    .line 308
    .line 309
    .line 310
    const v15, 0x3f0f5c29    # 0.56f

    .line 311
    .line 312
    .line 313
    const v16, 0x3f07ae14    # 0.53f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3fc28f5c    # 1.52f

    .line 320
    .line 321
    .line 322
    const v2, -0x3fa70a3d    # -3.39f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, -0x40c00000    # -0.75f

    .line 333
    .line 334
    const v18, -0x3ff7ae14    # -2.13f

    .line 335
    .line 336
    .line 337
    const v13, -0x410f5c29    # -0.47f

    .line 338
    .line 339
    .line 340
    const v14, -0x40eb851f    # -0.58f

    .line 341
    .line 342
    .line 343
    const/high16 v15, -0x40c00000    # -0.75f

    .line 344
    .line 345
    const v16, -0x40570a3d    # -1.32f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x405d70a4    # 3.46f

    .line 352
    .line 353
    .line 354
    const v18, -0x3fa5c28f    # -3.41f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, -0x400e147b    # -1.89f

    .line 359
    .line 360
    .line 361
    const v15, 0x3fc66666    # 1.55f

    .line 362
    .line 363
    .line 364
    const v16, -0x3fa5c28f    # -3.41f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v18, 0x405a3d71    # 3.41f

    .line 371
    .line 372
    .line 373
    const v13, 0x3ff47ae1    # 1.91f

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const v15, 0x405d70a4    # 3.46f

    .line 378
    .line 379
    .line 380
    const v16, 0x3fc3d70a    # 1.53f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x40b851ec    # -0.78f

    .line 387
    .line 388
    .line 389
    const v18, 0x400a3d71    # 2.16f

    .line 390
    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const v14, 0x3f51eb85    # 0.82f

    .line 394
    .line 395
    .line 396
    const v15, -0x416b851f    # -0.29f

    .line 397
    .line 398
    .line 399
    const v16, 0x3fc8f5c3    # 1.57f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 406
    .line 407
    const v2, 0x40566666    # 3.35f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x3f666666    # 0.9f

    .line 414
    .line 415
    .line 416
    const v18, -0x40b5c28f    # -0.79f

    .line 417
    .line 418
    .line 419
    const v13, 0x3ea3d70a    # 0.32f

    .line 420
    .line 421
    .line 422
    const v14, -0x418a3d71    # -0.24f

    .line 423
    .line 424
    .line 425
    const v15, 0x3f1eb852    # 0.62f

    .line 426
    .line 427
    .line 428
    const/high16 v16, -0x41000000    # -0.5f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x3df5c28f    # 0.12f

    .line 434
    .line 435
    .line 436
    const/high16 v18, -0x40200000    # -1.75f

    .line 437
    .line 438
    const v13, -0x419eb852    # -0.22f

    .line 439
    .line 440
    .line 441
    const v14, -0x40f33333    # -0.55f

    .line 442
    .line 443
    .line 444
    const v15, -0x41b33333    # -0.2f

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
    const v17, 0x3fc28f5c    # 1.52f

    .line 454
    .line 455
    .line 456
    const v18, -0x40828f5c    # -0.99f

    .line 457
    .line 458
    .line 459
    const v13, 0x3ea8f5c3    # 0.33f

    .line 460
    .line 461
    .line 462
    const v14, -0x40ee147b    # -0.57f

    .line 463
    .line 464
    .line 465
    const v15, 0x3f666666    # 0.9f

    .line 466
    .line 467
    .line 468
    const v16, -0x40947ae1    # -0.92f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3eae147b    # 0.34f

    .line 475
    .line 476
    .line 477
    const v18, -0x3ff5c28f    # -2.16f

    .line 478
    .line 479
    .line 480
    const v13, 0x3e6147ae    # 0.22f

    .line 481
    .line 482
    .line 483
    const v14, -0x40d1eb85    # -0.68f

    .line 484
    .line 485
    .line 486
    const v15, 0x3eae147b    # 0.34f

    .line 487
    .line 488
    .line 489
    const v16, -0x404b851f    # -1.41f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, -0x41800000    # -0.25f

    .line 496
    .line 497
    const v18, -0x4011eb85    # -1.86f

    .line 498
    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, -0x40dc28f6    # -0.64f

    .line 502
    .line 503
    .line 504
    const v15, -0x4247ae14    # -0.09f

    .line 505
    .line 506
    .line 507
    const v16, -0x405d70a4    # -1.27f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, -0x40333333    # -1.6f

    .line 514
    .line 515
    .line 516
    const/high16 v18, -0x40800000    # -1.0f

    .line 517
    .line 518
    const v13, -0x40dc28f6    # -0.64f

    .line 519
    .line 520
    .line 521
    const v14, -0x42dc28f6    # -0.04f

    .line 522
    .line 523
    .line 524
    const v15, -0x405eb852    # -1.26f

    .line 525
    .line 526
    .line 527
    const v16, -0x413851ec    # -0.39f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x430a3d71    # -0.03f

    .line 534
    .line 535
    .line 536
    const v18, -0x40066666    # -1.95f

    .line 537
    .line 538
    .line 539
    const v13, -0x4147ae14    # -0.36f

    .line 540
    .line 541
    .line 542
    const v14, -0x40e147ae    # -0.62f

    .line 543
    .line 544
    .line 545
    const v15, -0x414ccccd    # -0.35f

    .line 546
    .line 547
    .line 548
    const v16, -0x4051eb85    # -1.36f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x3fa3d70a    # -3.44f

    .line 555
    .line 556
    .line 557
    const v18, -0x3ffccccd    # -2.05f

    .line 558
    .line 559
    .line 560
    const v13, -0x40970a3d    # -0.91f

    .line 561
    .line 562
    .line 563
    const v14, -0x40851eb8    # -0.98f

    .line 564
    .line 565
    .line 566
    const v15, -0x3ff9999a    # -2.1f

    .line 567
    .line 568
    .line 569
    const v16, -0x40251eb8    # -1.71f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x41400000    # 12.0f

    .line 576
    .line 577
    const/high16 v18, 0x40c00000    # 6.0f

    .line 578
    .line 579
    const v13, 0x41563d71    # 13.39f

    .line 580
    .line 581
    .line 582
    const v14, 0x40b33333    # 5.6f

    .line 583
    .line 584
    .line 585
    const v15, 0x414bd70a    # 12.74f

    .line 586
    .line 587
    .line 588
    const/high16 v16, 0x40c00000    # 6.0f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x402147ae    # -1.74f

    .line 594
    .line 595
    .line 596
    const v18, -0x407eb852    # -1.01f

    .line 597
    .line 598
    .line 599
    const v13, -0x40c28f5c    # -0.74f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const v15, -0x404e147b    # -1.39f

    .line 604
    .line 605
    .line 606
    const v16, -0x412e147b    # -0.41f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, 0x40da3d71    # 6.82f

    .line 613
    .line 614
    .line 615
    const v18, 0x40e0a3d7    # 7.02f

    .line 616
    .line 617
    .line 618
    const v13, 0x410eb852    # 8.92f

    .line 619
    .line 620
    .line 621
    const v14, 0x40aa8f5c    # 5.33f

    .line 622
    .line 623
    .line 624
    const v15, 0x40f75c29    # 7.73f

    .line 625
    .line 626
    .line 627
    const v16, 0x40c147ae    # 6.04f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, 0x40d9999a    # 6.8f

    .line 634
    .line 635
    .line 636
    const/high16 v18, 0x41100000    # 9.0f

    .line 637
    .line 638
    const v13, 0x40e4cccd    # 7.15f

    .line 639
    .line 640
    .line 641
    const v14, 0x40f3d70a    # 7.62f

    .line 642
    .line 643
    .line 644
    const v15, 0x40e570a4    # 7.17f

    .line 645
    .line 646
    .line 647
    const v16, 0x4105eb85    # 8.37f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v17, 0x40a4cccd    # 5.15f

    .line 654
    .line 655
    .line 656
    const/high16 v18, 0x41200000    # 10.0f

    .line 657
    .line 658
    const v13, 0x40ce6666    # 6.45f

    .line 659
    .line 660
    .line 661
    const v14, 0x4119eb85    # 9.62f

    .line 662
    .line 663
    .line 664
    const v15, 0x40b9eb85    # 5.81f

    .line 665
    .line 666
    .line 667
    const v16, 0x411f851f    # 9.97f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v0, 0x411947ae    # 9.58f

    .line 677
    .line 678
    .line 679
    const v2, 0x40766666    # 3.85f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x4055c28f    # 3.34f

    .line 686
    .line 687
    .line 688
    const/high16 v18, 0x40e00000    # 7.0f

    .line 689
    .line 690
    const v13, 0x40447ae1    # 3.07f

    .line 691
    .line 692
    .line 693
    const v14, 0x410fae14    # 8.98f

    .line 694
    .line 695
    .line 696
    const v15, 0x40351eb8    # 2.83f

    .line 697
    .line 698
    .line 699
    const v16, 0x40fc28f6    # 7.88f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, 0x401f5c29    # 2.49f

    .line 706
    .line 707
    .line 708
    const v18, -0x40a66666    # -0.85f

    .line 709
    .line 710
    .line 711
    const v13, 0x3f028f5c    # 0.51f

    .line 712
    .line 713
    .line 714
    const v14, -0x409eb852    # -0.88f

    .line 715
    .line 716
    .line 717
    const v15, 0x3fca3d71    # 1.58f

    .line 718
    .line 719
    .line 720
    const v16, -0x40628f5c    # -1.23f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, 0x4085c28f    # 4.18f

    .line 727
    .line 728
    .line 729
    const v18, -0x3fe51eb8    # -2.42f

    .line 730
    .line 731
    .line 732
    const v13, 0x3f8e147b    # 1.11f

    .line 733
    .line 734
    .line 735
    const v14, -0x406a3d71    # -1.17f

    .line 736
    .line 737
    .line 738
    const v15, 0x4023d70a    # 2.56f

    .line 739
    .line 740
    .line 741
    const v16, -0x3ffe147b    # -2.03f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v17, 0x41400000    # 12.0f

    .line 748
    .line 749
    const/high16 v18, 0x40000000    # 2.0f

    .line 750
    .line 751
    const v13, 0x41226666    # 10.15f

    .line 752
    .line 753
    .line 754
    const/high16 v14, 0x40300000    # 2.75f

    .line 755
    .line 756
    const v15, 0x412fd70a    # 10.99f

    .line 757
    .line 758
    .line 759
    const/high16 v16, 0x40000000    # 2.0f

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, 0x3ffd70a4    # 1.98f

    .line 765
    .line 766
    .line 767
    const v18, 0x3fdd70a4    # 1.73f

    .line 768
    .line 769
    .line 770
    const v13, 0x3f8147ae    # 1.01f

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    const v15, 0x3feccccd    # 1.85f

    .line 775
    .line 776
    .line 777
    const/high16 v16, 0x3f400000    # 0.75f

    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v17, 0x4085c28f    # 4.18f

    .line 783
    .line 784
    .line 785
    const v18, 0x401ae148    # 2.42f

    .line 786
    .line 787
    .line 788
    const v13, 0x3fd0a3d7    # 1.63f

    .line 789
    .line 790
    .line 791
    const v14, 0x3ec7ae14    # 0.39f

    .line 792
    .line 793
    .line 794
    const v15, 0x40447ae1    # 3.07f

    .line 795
    .line 796
    .line 797
    const v16, 0x3f9eb852    # 1.24f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v17, 0x401f5c29    # 2.49f

    .line 804
    .line 805
    .line 806
    const v18, 0x3f59999a    # 0.85f

    .line 807
    .line 808
    .line 809
    const v13, 0x3f68f5c3    # 0.91f

    .line 810
    .line 811
    .line 812
    const v14, -0x413d70a4    # -0.38f

    .line 813
    .line 814
    .line 815
    const v15, 0x3ffeb852    # 1.99f

    .line 816
    .line 817
    .line 818
    const v16, -0x430a3d71    # -0.03f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, -0x40fd70a4    # -0.51f

    .line 825
    .line 826
    .line 827
    const v18, 0x40251eb8    # 2.58f

    .line 828
    .line 829
    .line 830
    const v13, 0x3f028f5c    # 0.51f

    .line 831
    .line 832
    .line 833
    const v14, 0x3f6147ae    # 0.88f

    .line 834
    .line 835
    .line 836
    const v15, 0x3e8a3d71    # 0.27f

    .line 837
    .line 838
    .line 839
    const v16, 0x3ffd70a4    # 1.98f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, 0x3eb33333    # 0.35f

    .line 846
    .line 847
    .line 848
    const v18, 0x401ae148    # 2.42f

    .line 849
    .line 850
    .line 851
    const v13, 0x3e6b851f    # 0.23f

    .line 852
    .line 853
    .line 854
    const v14, 0x3f451eb8    # 0.77f

    .line 855
    .line 856
    .line 857
    const v15, 0x3eb33333    # 0.35f

    .line 858
    .line 859
    .line 860
    const v16, 0x3fca3d71    # 1.58f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, -0x414ccccd    # -0.35f

    .line 867
    .line 868
    .line 869
    const v2, 0x401ae148    # 2.42f

    .line 870
    .line 871
    .line 872
    const v4, -0x420a3d71    # -0.12f

    .line 873
    .line 874
    .line 875
    const v6, 0x3fd33333    # 1.65f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v17, 0x3f028f5c    # 0.51f

    .line 882
    .line 883
    .line 884
    const v18, 0x40251eb8    # 2.58f

    .line 885
    .line 886
    .line 887
    const v13, 0x3f47ae14    # 0.78f

    .line 888
    .line 889
    .line 890
    const v14, 0x3f19999a    # 0.6f

    .line 891
    .line 892
    .line 893
    const v15, 0x3f828f5c    # 1.02f

    .line 894
    .line 895
    .line 896
    const v16, 0x3fd9999a    # 1.7f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v17, -0x3fe0a3d7    # -2.49f

    .line 903
    .line 904
    .line 905
    const v18, 0x3f59999a    # 0.85f

    .line 906
    .line 907
    .line 908
    const v13, -0x40fd70a4    # -0.51f

    .line 909
    .line 910
    .line 911
    const v14, 0x3f6147ae    # 0.88f

    .line 912
    .line 913
    .line 914
    const v15, -0x4035c28f    # -1.58f

    .line 915
    .line 916
    .line 917
    const v16, 0x3f9d70a4    # 1.23f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v17, -0x40547ae1    # -1.34f

    .line 924
    .line 925
    .line 926
    const v18, 0x3f933333    # 1.15f

    .line 927
    .line 928
    .line 929
    const v13, -0x41333333    # -0.4f

    .line 930
    .line 931
    .line 932
    const v14, 0x3edc28f6    # 0.43f

    .line 933
    .line 934
    .line 935
    const v15, -0x40a66666    # -0.85f

    .line 936
    .line 937
    .line 938
    const v16, 0x3f4f5c29    # 0.81f

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v0, 0x3fab851f    # 1.34f

    .line 945
    .line 946
    .line 947
    const/high16 v2, 0x40400000    # 3.0f

    .line 948
    .line 949
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v0, 0x41826666    # 16.3f

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v0, -0x4087ae14    # -0.97f

    .line 959
    .line 960
    .line 961
    const v2, -0x3ff51eb8    # -2.17f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v18, 0x3ee147ae    # 0.44f

    .line 968
    .line 969
    .line 970
    const v13, -0x4123d70a    # -0.43f

    .line 971
    .line 972
    .line 973
    const v14, 0x3e3851ec    # 0.18f

    .line 974
    .line 975
    .line 976
    const v15, -0x409eb852    # -0.88f

    .line 977
    .line 978
    .line 979
    const v16, 0x3ea8f5c3    # 0.33f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const/high16 v17, 0x41400000    # 12.0f

    .line 986
    .line 987
    const/high16 v18, 0x41b00000    # 22.0f

    .line 988
    .line 989
    const v13, 0x415d999a    # 13.85f

    .line 990
    .line 991
    .line 992
    const/high16 v14, 0x41aa0000    # 21.25f

    .line 993
    .line 994
    const v15, 0x415028f6    # 13.01f

    .line 995
    .line 996
    .line 997
    const/high16 v16, 0x41b00000    # 22.0f

    .line 998
    .line 999
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const v17, -0x40028f5c    # -1.98f

    .line 1003
    .line 1004
    .line 1005
    const v18, -0x40228f5c    # -1.73f

    .line 1006
    .line 1007
    .line 1008
    const v13, -0x407eb852    # -1.01f

    .line 1009
    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    const v15, -0x40133333    # -1.85f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1016
    .line 1017
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1018
    .line 1019
    .line 1020
    const v17, 0x410a3d71    # 8.64f

    .line 1021
    .line 1022
    .line 1023
    const v18, 0x419e7ae1    # 19.81f

    .line 1024
    .line 1025
    .line 1026
    const v13, 0x4118a3d7    # 9.54f

    .line 1027
    .line 1028
    .line 1029
    const v14, 0x41a13333    # 20.15f

    .line 1030
    .line 1031
    .line 1032
    const v15, 0x411147ae    # 9.08f

    .line 1033
    .line 1034
    .line 1035
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1036
    .line 1037
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x40f51eb8    # 7.66f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1044
    .line 1045
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v0, 0x40b8f5c3    # 5.78f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const v0, 0x3fae147b    # 1.36f

    .line 1055
    .line 1056
    .line 1057
    const v2, -0x3fbe147b    # -3.03f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, -0x4059999a    # -1.3f

    .line 1064
    .line 1065
    .line 1066
    const v18, -0x4070a3d7    # -1.12f

    .line 1067
    .line 1068
    .line 1069
    const v13, -0x410f5c29    # -0.47f

    .line 1070
    .line 1071
    .line 1072
    const v14, -0x41570a3d    # -0.33f

    .line 1073
    .line 1074
    .line 1075
    const v15, -0x40970a3d    # -0.91f

    .line 1076
    .line 1077
    .line 1078
    const v16, -0x40ca3d71    # -0.71f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    const v17, 0x4055c28f    # 3.34f

    .line 1085
    .line 1086
    .line 1087
    const/high16 v18, 0x41880000    # 17.0f

    .line 1088
    .line 1089
    const v13, 0x409d70a4    # 4.92f

    .line 1090
    .line 1091
    .line 1092
    const v14, 0x4191d70a    # 18.23f

    .line 1093
    .line 1094
    .line 1095
    const v15, 0x40766666    # 3.85f

    .line 1096
    .line 1097
    .line 1098
    const v16, 0x418f0a3d    # 17.88f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const v17, 0x3f028f5c    # 0.51f

    .line 1105
    .line 1106
    .line 1107
    const v18, -0x3fdae148    # -2.58f

    .line 1108
    .line 1109
    .line 1110
    const v13, -0x40fd70a4    # -0.51f

    .line 1111
    .line 1112
    .line 1113
    const v14, -0x409eb852    # -0.88f

    .line 1114
    .line 1115
    .line 1116
    const v15, -0x4175c28f    # -0.27f

    .line 1117
    .line 1118
    .line 1119
    const v16, -0x40028f5c    # -1.98f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1123
    .line 1124
    .line 1125
    const/high16 v17, 0x40600000    # 3.5f

    .line 1126
    .line 1127
    const/high16 v18, 0x41400000    # 12.0f

    .line 1128
    .line 1129
    const v13, 0x4067ae14    # 3.62f

    .line 1130
    .line 1131
    .line 1132
    const v14, 0x415a6666    # 13.65f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v15, 0x40600000    # 3.5f

    .line 1136
    .line 1137
    const v16, 0x414d70a4    # 12.84f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1141
    .line 1142
    .line 1143
    const v0, 0x4067ae14    # 3.62f

    .line 1144
    .line 1145
    .line 1146
    const v2, 0x4125999a    # 10.35f

    .line 1147
    .line 1148
    .line 1149
    const v4, 0x411947ae    # 9.58f

    .line 1150
    .line 1151
    .line 1152
    const v6, 0x40766666    # 3.85f

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    const/16 v16, 0x3800

    .line 1160
    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1164
    .line 1165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1171
    .line 1172
    const/4 v13, 0x0

    .line 1173
    const/4 v14, 0x0

    .line 1174
    const/4 v15, 0x0

    .line 1175
    const-string v4, ""

    .line 1176
    .line 1177
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sput-object v0, Landroidx/compose/material/icons/filled/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1186
    .line 1187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v0
.end method
