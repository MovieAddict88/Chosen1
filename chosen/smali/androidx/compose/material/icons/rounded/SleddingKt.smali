.class public final Landroidx/compose/material/icons/rounded/SleddingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sledding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSledding(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SleddingKt;->_sledding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sledding"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    const v15, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4059999a    # 3.4f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40900000    # 4.5f

    .line 111
    .line 112
    const/high16 v4, 0x41600000    # 14.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x41975c29    # 18.92f

    .line 121
    .line 122
    .line 123
    const v2, 0x4199eb85    # 19.24f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, -0x408ccccd    # -0.95f

    .line 130
    .line 131
    .line 132
    const v18, 0x3ef5c28f    # 0.48f

    .line 133
    .line 134
    .line 135
    const v13, -0x41fae148    # -0.13f

    .line 136
    .line 137
    .line 138
    const v14, 0x3ec7ae14    # 0.39f

    .line 139
    .line 140
    .line 141
    const v15, -0x40f33333    # -0.55f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f1c28f6    # 0.61f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, -0x3fd8f5c3    # -2.61f

    .line 151
    .line 152
    .line 153
    const v2, -0x40a66666    # -0.85f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x416e6666    # 14.9f

    .line 160
    .line 161
    .line 162
    const v2, 0x41a26666    # 20.3f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x40547ae1    # 3.32f

    .line 169
    .line 170
    .line 171
    const v2, 0x3f8a3d71    # 1.08f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, 0x4049999a    # 3.15f

    .line 182
    .line 183
    .line 184
    const v18, -0x4031eb85    # -1.61f

    .line 185
    .line 186
    .line 187
    const v13, 0x3fa7ae14    # 1.31f

    .line 188
    .line 189
    .line 190
    const v14, 0x3edc28f6    # 0.43f

    .line 191
    .line 192
    .line 193
    const v15, 0x402e147b    # 2.72f

    .line 194
    .line 195
    .line 196
    const v16, -0x416b851f    # -0.29f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x40770a3d    # -1.07f

    .line 203
    .line 204
    .line 205
    const v18, -0x3fc5c28f    # -2.91f

    .line 206
    .line 207
    .line 208
    const v13, 0x3eb851ec    # 0.36f

    .line 209
    .line 210
    .line 211
    const v14, -0x4070a3d7    # -1.12f

    .line 212
    .line 213
    .line 214
    const v15, -0x421eb852    # -0.11f

    .line 215
    .line 216
    .line 217
    const v16, -0x3feb851f    # -2.32f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x41666666    # -0.3f

    .line 224
    .line 225
    .line 226
    const v18, -0x408ccccd    # -0.95f

    .line 227
    .line 228
    .line 229
    const v13, -0x415c28f6    # -0.32f

    .line 230
    .line 231
    .line 232
    const v14, -0x41b33333    # -0.2f

    .line 233
    .line 234
    .line 235
    const v15, -0x4119999a    # -0.45f

    .line 236
    .line 237
    .line 238
    const v16, -0x40e66666    # -0.6f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x3f8f5c29    # 1.12f

    .line 245
    .line 246
    .line 247
    const v18, -0x416147ae    # -0.31f

    .line 248
    .line 249
    .line 250
    const v13, 0x3e4ccccd    # 0.2f

    .line 251
    .line 252
    .line 253
    const v14, -0x411eb852    # -0.44f

    .line 254
    .line 255
    .line 256
    const v15, 0x3f35c28f    # 0.71f

    .line 257
    .line 258
    .line 259
    const v16, -0x40ee147b    # -0.57f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3fd70a3d    # 1.68f

    .line 266
    .line 267
    .line 268
    const v18, 0x4093d70a    # 4.62f

    .line 269
    .line 270
    .line 271
    const v13, 0x3fc28f5c    # 1.52f

    .line 272
    .line 273
    .line 274
    const v14, 0x3f733333    # 0.95f

    .line 275
    .line 276
    .line 277
    const/high16 v15, 0x40100000    # 2.25f

    .line 278
    .line 279
    const v16, 0x40366666    # 2.85f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x3f5eb852    # -5.04f

    .line 286
    .line 287
    .line 288
    const v18, 0x40247ae1    # 2.57f

    .line 289
    .line 290
    .line 291
    const v13, -0x40d1eb85    # -0.68f

    .line 292
    .line 293
    .line 294
    const v14, 0x40066666    # 2.1f

    .line 295
    .line 296
    .line 297
    const v15, -0x3fc3d70a    # -2.94f

    .line 298
    .line 299
    .line 300
    const/high16 v16, 0x40500000    # 3.25f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x3fdeb852    # 1.74f

    .line 309
    .line 310
    .line 311
    const v2, 0x418ccccd    # 17.6f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x40fae148    # -0.52f

    .line 318
    .line 319
    .line 320
    const v18, -0x4091eb85    # -0.93f

    .line 321
    .line 322
    .line 323
    const v13, -0x413851ec    # -0.39f

    .line 324
    .line 325
    .line 326
    const v14, -0x41fae148    # -0.13f

    .line 327
    .line 328
    .line 329
    const v15, -0x40deb852    # -0.63f

    .line 330
    .line 331
    .line 332
    const v16, -0x40f5c28f    # -0.54f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3f733333    # 0.95f

    .line 339
    .line 340
    .line 341
    const/high16 v18, -0x41000000    # -0.5f

    .line 342
    .line 343
    const v13, 0x3df5c28f    # 0.12f

    .line 344
    .line 345
    .line 346
    const v14, -0x412e147b    # -0.41f

    .line 347
    .line 348
    .line 349
    const v15, 0x3f0ccccd    # 0.55f

    .line 350
    .line 351
    .line 352
    const v16, -0x40deb852    # -0.63f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x404e147b    # 3.22f

    .line 359
    .line 360
    .line 361
    const v2, 0x3f866666    # 1.05f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x3eeb851f    # 0.46f

    .line 368
    .line 369
    .line 370
    const v2, -0x4048f5c3    # -1.43f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, -0x3fb3d70a    # -3.19f

    .line 377
    .line 378
    .line 379
    const v2, -0x407ae148    # -1.04f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x40fae148    # -0.52f

    .line 386
    .line 387
    .line 388
    const v18, -0x4091eb85    # -0.93f

    .line 389
    .line 390
    .line 391
    const v13, -0x413851ec    # -0.39f

    .line 392
    .line 393
    .line 394
    const v14, -0x41fae148    # -0.13f

    .line 395
    .line 396
    .line 397
    const v15, -0x40deb852    # -0.63f

    .line 398
    .line 399
    .line 400
    const v16, -0x40f5c28f    # -0.54f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x3f733333    # 0.95f

    .line 407
    .line 408
    .line 409
    const/high16 v18, -0x41000000    # -0.5f

    .line 410
    .line 411
    const v13, 0x3df5c28f    # 0.12f

    .line 412
    .line 413
    .line 414
    const v14, -0x412e147b    # -0.41f

    .line 415
    .line 416
    .line 417
    const v15, 0x3f0ccccd    # 0.55f

    .line 418
    .line 419
    .line 420
    const v16, -0x40deb852    # -0.63f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x40800000    # 4.0f

    .line 427
    .line 428
    const v2, 0x4159999a    # 13.6f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x3fce147b    # -2.78f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3f9ae148    # 1.21f

    .line 441
    .line 442
    .line 443
    const v18, -0x40147ae1    # -1.84f

    .line 444
    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const v14, -0x40b33333    # -0.8f

    .line 448
    .line 449
    .line 450
    const v15, 0x3ef5c28f    # 0.48f

    .line 451
    .line 452
    .line 453
    const v16, -0x403d70a4    # -1.52f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, 0x408851ec    # 4.26f

    .line 460
    .line 461
    .line 462
    const v18, -0x4015c28f    # -1.83f

    .line 463
    .line 464
    .line 465
    const/high16 v13, 0x3f400000    # 0.75f

    .line 466
    .line 467
    const v14, -0x415c28f6    # -0.32f

    .line 468
    .line 469
    .line 470
    const v15, 0x4083851f    # 4.11f

    .line 471
    .line 472
    .line 473
    const v16, -0x401eb852    # -1.76f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3faccccd    # 1.35f

    .line 480
    .line 481
    .line 482
    const v18, -0x42dc28f6    # -0.04f

    .line 483
    .line 484
    .line 485
    const v13, 0x3ed1eb85    # 0.41f

    .line 486
    .line 487
    .line 488
    const v14, -0x41c7ae14    # -0.18f

    .line 489
    .line 490
    .line 491
    const v15, 0x3f63d70a    # 0.89f

    .line 492
    .line 493
    .line 494
    const v16, -0x41a8f5c3    # -0.21f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x3f88f5c3    # 1.07f

    .line 501
    .line 502
    .line 503
    const v18, 0x4011eb85    # 2.28f

    .line 504
    .line 505
    .line 506
    const v13, 0x3f68f5c3    # 0.91f

    .line 507
    .line 508
    .line 509
    const v14, 0x3eae147b    # 0.34f

    .line 510
    .line 511
    .line 512
    const v15, 0x3faf5c29    # 1.37f

    .line 513
    .line 514
    .line 515
    const v16, 0x3fae147b    # 1.36f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x404ccccd    # 3.2f

    .line 522
    .line 523
    .line 524
    const v2, -0x407ae148    # -1.04f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41500000    # 13.0f

    .line 531
    .line 532
    const/high16 v2, 0x41440000    # 12.25f

    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x4008f5c3    # 2.14f

    .line 538
    .line 539
    .line 540
    const v18, 0x3f91eb85    # 1.14f

    .line 541
    .line 542
    .line 543
    const v13, 0x3f63d70a    # 0.89f

    .line 544
    .line 545
    .line 546
    const v14, -0x41e66666    # -0.15f

    .line 547
    .line 548
    .line 549
    const v15, 0x3fe147ae    # 1.76f

    .line 550
    .line 551
    .line 552
    const v16, 0x3ea3d70a    # 0.32f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x40051eb8    # 2.08f

    .line 559
    .line 560
    .line 561
    const v2, 0x409051ec    # 4.51f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x3f9c28f6    # 1.22f

    .line 568
    .line 569
    .line 570
    const v2, 0x3ecccccd    # 0.4f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x41975c29    # 18.92f

    .line 577
    .line 578
    .line 579
    const v18, 0x4199eb85    # 19.24f

    .line 580
    .line 581
    .line 582
    const v13, 0x4196b852    # 18.84f

    .line 583
    .line 584
    .line 585
    const v14, 0x41935c29    # 18.42f

    .line 586
    .line 587
    .line 588
    const v15, 0x41986666    # 19.05f

    .line 589
    .line 590
    .line 591
    const v16, 0x4196b852    # 18.84f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3f8147ae    # 1.01f

    .line 598
    .line 599
    .line 600
    const v2, 0x3ea8f5c3    # 0.33f

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x41640000    # 14.25f

    .line 604
    .line 605
    const/high16 v6, 0x40c00000    # 6.0f

    .line 606
    .line 607
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 608
    .line 609
    .line 610
    const v17, -0x420a3d71    # -0.12f

    .line 611
    .line 612
    .line 613
    const v18, -0x404ccccd    # -1.4f

    .line 614
    .line 615
    .line 616
    const v13, -0x419eb852    # -0.22f

    .line 617
    .line 618
    .line 619
    const v14, -0x4128f5c3    # -0.42f

    .line 620
    .line 621
    .line 622
    const v15, -0x4170a3d7    # -0.28f

    .line 623
    .line 624
    .line 625
    const v16, -0x40947ae1    # -0.92f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x40fd70a4    # 7.92f

    .line 632
    .line 633
    .line 634
    const/high16 v2, 0x41200000    # 10.0f

    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x412d1eb8    # 10.82f

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x41640000    # 14.25f

    .line 643
    .line 644
    const/high16 v4, 0x40c00000    # 6.0f

    .line 645
    .line 646
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 647
    .line 648
    .line 649
    const v0, 0x419347ae    # 18.41f

    .line 650
    .line 651
    .line 652
    const v2, 0x415f0a3d    # 13.94f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x3f2ae148    # -6.66f

    .line 659
    .line 660
    .line 661
    const v2, -0x3ff5c28f    # -2.16f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v0, -0x41147ae1    # -0.46f

    .line 668
    .line 669
    .line 670
    const v2, 0x3fb70a3d    # 1.43f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v0, 0x40d51eb8    # 6.66f

    .line 677
    .line 678
    .line 679
    const v2, 0x400a3d71    # 2.16f

    .line 680
    .line 681
    .line 682
    const v4, 0x419347ae    # 18.41f

    .line 683
    .line 684
    .line 685
    const v6, 0x415f0a3d    # 13.94f

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 689
    .line 690
    .line 691
    const v0, 0x41886666    # 17.05f

    .line 692
    .line 693
    .line 694
    const v2, 0x416a147b    # 14.63f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, -0x4068f5c3    # -1.18f

    .line 701
    .line 702
    .line 703
    const v2, -0x3fdc28f6    # -2.56f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v0, -0x3f81eb85    # -3.97f

    .line 710
    .line 711
    .line 712
    const v2, 0x3f63d70a    # 0.89f

    .line 713
    .line 714
    .line 715
    const v4, 0x41886666    # 17.05f

    .line 716
    .line 717
    .line 718
    const v6, 0x416a147b    # 14.63f

    .line 719
    .line 720
    .line 721
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/16 v16, 0x3800

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/high16 v6, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/high16 v8, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    const/high16 v9, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/high16 v12, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const-string v4, ""

    .line 742
    .line 743
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sput-object v0, Landroidx/compose/material/icons/rounded/SleddingKt;->_sledding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    return-object v0
.end method
