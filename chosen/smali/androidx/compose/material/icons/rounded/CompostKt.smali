.class public final Landroidx/compose/material/icons/rounded/CompostKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _compost:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCompost(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Compost"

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
    const v0, 0x413bae14    # 11.73f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3eec7ae1    # -9.22f

    .line 75
    .line 76
    .line 77
    const v18, -0x3eec7ae1    # -9.22f

    .line 78
    .line 79
    .line 80
    const v13, -0x3f61999a    # -4.95f

    .line 81
    .line 82
    .line 83
    const v14, -0x41f0a3d7    # -0.14f

    .line 84
    .line 85
    .line 86
    const v15, -0x3eeeb852    # -9.08f

    .line 87
    .line 88
    .line 89
    const v16, -0x3f775c29    # -4.27f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v18, 0x40200000    # 2.5f

    .line 98
    .line 99
    const v13, 0x40166666    # 2.35f

    .line 100
    .line 101
    .line 102
    const v14, 0x40dd1eb8    # 6.91f

    .line 103
    .line 104
    .line 105
    const v15, 0x40d570a4    # 6.67f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40200000    # 2.5f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, 0x3f9ae148    # 1.21f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x3f59999a    # 0.85f

    .line 120
    .line 121
    .line 122
    const v18, -0x414ccccd    # -0.35f

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const v14, -0x4119999a    # -0.45f

    .line 127
    .line 128
    .line 129
    const v15, 0x3f0a3d71    # 0.54f

    .line 130
    .line 131
    .line 132
    const v16, -0x40d47ae1    # -0.67f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v0, 0x40328f5c    # 2.79f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const v18, 0x3f35c28f    # 0.71f

    .line 147
    .line 148
    .line 149
    const v13, 0x3e4ccccd    # 0.2f

    .line 150
    .line 151
    .line 152
    const v14, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    const v15, 0x3e4ccccd    # 0.2f

    .line 156
    .line 157
    .line 158
    const v16, 0x3f028f5c    # 0.51f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, -0x3fcd70a4    # -2.79f

    .line 165
    .line 166
    .line 167
    const v2, 0x40328f5c    # 2.79f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x41400000    # 12.0f

    .line 174
    .line 175
    const v18, 0x40d947ae    # 6.79f

    .line 176
    .line 177
    .line 178
    const v13, 0x4148a3d7    # 12.54f

    .line 179
    .line 180
    .line 181
    const v14, 0x40eeb852    # 7.46f

    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x41400000    # 12.0f

    .line 185
    .line 186
    const v16, 0x40e7ae14    # 7.24f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x40b00000    # 5.5f

    .line 193
    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, -0x3f300000    # -6.5f

    .line 198
    .line 199
    const/high16 v18, 0x40d00000    # 6.5f

    .line 200
    .line 201
    const v13, -0x3f9ae148    # -3.58f

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/high16 v15, -0x3f300000    # -6.5f

    .line 206
    .line 207
    const v16, 0x403ae148    # 2.92f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x4033d70a    # 2.81f

    .line 214
    .line 215
    .line 216
    const v18, 0x40ab3333    # 5.35f

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x400d70a4    # 2.21f

    .line 221
    .line 222
    .line 223
    const v15, 0x3f8e147b    # 1.11f

    .line 224
    .line 225
    .line 226
    const v16, 0x408570a4    # 4.17f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x403eb852    # 2.98f

    .line 233
    .line 234
    .line 235
    const v18, -0x4019999a    # -1.8f

    .line 236
    .line 237
    .line 238
    const v13, 0x3f028f5c    # 0.51f

    .line 239
    .line 240
    .line 241
    const v14, -0x40947ae1    # -0.92f

    .line 242
    .line 243
    .line 244
    const v15, 0x3fd0a3d7    # 1.63f

    .line 245
    .line 246
    .line 247
    const v16, -0x4030a3d7    # -1.62f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x41051eb8    # -0.49f

    .line 254
    .line 255
    .line 256
    const v18, -0x3ffe147b    # -2.03f

    .line 257
    .line 258
    .line 259
    const v13, -0x4247ae14    # -0.09f

    .line 260
    .line 261
    .line 262
    const v14, -0x40cf5c29    # -0.69f

    .line 263
    .line 264
    .line 265
    const v15, -0x417ae148    # -0.26f

    .line 266
    .line 267
    .line 268
    const v16, -0x404a3d71    # -1.42f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x4063d70a    # -1.22f

    .line 275
    .line 276
    .line 277
    const v18, 0x3ef5c28f    # 0.48f

    .line 278
    .line 279
    .line 280
    const v13, -0x41570a3d    # -0.33f

    .line 281
    .line 282
    .line 283
    const v14, 0x3e8f5c29    # 0.28f

    .line 284
    .line 285
    .line 286
    const/high16 v15, -0x40c00000    # -0.75f

    .line 287
    .line 288
    const v16, 0x3eeb851f    # 0.46f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x3ffae148    # -2.08f

    .line 295
    .line 296
    .line 297
    const v18, -0x3ff7ae14    # -2.13f

    .line 298
    .line 299
    .line 300
    const v13, -0x406e147b    # -1.14f

    .line 301
    .line 302
    .line 303
    const v14, 0x3d4ccccd    # 0.05f

    .line 304
    .line 305
    .line 306
    const v15, -0x3ffae148    # -2.08f

    .line 307
    .line 308
    .line 309
    const v16, -0x40828f5c    # -0.99f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x40a3d70a    # -0.86f

    .line 316
    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, -0x41f0a3d7    # -0.14f

    .line 323
    .line 324
    .line 325
    const v18, -0x40ab851f    # -0.83f

    .line 326
    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, -0x416b851f    # -0.29f

    .line 330
    .line 331
    .line 332
    const v15, -0x42b33333    # -0.05f

    .line 333
    .line 334
    .line 335
    const v16, -0x40ee147b    # -0.57f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x40fb851f    # 7.86f

    .line 342
    .line 343
    .line 344
    const v18, 0x411851ec    # 9.52f

    .line 345
    .line 346
    .line 347
    const v13, 0x40e7ae14    # 7.24f

    .line 348
    .line 349
    .line 350
    const v14, 0x411d70a4    # 9.84f

    .line 351
    .line 352
    .line 353
    const/high16 v15, 0x40f00000    # 7.5f

    .line 354
    .line 355
    const v16, 0x4117d70a    # 9.49f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x4068f5c3    # 3.64f

    .line 362
    .line 363
    .line 364
    const v18, 0x401eb852    # 2.48f

    .line 365
    .line 366
    .line 367
    const v13, 0x3fa66666    # 1.3f

    .line 368
    .line 369
    .line 370
    const v14, 0x3db851ec    # 0.09f

    .line 371
    .line 372
    .line 373
    const v15, 0x40666666    # 3.6f

    .line 374
    .line 375
    .line 376
    const v16, 0x3f051eb8    # 0.52f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x41d1eb85    # -0.17f

    .line 383
    .line 384
    .line 385
    const v18, 0x3f4ccccd    # 0.8f

    .line 386
    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const v14, 0x3e947ae1    # 0.29f

    .line 390
    .line 391
    .line 392
    const v15, -0x428a3d71    # -0.06f

    .line 393
    .line 394
    .line 395
    const v16, 0x3f0f5c29    # 0.56f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41200000    # 10.0f

    .line 402
    .line 403
    const/high16 v18, 0x41400000    # 12.0f

    .line 404
    .line 405
    const v13, 0x412e8f5c    # 10.91f

    .line 406
    .line 407
    .line 408
    const v14, 0x4147ae14    # 12.48f

    .line 409
    .line 410
    .line 411
    const v15, 0x4127851f    # 10.47f

    .line 412
    .line 413
    .line 414
    const v16, 0x41433333    # 12.2f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x40000000    # 2.0f

    .line 421
    .line 422
    const v18, 0x40266666    # 2.6f

    .line 423
    .line 424
    .line 425
    const v13, 0x3f147ae1    # 0.58f

    .line 426
    .line 427
    .line 428
    const v14, 0x3edc28f6    # 0.43f

    .line 429
    .line 430
    .line 431
    const v15, 0x3faf5c29    # 1.37f

    .line 432
    .line 433
    .line 434
    const v16, 0x3faf5c29    # 1.37f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x40400000    # 3.0f

    .line 441
    .line 442
    const v18, -0x3f6ccccd    # -4.6f

    .line 443
    .line 444
    .line 445
    const v13, 0x3f2b851f    # 0.67f

    .line 446
    .line 447
    .line 448
    const v14, -0x4030a3d7    # -1.62f

    .line 449
    .line 450
    .line 451
    const v15, 0x3fd70a3d    # 1.68f

    .line 452
    .line 453
    .line 454
    const v16, -0x3faeb852    # -3.27f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x3ff7ae14    # -2.13f

    .line 461
    .line 462
    .line 463
    const v18, 0x3fe7ae14    # 1.81f

    .line 464
    .line 465
    .line 466
    const v13, -0x40bd70a4    # -0.76f

    .line 467
    .line 468
    .line 469
    const v14, 0x3f051eb8    # 0.52f

    .line 470
    .line 471
    .line 472
    const v15, -0x4043d70a    # -1.47f

    .line 473
    .line 474
    .line 475
    const v16, 0x3f8f5c29    # 1.12f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, -0x4147ae14    # -0.36f

    .line 482
    .line 483
    .line 484
    const v18, -0x4043d70a    # -1.47f

    .line 485
    .line 486
    .line 487
    const v13, -0x417ae148    # -0.26f

    .line 488
    .line 489
    .line 490
    const v14, -0x4128f5c3    # -0.42f

    .line 491
    .line 492
    .line 493
    const v15, -0x41333333    # -0.4f

    .line 494
    .line 495
    .line 496
    const v16, -0x4091eb85    # -0.93f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x4172147b    # 15.13f

    .line 503
    .line 504
    .line 505
    const/high16 v18, 0x41000000    # 8.0f

    .line 506
    .line 507
    const v13, 0x414970a4    # 12.59f

    .line 508
    .line 509
    .line 510
    const/high16 v14, 0x41100000    # 9.0f

    .line 511
    .line 512
    const v15, 0x415ca3d7    # 13.79f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x41000000    # 8.0f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x41800000    # 16.0f

    .line 521
    .line 522
    const/high16 v2, 0x41000000    # 8.0f

    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3fa3d70a    # 1.28f

    .line 528
    .line 529
    .line 530
    const v18, -0x416147ae    # -0.31f

    .line 531
    .line 532
    .line 533
    const v13, 0x3f0f5c29    # 0.56f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const v15, 0x3f7851ec    # 0.97f

    .line 538
    .line 539
    .line 540
    const v16, -0x41f0a3d7    # -0.14f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v17, 0x3f400000    # 0.75f

    .line 547
    .line 548
    const v18, 0x3ee147ae    # 0.44f

    .line 549
    .line 550
    .line 551
    const v13, 0x3eae147b    # 0.34f

    .line 552
    .line 553
    .line 554
    const v14, -0x41bd70a4    # -0.19f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f428f5c    # 0.76f

    .line 558
    .line 559
    .line 560
    const v16, 0x3d4ccccd    # 0.05f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x41700000    # 15.0f

    .line 567
    .line 568
    const/high16 v18, 0x41500000    # 13.0f

    .line 569
    .line 570
    const v13, 0x418feb85    # 17.99f

    .line 571
    .line 572
    .line 573
    const v14, 0x411deb85    # 9.87f

    .line 574
    .line 575
    .line 576
    const v15, 0x418c7ae1    # 17.56f

    .line 577
    .line 578
    .line 579
    const/high16 v16, 0x41500000    # 13.0f

    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, -0x40570a3d    # -1.32f

    .line 585
    .line 586
    .line 587
    const v18, -0x413d70a4    # -0.38f

    .line 588
    .line 589
    .line 590
    const v13, -0x41051eb8    # -0.49f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const v15, -0x408f5c29    # -0.94f

    .line 595
    .line 596
    .line 597
    const v16, -0x41f0a3d7    # -0.14f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, -0x40bd70a4    # -0.76f

    .line 604
    .line 605
    .line 606
    const v18, 0x403d70a4    # 2.96f

    .line 607
    .line 608
    .line 609
    const v13, -0x418a3d71    # -0.24f

    .line 610
    .line 611
    .line 612
    const v14, 0x3f23d70a    # 0.64f

    .line 613
    .line 614
    .line 615
    const v15, -0x40e8f5c3    # -0.59f

    .line 616
    .line 617
    .line 618
    const v16, 0x3fe147ae    # 1.76f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x403147ae    # 2.77f

    .line 625
    .line 626
    .line 627
    const v18, 0x3fe28f5c    # 1.77f

    .line 628
    .line 629
    .line 630
    const v13, 0x3fa147ae    # 1.26f

    .line 631
    .line 632
    .line 633
    const v14, 0x3e6147ae    # 0.22f

    .line 634
    .line 635
    .line 636
    const v15, 0x4011eb85    # 2.28f

    .line 637
    .line 638
    .line 639
    const v16, 0x3f63d70a    # 0.89f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x40328f5c    # 2.79f

    .line 646
    .line 647
    .line 648
    const v18, -0x3f6428f6    # -4.87f

    .line 649
    .line 650
    .line 651
    const v13, 0x3fc8f5c3    # 1.57f

    .line 652
    .line 653
    .line 654
    const v14, -0x40747ae1    # -1.09f

    .line 655
    .line 656
    .line 657
    const v15, 0x4028f5c3    # 2.64f

    .line 658
    .line 659
    .line 660
    const v16, -0x3fc9999a    # -2.85f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x4197d70a    # 18.98f

    .line 667
    .line 668
    .line 669
    const/high16 v18, 0x41400000    # 12.0f

    .line 670
    .line 671
    const/high16 v13, 0x41940000    # 18.5f

    .line 672
    .line 673
    const v14, 0x4143851f    # 12.22f

    .line 674
    .line 675
    .line 676
    const v15, 0x4195ae14    # 18.71f

    .line 677
    .line 678
    .line 679
    const/high16 v16, 0x41400000    # 12.0f

    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, 0x3fe8f5c3    # 1.82f

    .line 685
    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, 0x3f30a3d7    # 0.69f

    .line 692
    .line 693
    .line 694
    const v18, 0x3f051eb8    # 0.52f

    .line 695
    .line 696
    .line 697
    const v13, 0x3ef0a3d7    # 0.47f

    .line 698
    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    const v15, 0x3f35c28f    # 0.71f

    .line 702
    .line 703
    .line 704
    const v16, 0x3e75c28f    # 0.24f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, 0x413bae14    # 11.73f

    .line 711
    .line 712
    .line 713
    const/high16 v18, 0x41ac0000    # 21.5f

    .line 714
    .line 715
    const v13, 0x41a9ae14    # 21.21f

    .line 716
    .line 717
    .line 718
    const v14, 0x418ce148    # 17.61f

    .line 719
    .line 720
    .line 721
    const v15, 0x418747ae    # 16.91f

    .line 722
    .line 723
    .line 724
    const v16, 0x41ad1eb8    # 21.64f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/16 v16, 0x3800

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/high16 v8, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/high16 v9, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/high16 v12, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const-string v4, ""

    .line 754
    .line 755
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sput-object v0, Landroidx/compose/material/icons/rounded/CompostKt;->_compost:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-object v0
.end method
