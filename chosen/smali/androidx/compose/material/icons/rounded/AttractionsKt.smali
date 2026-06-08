.class public final Landroidx/compose/material/icons/rounded/AttractionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attractions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttractions(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Attractions"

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
    const v0, 0x41270a3d    # 10.44f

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
    const v17, 0x3fc8f5c3    # 1.57f

    .line 75
    .line 76
    .line 77
    const/high16 v18, -0x40c00000    # -0.75f

    .line 78
    .line 79
    const v13, 0x3ebd70a4    # 0.37f

    .line 80
    .line 81
    .line 82
    const v14, -0x41147ae1    # -0.46f

    .line 83
    .line 84
    .line 85
    const v15, 0x3f70a3d7    # 0.94f

    .line 86
    .line 87
    .line 88
    const/high16 v16, -0x40c00000    # -0.75f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x3e947ae1    # 0.29f

    .line 94
    .line 95
    .line 96
    const v2, 0x3fc7ae14    # 1.56f

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x3f400000    # 0.75f

    .line 100
    .line 101
    const v6, 0x3f9851ec    # 1.19f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x3f8f5c29    # 1.12f

    .line 108
    .line 109
    .line 110
    const v18, -0x4147ae14    # -0.36f

    .line 111
    .line 112
    .line 113
    const v13, 0x3ec7ae14    # 0.39f

    .line 114
    .line 115
    .line 116
    const v14, -0x4247ae14    # -0.09f

    .line 117
    .line 118
    .line 119
    const v15, 0x3f428f5c    # 0.76f

    .line 120
    .line 121
    .line 122
    const v16, -0x41a8f5c3    # -0.21f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, -0x404a3d71    # -1.42f

    .line 129
    .line 130
    .line 131
    const v2, -0x3fb47ae1    # -3.18f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x405eb852    # -1.26f

    .line 138
    .line 139
    .line 140
    const v18, 0x3e6b851f    # 0.23f

    .line 141
    .line 142
    .line 143
    const v13, -0x413851ec    # -0.39f

    .line 144
    .line 145
    .line 146
    const v14, 0x3e19999a    # 0.15f

    .line 147
    .line 148
    .line 149
    const v15, -0x40ae147b    # -0.82f

    .line 150
    .line 151
    .line 152
    const v16, 0x3e6b851f    # 0.23f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, -0x4059999a    # -1.3f

    .line 159
    .line 160
    .line 161
    const/high16 v18, -0x41800000    # -0.25f

    .line 162
    .line 163
    const v13, -0x41147ae1    # -0.46f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    const v16, -0x4247ae14    # -0.09f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, -0x4048f5c3    # -1.43f

    .line 177
    .line 178
    .line 179
    const v2, 0x404c28f6    # 3.19f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x41270a3d    # 10.44f

    .line 186
    .line 187
    .line 188
    const/high16 v18, 0x41960000    # 18.75f

    .line 189
    .line 190
    const v13, 0x411a6666    # 9.65f

    .line 191
    .line 192
    .line 193
    const v14, 0x419451ec    # 18.54f

    .line 194
    .line 195
    .line 196
    const v15, 0x41207ae1    # 10.03f

    .line 197
    .line 198
    .line 199
    const v16, 0x41955c29    # 18.67f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x40a51eb8    # 5.16f

    .line 209
    .line 210
    .line 211
    const/high16 v2, 0x41200000    # 10.0f

    .line 212
    .line 213
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x409d1eb8    # 4.91f

    .line 217
    .line 218
    .line 219
    const v18, 0x413d999a    # 11.85f

    .line 220
    .line 221
    .line 222
    const/high16 v13, 0x40a00000    # 5.0f

    .line 223
    .line 224
    const v14, 0x412970a4    # 10.59f

    .line 225
    .line 226
    .line 227
    const v15, 0x409d1eb8    # 4.91f

    .line 228
    .line 229
    .line 230
    const v16, 0x41335c29    # 11.21f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3ea8f5c3    # 0.33f

    .line 237
    .line 238
    .line 239
    const v18, 0x4009999a    # 2.15f

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/high16 v14, 0x3f400000    # 0.75f

    .line 244
    .line 245
    const v15, 0x3df5c28f    # 0.12f

    .line 246
    .line 247
    .line 248
    const v16, 0x3fbc28f6    # 1.47f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x3fc7ae14    # 1.56f

    .line 255
    .line 256
    .line 257
    const v18, 0x3f7d70a4    # 0.99f

    .line 258
    .line 259
    .line 260
    const v13, 0x3f2147ae    # 0.63f

    .line 261
    .line 262
    .line 263
    const v14, 0x3d4ccccd    # 0.05f

    .line 264
    .line 265
    .line 266
    const v15, 0x3f9c28f6    # 1.22f

    .line 267
    .line 268
    .line 269
    const v16, 0x3ecccccd    # 0.4f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3de147ae    # 0.11f

    .line 276
    .line 277
    .line 278
    const v18, 0x3fe51eb8    # 1.79f

    .line 279
    .line 280
    .line 281
    const v13, 0x3ea8f5c3    # 0.33f

    .line 282
    .line 283
    .line 284
    const v14, 0x3f11eb85    # 0.57f

    .line 285
    .line 286
    .line 287
    const v15, 0x3eb33333    # 0.35f

    .line 288
    .line 289
    .line 290
    const v16, 0x3f9d70a4    # 1.23f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x3f5eb852    # 0.87f

    .line 297
    .line 298
    .line 299
    const v18, 0x3f428f5c    # 0.76f

    .line 300
    .line 301
    .line 302
    const v13, 0x3e8a3d71    # 0.27f

    .line 303
    .line 304
    .line 305
    const v14, 0x3e8a3d71    # 0.27f

    .line 306
    .line 307
    .line 308
    const v15, 0x3f0f5c29    # 0.56f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f07ae14    # 0.53f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x3fc28f5c    # 1.52f

    .line 318
    .line 319
    .line 320
    const v2, -0x3fa70a3d    # -3.39f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, -0x40c00000    # -0.75f

    .line 331
    .line 332
    const v18, -0x3ff7ae14    # -2.13f

    .line 333
    .line 334
    .line 335
    const v13, -0x410f5c29    # -0.47f

    .line 336
    .line 337
    .line 338
    const v14, -0x40eb851f    # -0.58f

    .line 339
    .line 340
    .line 341
    const/high16 v15, -0x40c00000    # -0.75f

    .line 342
    .line 343
    const v16, -0x40570a3d    # -1.32f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x405d70a4    # 3.46f

    .line 350
    .line 351
    .line 352
    const v18, -0x3fa5c28f    # -3.41f

    .line 353
    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    const v14, -0x400e147b    # -1.89f

    .line 357
    .line 358
    .line 359
    const v15, 0x3fc66666    # 1.55f

    .line 360
    .line 361
    .line 362
    const v16, -0x3fa5c28f    # -3.41f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3fc3d70a    # 1.53f

    .line 369
    .line 370
    .line 371
    const v2, 0x405a3d71    # 3.41f

    .line 372
    .line 373
    .line 374
    const v4, 0x405d70a4    # 3.46f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, -0x40b851ec    # -0.78f

    .line 381
    .line 382
    .line 383
    const v18, 0x400a3d71    # 2.16f

    .line 384
    .line 385
    .line 386
    const v14, 0x3f51eb85    # 0.82f

    .line 387
    .line 388
    .line 389
    const v15, -0x416b851f    # -0.29f

    .line 390
    .line 391
    .line 392
    const v16, 0x3fc8f5c3    # 1.57f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 399
    .line 400
    const v2, 0x40566666    # 3.35f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x3f666666    # 0.9f

    .line 407
    .line 408
    .line 409
    const v18, -0x40b5c28f    # -0.79f

    .line 410
    .line 411
    .line 412
    const v13, 0x3ea3d70a    # 0.32f

    .line 413
    .line 414
    .line 415
    const v14, -0x418a3d71    # -0.24f

    .line 416
    .line 417
    .line 418
    const v15, 0x3f1eb852    # 0.62f

    .line 419
    .line 420
    .line 421
    const/high16 v16, -0x41000000    # -0.5f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3df5c28f    # 0.12f

    .line 427
    .line 428
    .line 429
    const/high16 v18, -0x40200000    # -1.75f

    .line 430
    .line 431
    const v13, -0x419eb852    # -0.22f

    .line 432
    .line 433
    .line 434
    const v14, -0x40f33333    # -0.55f

    .line 435
    .line 436
    .line 437
    const v15, -0x41b33333    # -0.2f

    .line 438
    .line 439
    .line 440
    const v16, -0x40666666    # -1.2f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3fc28f5c    # 1.52f

    .line 447
    .line 448
    .line 449
    const v18, -0x40828f5c    # -0.99f

    .line 450
    .line 451
    .line 452
    const v13, 0x3ea8f5c3    # 0.33f

    .line 453
    .line 454
    .line 455
    const v14, -0x40ee147b    # -0.57f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f666666    # 0.9f

    .line 459
    .line 460
    .line 461
    const v16, -0x40947ae1    # -0.92f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x3eae147b    # 0.34f

    .line 468
    .line 469
    .line 470
    const v18, -0x3ff5c28f    # -2.16f

    .line 471
    .line 472
    .line 473
    const v13, 0x3e6147ae    # 0.22f

    .line 474
    .line 475
    .line 476
    const v14, -0x40d1eb85    # -0.68f

    .line 477
    .line 478
    .line 479
    const v15, 0x3eae147b    # 0.34f

    .line 480
    .line 481
    .line 482
    const v16, -0x404b851f    # -1.41f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, -0x41800000    # -0.25f

    .line 489
    .line 490
    const v18, -0x4011eb85    # -1.86f

    .line 491
    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const v14, -0x40dc28f6    # -0.64f

    .line 495
    .line 496
    .line 497
    const v15, -0x4247ae14    # -0.09f

    .line 498
    .line 499
    .line 500
    const v16, -0x405d70a4    # -1.27f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, -0x40333333    # -1.6f

    .line 507
    .line 508
    .line 509
    const/high16 v18, -0x40800000    # -1.0f

    .line 510
    .line 511
    const v13, -0x40dc28f6    # -0.64f

    .line 512
    .line 513
    .line 514
    const v14, -0x42dc28f6    # -0.04f

    .line 515
    .line 516
    .line 517
    const v15, -0x405eb852    # -1.26f

    .line 518
    .line 519
    .line 520
    const v16, -0x413851ec    # -0.39f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, -0x430a3d71    # -0.03f

    .line 527
    .line 528
    .line 529
    const v18, -0x40066666    # -1.95f

    .line 530
    .line 531
    .line 532
    const v13, -0x4147ae14    # -0.36f

    .line 533
    .line 534
    .line 535
    const v14, -0x40e147ae    # -0.62f

    .line 536
    .line 537
    .line 538
    const v15, -0x414ccccd    # -0.35f

    .line 539
    .line 540
    .line 541
    const v16, -0x4051eb85    # -1.36f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, -0x3fa3d70a    # -3.44f

    .line 548
    .line 549
    .line 550
    const v18, -0x3ffccccd    # -2.05f

    .line 551
    .line 552
    .line 553
    const v13, -0x40970a3d    # -0.91f

    .line 554
    .line 555
    .line 556
    const v14, -0x40851eb8    # -0.98f

    .line 557
    .line 558
    .line 559
    const v15, -0x3ff9999a    # -2.1f

    .line 560
    .line 561
    .line 562
    const v16, -0x40251eb8    # -1.71f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x414028f6    # 12.01f

    .line 569
    .line 570
    .line 571
    const/high16 v18, 0x40c00000    # 6.0f

    .line 572
    .line 573
    const v13, 0x41566666    # 13.4f

    .line 574
    .line 575
    .line 576
    const v14, 0x40b33333    # 5.6f

    .line 577
    .line 578
    .line 579
    const v15, 0x414bd70a    # 12.74f

    .line 580
    .line 581
    .line 582
    const/high16 v16, 0x40c00000    # 6.0f

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, -0x402147ae    # -1.74f

    .line 588
    .line 589
    .line 590
    const v2, -0x407eb852    # -1.01f

    .line 591
    .line 592
    .line 593
    const v4, -0x404e147b    # -1.39f

    .line 594
    .line 595
    .line 596
    const v6, -0x412e147b    # -0.41f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x40da8f5c    # 6.83f

    .line 603
    .line 604
    .line 605
    const v18, 0x40e0a3d7    # 7.02f

    .line 606
    .line 607
    .line 608
    const v13, 0x410ee148    # 8.93f

    .line 609
    .line 610
    .line 611
    const v14, 0x40aa8f5c    # 5.33f

    .line 612
    .line 613
    .line 614
    const v15, 0x40f7ae14    # 7.74f

    .line 615
    .line 616
    .line 617
    const v16, 0x40c147ae    # 6.04f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x40d9eb85    # 6.81f

    .line 624
    .line 625
    .line 626
    const/high16 v18, 0x41100000    # 9.0f

    .line 627
    .line 628
    const v13, 0x40e51eb8    # 7.16f

    .line 629
    .line 630
    .line 631
    const v14, 0x40f3d70a    # 7.62f

    .line 632
    .line 633
    .line 634
    const v15, 0x40e5c28f    # 7.18f

    .line 635
    .line 636
    .line 637
    const v16, 0x4105eb85    # 8.37f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x40a51eb8    # 5.16f

    .line 644
    .line 645
    .line 646
    const/high16 v18, 0x41200000    # 10.0f

    .line 647
    .line 648
    const v13, 0x40ce6666    # 6.45f

    .line 649
    .line 650
    .line 651
    const v14, 0x4119eb85    # 9.62f

    .line 652
    .line 653
    .line 654
    const v15, 0x40ba3d71    # 5.82f

    .line 655
    .line 656
    .line 657
    const v16, 0x411f851f    # 9.97f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x411947ae    # 9.58f

    .line 667
    .line 668
    .line 669
    const v2, 0x40770a3d    # 3.86f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, 0x40566666    # 3.35f

    .line 676
    .line 677
    .line 678
    const/high16 v18, 0x40e00000    # 7.0f

    .line 679
    .line 680
    const v13, 0x40451eb8    # 3.08f

    .line 681
    .line 682
    .line 683
    const v14, 0x410fae14    # 8.98f

    .line 684
    .line 685
    .line 686
    const v15, 0x4035c28f    # 2.84f

    .line 687
    .line 688
    .line 689
    const v16, 0x40fc28f6    # 7.88f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x401f5c29    # 2.49f

    .line 696
    .line 697
    .line 698
    const v2, -0x40a66666    # -0.85f

    .line 699
    .line 700
    .line 701
    const v4, 0x3fca3d71    # 1.58f

    .line 702
    .line 703
    .line 704
    const v6, -0x40628f5c    # -1.23f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, 0x4085c28f    # 4.18f

    .line 711
    .line 712
    .line 713
    const v18, -0x3fe51eb8    # -2.42f

    .line 714
    .line 715
    .line 716
    const v13, 0x3f8e147b    # 1.11f

    .line 717
    .line 718
    .line 719
    const v14, -0x406a3d71    # -1.17f

    .line 720
    .line 721
    .line 722
    const v15, 0x4023d70a    # 2.56f

    .line 723
    .line 724
    .line 725
    const v16, -0x3ffe147b    # -2.03f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v17, 0x414028f6    # 12.01f

    .line 732
    .line 733
    .line 734
    const/high16 v18, 0x40000000    # 2.0f

    .line 735
    .line 736
    const v13, 0x41226666    # 10.15f

    .line 737
    .line 738
    .line 739
    const/high16 v14, 0x40300000    # 2.75f

    .line 740
    .line 741
    const v15, 0x412fd70a    # 10.99f

    .line 742
    .line 743
    .line 744
    const/high16 v16, 0x40000000    # 2.0f

    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v0, 0x3ffd70a4    # 1.98f

    .line 750
    .line 751
    .line 752
    const v2, 0x3fdd70a4    # 1.73f

    .line 753
    .line 754
    .line 755
    const/high16 v4, 0x3f400000    # 0.75f

    .line 756
    .line 757
    const v6, 0x3feccccd    # 1.85f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v17, 0x4085c28f    # 4.18f

    .line 764
    .line 765
    .line 766
    const v18, 0x401ae148    # 2.42f

    .line 767
    .line 768
    .line 769
    const v13, 0x3fd0a3d7    # 1.63f

    .line 770
    .line 771
    .line 772
    const v14, 0x3ec7ae14    # 0.39f

    .line 773
    .line 774
    .line 775
    const v15, 0x40447ae1    # 3.07f

    .line 776
    .line 777
    .line 778
    const v16, 0x3f9eb852    # 1.24f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v17, 0x401f5c29    # 2.49f

    .line 785
    .line 786
    .line 787
    const v18, 0x3f59999a    # 0.85f

    .line 788
    .line 789
    .line 790
    const v13, 0x3f68f5c3    # 0.91f

    .line 791
    .line 792
    .line 793
    const v14, -0x413d70a4    # -0.38f

    .line 794
    .line 795
    .line 796
    const v15, 0x3ffeb852    # 1.99f

    .line 797
    .line 798
    .line 799
    const v16, -0x430a3d71    # -0.03f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v17, -0x40fd70a4    # -0.51f

    .line 806
    .line 807
    .line 808
    const v18, 0x40251eb8    # 2.58f

    .line 809
    .line 810
    .line 811
    const v13, 0x3f028f5c    # 0.51f

    .line 812
    .line 813
    .line 814
    const v14, 0x3f6147ae    # 0.88f

    .line 815
    .line 816
    .line 817
    const v15, 0x3e8a3d71    # 0.27f

    .line 818
    .line 819
    .line 820
    const v16, 0x3ffd70a4    # 1.98f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const v17, 0x3eb33333    # 0.35f

    .line 827
    .line 828
    .line 829
    const v18, 0x401ae148    # 2.42f

    .line 830
    .line 831
    .line 832
    const v13, 0x3e6b851f    # 0.23f

    .line 833
    .line 834
    .line 835
    const v14, 0x3f451eb8    # 0.77f

    .line 836
    .line 837
    .line 838
    const v15, 0x3eb33333    # 0.35f

    .line 839
    .line 840
    .line 841
    const v16, 0x3fca3d71    # 1.58f

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v0, -0x414ccccd    # -0.35f

    .line 848
    .line 849
    .line 850
    const v2, 0x401ae148    # 2.42f

    .line 851
    .line 852
    .line 853
    const v4, -0x420a3d71    # -0.12f

    .line 854
    .line 855
    .line 856
    const v6, 0x3fd33333    # 1.65f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, 0x3f028f5c    # 0.51f

    .line 863
    .line 864
    .line 865
    const v18, 0x40251eb8    # 2.58f

    .line 866
    .line 867
    .line 868
    const v13, 0x3f47ae14    # 0.78f

    .line 869
    .line 870
    .line 871
    const v14, 0x3f19999a    # 0.6f

    .line 872
    .line 873
    .line 874
    const v15, 0x3f828f5c    # 1.02f

    .line 875
    .line 876
    .line 877
    const v16, 0x3fd9999a    # 1.7f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v0, -0x3fe0a3d7    # -2.49f

    .line 884
    .line 885
    .line 886
    const v2, 0x3f59999a    # 0.85f

    .line 887
    .line 888
    .line 889
    const v4, -0x4035c28f    # -1.58f

    .line 890
    .line 891
    .line 892
    const v6, 0x3f9d70a4    # 1.23f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const v17, -0x40547ae1    # -1.34f

    .line 899
    .line 900
    .line 901
    const v18, 0x3f933333    # 1.15f

    .line 902
    .line 903
    .line 904
    const v13, -0x41333333    # -0.4f

    .line 905
    .line 906
    .line 907
    const v14, 0x3edc28f6    # 0.43f

    .line 908
    .line 909
    .line 910
    const v15, -0x40a66666    # -0.85f

    .line 911
    .line 912
    .line 913
    const v16, 0x3f4f5c29    # 0.81f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v0, 0x3f4f5c29    # 0.81f

    .line 920
    .line 921
    .line 922
    const v2, 0x3fe66666    # 1.8f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, -0x40b851ec    # -0.78f

    .line 929
    .line 930
    .line 931
    const v18, 0x3f99999a    # 1.2f

    .line 932
    .line 933
    .line 934
    const/high16 v13, 0x3e800000    # 0.25f

    .line 935
    .line 936
    const v14, 0x3f0f5c29    # 0.56f

    .line 937
    .line 938
    .line 939
    const v15, -0x41dc28f6    # -0.16f

    .line 940
    .line 941
    .line 942
    const v16, 0x3f99999a    # 1.2f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const/4 v0, 0x0

    .line 949
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const/high16 v18, -0x41000000    # -0.5f

    .line 953
    .line 954
    const v13, -0x41570a3d    # -0.33f

    .line 955
    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    const v15, -0x40dc28f6    # -0.64f

    .line 959
    .line 960
    .line 961
    const v16, -0x41b33333    # -0.2f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v0, -0x402a3d71    # -1.67f

    .line 968
    .line 969
    .line 970
    const/high16 v2, -0x40c00000    # -0.75f

    .line 971
    .line 972
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const v17, -0x40547ae1    # -1.34f

    .line 976
    .line 977
    .line 978
    const v18, 0x3ee147ae    # 0.44f

    .line 979
    .line 980
    .line 981
    const v13, -0x4123d70a    # -0.43f

    .line 982
    .line 983
    .line 984
    const v14, 0x3e3851ec    # 0.18f

    .line 985
    .line 986
    .line 987
    const v15, -0x409eb852    # -0.88f

    .line 988
    .line 989
    .line 990
    const v16, 0x3ea8f5c3    # 0.33f

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v17, 0x414028f6    # 12.01f

    .line 997
    .line 998
    .line 999
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1000
    .line 1001
    const v13, 0x415dc28f    # 13.86f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v14, 0x41aa0000    # 21.25f

    .line 1005
    .line 1006
    const v15, 0x415051ec    # 13.02f

    .line 1007
    .line 1008
    .line 1009
    const/high16 v16, 0x41b00000    # 22.0f

    .line 1010
    .line 1011
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    const v0, -0x40133333    # -1.85f

    .line 1015
    .line 1016
    .line 1017
    const v2, -0x40228f5c    # -1.73f

    .line 1018
    .line 1019
    .line 1020
    const v4, -0x40028f5c    # -1.98f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1024
    .line 1025
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, 0x410a6666    # 8.65f

    .line 1029
    .line 1030
    .line 1031
    const v18, 0x419e7ae1    # 19.81f

    .line 1032
    .line 1033
    .line 1034
    const v13, 0x4118cccd    # 9.55f

    .line 1035
    .line 1036
    .line 1037
    const v14, 0x41a13333    # 20.15f

    .line 1038
    .line 1039
    .line 1040
    const v15, 0x411170a4    # 9.09f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1044
    .line 1045
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v0, 0x40fc7ae1    # 7.89f

    .line 1049
    .line 1050
    .line 1051
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 1052
    .line 1053
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v17, 0x40e3851f    # 7.11f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1060
    .line 1061
    const/high16 v13, 0x40f80000    # 7.75f

    .line 1062
    .line 1063
    const v14, 0x41ae6666    # 21.8f

    .line 1064
    .line 1065
    .line 1066
    const v15, 0x40ee6666    # 7.45f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v16, 0x41b00000    # 22.0f

    .line 1070
    .line 1071
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const v0, 0x40e33333    # 7.1f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v17, -0x40bae148    # -0.77f

    .line 1081
    .line 1082
    .line 1083
    const v18, -0x40666666    # -1.2f

    .line 1084
    .line 1085
    .line 1086
    const v13, -0x40e147ae    # -0.62f

    .line 1087
    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    const v15, -0x407c28f6    # -1.03f

    .line 1091
    .line 1092
    .line 1093
    const v16, -0x40dc28f6    # -0.64f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const v0, 0x3f51eb85    # 0.82f

    .line 1100
    .line 1101
    .line 1102
    const v2, -0x4015c28f    # -1.83f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    const v17, -0x4059999a    # -1.3f

    .line 1109
    .line 1110
    .line 1111
    const v18, -0x4070a3d7    # -1.12f

    .line 1112
    .line 1113
    .line 1114
    const v13, -0x410f5c29    # -0.47f

    .line 1115
    .line 1116
    .line 1117
    const v14, -0x41570a3d    # -0.33f

    .line 1118
    .line 1119
    .line 1120
    const v15, -0x40970a3d    # -0.91f

    .line 1121
    .line 1122
    .line 1123
    const v16, -0x40ca3d71    # -0.71f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1127
    .line 1128
    .line 1129
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 1130
    .line 1131
    const v18, -0x40a66666    # -0.85f

    .line 1132
    .line 1133
    .line 1134
    const v13, -0x40947ae1    # -0.92f

    .line 1135
    .line 1136
    .line 1137
    const v14, 0x3ec28f5c    # 0.38f

    .line 1138
    .line 1139
    .line 1140
    const v15, -0x400147ae    # -1.99f

    .line 1141
    .line 1142
    .line 1143
    const v16, 0x3cf5c28f    # 0.03f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v0, 0x3f028f5c    # 0.51f

    .line 1150
    .line 1151
    .line 1152
    const v2, -0x3fdae148    # -2.58f

    .line 1153
    .line 1154
    .line 1155
    const v6, -0x4175c28f    # -0.27f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1159
    .line 1160
    .line 1161
    const v17, 0x4060a3d7    # 3.51f

    .line 1162
    .line 1163
    .line 1164
    const/high16 v18, 0x41400000    # 12.0f

    .line 1165
    .line 1166
    const v13, 0x4067ae14    # 3.62f

    .line 1167
    .line 1168
    .line 1169
    const v14, 0x415a6666    # 13.65f

    .line 1170
    .line 1171
    .line 1172
    const v15, 0x4060a3d7    # 3.51f

    .line 1173
    .line 1174
    .line 1175
    const v16, 0x414d70a4    # 12.84f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1179
    .line 1180
    .line 1181
    const v0, 0x4067ae14    # 3.62f

    .line 1182
    .line 1183
    .line 1184
    const v2, 0x4125999a    # 10.35f

    .line 1185
    .line 1186
    .line 1187
    const v4, 0x411947ae    # 9.58f

    .line 1188
    .line 1189
    .line 1190
    const v6, 0x40770a3d    # 3.86f

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    const/16 v16, 0x3800

    .line 1198
    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    const/4 v7, 0x0

    .line 1206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    const/4 v13, 0x0

    .line 1211
    const/4 v14, 0x0

    .line 1212
    const/4 v15, 0x0

    .line 1213
    const-string v4, ""

    .line 1214
    .line 1215
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sput-object v0, Landroidx/compose/material/icons/rounded/AttractionsKt;->_attractions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1224
    .line 1225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v0
.end method
