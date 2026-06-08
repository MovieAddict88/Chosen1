.class public final Landroidx/compose/material/icons/rounded/DirectionsBoatFilledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBoatFilled(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DirectionsBoatFilled"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3fa1eb85    # -3.47f

    .line 74
    .line 75
    .line 76
    const v18, -0x40851eb8    # -0.98f

    .line 77
    .line 78
    .line 79
    const v13, -0x4067ae14    # -1.19f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3fe7ae14    # -2.38f

    .line 84
    .line 85
    .line 86
    const v16, -0x414ccccd    # -0.35f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x40770a3d    # -1.07f

    .line 93
    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const v13, -0x41570a3d    # -0.33f

    .line 98
    .line 99
    .line 100
    const v14, -0x41bd70a4    # -0.19f

    .line 101
    .line 102
    .line 103
    const v15, -0x40c51eb8    # -0.73f

    .line 104
    .line 105
    .line 106
    const v16, -0x41bd70a4    # -0.19f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x3f223d71    # -6.93f

    .line 113
    .line 114
    .line 115
    const v13, -0x3ff51eb8    # -2.17f

    .line 116
    .line 117
    .line 118
    const v14, 0x3fa147ae    # 1.26f

    .line 119
    .line 120
    .line 121
    const v15, -0x3f67ae14    # -4.76f

    .line 122
    .line 123
    .line 124
    const v16, 0x3fa147ae    # 1.26f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, -0x40770a3d    # -1.07f

    .line 131
    .line 132
    .line 133
    const v13, -0x41570a3d    # -0.33f

    .line 134
    .line 135
    .line 136
    const v14, -0x41bd70a4    # -0.19f

    .line 137
    .line 138
    .line 139
    const v15, -0x40c51eb8    # -0.73f

    .line 140
    .line 141
    .line 142
    const v16, -0x41bd70a4    # -0.19f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x40800000    # 4.0f

    .line 149
    .line 150
    const/high16 v18, 0x41a80000    # 21.0f

    .line 151
    .line 152
    const v13, 0x40cc28f6    # 6.38f

    .line 153
    .line 154
    .line 155
    const v14, 0x41a53333    # 20.65f

    .line 156
    .line 157
    .line 158
    const v15, 0x40a6147b    # 5.19f

    .line 159
    .line 160
    .line 161
    const/high16 v16, 0x41a80000    # 21.0f

    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x40400000    # 3.0f

    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/high16 v18, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v13, -0x40f33333    # -0.55f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, -0x40800000    # -1.0f

    .line 180
    .line 181
    const v16, 0x3ee66666    # 0.45f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    const v15, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    const/high16 v16, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, 0x40800000    # 4.0f

    .line 211
    .line 212
    const v18, -0x40828f5c    # -0.99f

    .line 213
    .line 214
    .line 215
    const v13, 0x3fb0a3d7    # 1.38f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const v15, 0x402f5c29    # 2.74f

    .line 220
    .line 221
    .line 222
    const v16, -0x414ccccd    # -0.35f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x41000000    # 8.0f

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const v13, 0x402147ae    # 2.52f

    .line 233
    .line 234
    .line 235
    const v14, 0x3fa51eb8    # 1.29f

    .line 236
    .line 237
    .line 238
    const v15, 0x40af5c29    # 5.48f

    .line 239
    .line 240
    .line 241
    const v16, 0x3fa51eb8    # 1.29f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x40800000    # 4.0f

    .line 248
    .line 249
    const v18, 0x3f7d70a4    # 0.99f

    .line 250
    .line 251
    .line 252
    const v13, 0x3fa147ae    # 1.26f

    .line 253
    .line 254
    .line 255
    const v14, 0x3f266666    # 0.65f

    .line 256
    .line 257
    .line 258
    const v15, 0x4027ae14    # 2.62f

    .line 259
    .line 260
    .line 261
    const v16, 0x3f7d70a4    # 0.99f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v18, -0x40800000    # -1.0f

    .line 273
    .line 274
    const v13, 0x3f0ccccd    # 0.55f

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/high16 v15, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const v16, -0x4119999a    # -0.45f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, -0x40f33333    # -0.55f

    .line 294
    .line 295
    .line 296
    const v15, -0x4119999a    # -0.45f

    .line 297
    .line 298
    .line 299
    const/high16 v16, -0x40800000    # -1.0f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40800000    # 4.0f

    .line 305
    .line 306
    const/high16 v2, 0x41980000    # 19.0f

    .line 307
    .line 308
    const v4, 0x407ccccd    # 3.95f

    .line 309
    .line 310
    .line 311
    const/high16 v6, 0x41a00000    # 20.0f

    .line 312
    .line 313
    invoke-static {v12, v6, v4, v2, v0}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const v17, 0x40551eb8    # 3.33f

    .line 317
    .line 318
    .line 319
    const v18, -0x4055c28f    # -1.33f

    .line 320
    .line 321
    .line 322
    const v13, 0x3fa28f5c    # 1.27f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const v15, 0x401ae148    # 2.42f

    .line 327
    .line 328
    .line 329
    const v16, -0x40f33333    # -0.55f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x3fab851f    # 1.34f

    .line 336
    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const v13, 0x3ec7ae14    # 0.39f

    .line 341
    .line 342
    .line 343
    const v14, -0x4151eb85    # -0.34f

    .line 344
    .line 345
    .line 346
    const v15, 0x3f733333    # 0.95f

    .line 347
    .line 348
    .line 349
    const v16, -0x4151eb85    # -0.34f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x41400000    # 12.0f

    .line 356
    .line 357
    const/high16 v18, 0x41980000    # 19.0f

    .line 358
    .line 359
    const v13, 0x411947ae    # 9.58f

    .line 360
    .line 361
    .line 362
    const v14, 0x4193999a    # 18.45f

    .line 363
    .line 364
    .line 365
    const v15, 0x412bae14    # 10.73f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x41980000    # 19.0f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x40551eb8    # 3.33f

    .line 374
    .line 375
    .line 376
    const v2, -0x4055c28f    # -1.33f

    .line 377
    .line 378
    .line 379
    const v4, 0x401ae148    # 2.42f

    .line 380
    .line 381
    .line 382
    const v6, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x3fab851f    # 1.34f

    .line 389
    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const v13, 0x3ec7ae14    # 0.39f

    .line 394
    .line 395
    .line 396
    const v14, -0x4151eb85    # -0.34f

    .line 397
    .line 398
    .line 399
    const v15, 0x3f733333    # 0.95f

    .line 400
    .line 401
    .line 402
    const v16, -0x4151eb85    # -0.34f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v17, 0x41a00000    # 20.0f

    .line 409
    .line 410
    const/high16 v18, 0x41980000    # 19.0f

    .line 411
    .line 412
    const v13, 0x418ca3d7    # 17.58f

    .line 413
    .line 414
    .line 415
    const v14, 0x4193999a    # 18.45f

    .line 416
    .line 417
    .line 418
    const v15, 0x4195d70a    # 18.73f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x41980000    # 19.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3d4ccccd    # 0.05f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x3ff33333    # 1.9f

    .line 433
    .line 434
    .line 435
    const v2, -0x3f2a3d71    # -6.68f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x40d70a3d    # -0.66f

    .line 442
    .line 443
    .line 444
    const v18, -0x405c28f6    # -1.28f

    .line 445
    .line 446
    .line 447
    const v13, 0x3de147ae    # 0.11f

    .line 448
    .line 449
    .line 450
    const v14, -0x41428f5c    # -0.37f

    .line 451
    .line 452
    .line 453
    const v15, 0x3d23d70a    # 0.04f

    .line 454
    .line 455
    .line 456
    const v16, -0x407851ec    # -1.06f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x4129eb85    # 10.62f

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x41a00000    # 20.0f

    .line 466
    .line 467
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x40c00000    # 6.0f

    .line 471
    .line 472
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, -0x40000000    # -2.0f

    .line 476
    .line 477
    const/high16 v18, -0x40000000    # -2.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const v14, -0x40733333    # -1.1f

    .line 481
    .line 482
    .line 483
    const v15, -0x4099999a    # -0.9f

    .line 484
    .line 485
    .line 486
    const/high16 v16, -0x40000000    # -2.0f

    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 492
    .line 493
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, -0x40800000    # -1.0f

    .line 502
    .line 503
    const/high16 v18, -0x40800000    # -1.0f

    .line 504
    .line 505
    const v14, -0x40f33333    # -0.55f

    .line 506
    .line 507
    .line 508
    const v15, -0x4119999a    # -0.45f

    .line 509
    .line 510
    .line 511
    const/high16 v16, -0x40800000    # -1.0f

    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, -0x3f800000    # -4.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x41100000    # 9.0f

    .line 522
    .line 523
    const/high16 v18, 0x40000000    # 2.0f

    .line 524
    .line 525
    const v13, 0x41173333    # 9.45f

    .line 526
    .line 527
    .line 528
    const/high16 v14, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v15, 0x41100000    # 9.0f

    .line 531
    .line 532
    const v16, 0x3fb9999a    # 1.45f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x40000000    # 2.0f

    .line 539
    .line 540
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x40c00000    # 6.0f

    .line 544
    .line 545
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x40800000    # 4.0f

    .line 549
    .line 550
    const/high16 v18, 0x40c00000    # 6.0f

    .line 551
    .line 552
    const v13, 0x409ccccd    # 4.9f

    .line 553
    .line 554
    .line 555
    const/high16 v14, 0x40800000    # 4.0f

    .line 556
    .line 557
    const/high16 v15, 0x40800000    # 4.0f

    .line 558
    .line 559
    const v16, 0x409ccccd    # 4.9f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x4093d70a    # 4.62f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x405ae148    # -1.29f

    .line 572
    .line 573
    .line 574
    const v2, 0x3ed70a3d    # 0.42f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x40d70a3d    # -0.66f

    .line 581
    .line 582
    .line 583
    const v18, 0x3fa3d70a    # 1.28f

    .line 584
    .line 585
    .line 586
    const v13, -0x40deb852    # -0.63f

    .line 587
    .line 588
    .line 589
    const v14, 0x3e428f5c    # 0.19f

    .line 590
    .line 591
    .line 592
    const v15, -0x40b0a3d7    # -0.81f

    .line 593
    .line 594
    .line 595
    const v16, 0x3f570a3d    # 0.84f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x41980000    # 19.0f

    .line 602
    .line 603
    const v2, 0x407ccccd    # 3.95f

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x40c00000    # 6.0f

    .line 607
    .line 608
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 609
    .line 610
    .line 611
    const v0, 0x4149eb85    # 12.62f

    .line 612
    .line 613
    .line 614
    const v2, 0x41033333    # 8.2f

    .line 615
    .line 616
    .line 617
    const/high16 v4, 0x41400000    # 12.0f

    .line 618
    .line 619
    const v6, 0x407e147b    # 3.97f

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 623
    .line 624
    .line 625
    const/high16 v17, -0x40600000    # -1.25f

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const v13, -0x412e147b    # -0.41f

    .line 630
    .line 631
    .line 632
    const v14, -0x41fae148    # -0.13f

    .line 633
    .line 634
    .line 635
    const v15, -0x40a8f5c3    # -0.84f

    .line 636
    .line 637
    .line 638
    const v16, -0x41fae148    # -0.13f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x411f851f    # 9.97f

    .line 645
    .line 646
    .line 647
    const/high16 v2, 0x40c00000    # 6.0f

    .line 648
    .line 649
    invoke-static {v12, v2, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const/16 v16, 0x3800

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/high16 v6, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/high16 v8, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    const/high16 v9, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/high16 v12, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x0

    .line 669
    const-string v4, ""

    .line 670
    .line 671
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sput-object v0, Landroidx/compose/material/icons/rounded/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 680
    .line 681
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-object v0
.end method
