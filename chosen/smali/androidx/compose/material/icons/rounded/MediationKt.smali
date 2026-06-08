.class public final Landroidx/compose/material/icons/rounded/MediationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mediation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMediation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Mediation"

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
    const v0, -0x3f5e147b    # -5.06f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    const/high16 v4, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3f61eb85    # -4.94f

    .line 77
    .line 78
    .line 79
    const v18, 0x40e1999a    # 7.05f

    .line 80
    .line 81
    .line 82
    const v13, -0x4151eb85    # -0.34f

    .line 83
    .line 84
    .line 85
    const v14, 0x40466666    # 3.1f

    .line 86
    .line 87
    .line 88
    const v15, -0x3fef5c29    # -2.26f

    .line 89
    .line 90
    .line 91
    const v16, 0x40b70a3d    # 5.72f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, -0x3f9ccccd    # -3.55f

    .line 98
    .line 99
    .line 100
    const v18, 0x4039999a    # 2.9f

    .line 101
    .line 102
    .line 103
    const v13, -0x430a3d71    # -0.03f

    .line 104
    .line 105
    .line 106
    const v14, 0x3fe7ae14    # 1.81f

    .line 107
    .line 108
    .line 109
    const v15, -0x402b851f    # -1.66f

    .line 110
    .line 111
    .line 112
    const v16, 0x404eb852    # 3.23f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, -0x3fe66666    # -2.4f

    .line 119
    .line 120
    .line 121
    const v18, -0x3fe66666    # -2.4f

    .line 122
    .line 123
    .line 124
    const v13, -0x40666666    # -1.2f

    .line 125
    .line 126
    .line 127
    const v14, -0x41a8f5c3    # -0.21f

    .line 128
    .line 129
    .line 130
    const v15, -0x3ff3d70a    # -2.19f

    .line 131
    .line 132
    .line 133
    const v16, -0x40666666    # -1.2f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x40a00000    # 5.0f

    .line 140
    .line 141
    const/high16 v18, 0x41880000    # 17.0f

    .line 142
    .line 143
    const v13, 0x3fdae148    # 1.71f

    .line 144
    .line 145
    .line 146
    const v14, 0x41953333    # 18.65f

    .line 147
    .line 148
    .line 149
    const v15, 0x404a3d71    # 3.16f

    .line 150
    .line 151
    .line 152
    const/high16 v16, 0x41880000    # 17.0f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x40151eb8    # 2.33f

    .line 158
    .line 159
    .line 160
    const v18, 0x3f91eb85    # 1.14f

    .line 161
    .line 162
    .line 163
    const v13, 0x3f733333    # 0.95f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, 0x3fe3d70a    # 1.78f

    .line 168
    .line 169
    .line 170
    const v16, 0x3ee66666    # 0.45f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x40651eb8    # 3.58f

    .line 177
    .line 178
    .line 179
    const v18, -0x3f5b851f    # -5.14f

    .line 180
    .line 181
    .line 182
    const v13, 0x3ff33333    # 1.9f

    .line 183
    .line 184
    .line 185
    const v14, -0x407c28f6    # -1.03f

    .line 186
    .line 187
    .line 188
    const v15, 0x4050a3d7    # 3.26f

    .line 189
    .line 190
    .line 191
    const v16, -0x3fc5c28f    # -2.91f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, -0x3fb9999a    # -3.1f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x3fa51eb8    # -3.42f

    .line 204
    .line 205
    .line 206
    const v18, 0x3ff851ec    # 1.94f

    .line 207
    .line 208
    .line 209
    const v13, -0x410a3d71    # -0.48f

    .line 210
    .line 211
    .line 212
    const v14, 0x3fab851f    # 1.34f

    .line 213
    .line 214
    .line 215
    const v15, -0x4011eb85    # -1.86f

    .line 216
    .line 217
    .line 218
    const v16, 0x400f5c29    # 2.24f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, -0x3fe9999a    # -2.35f

    .line 225
    .line 226
    .line 227
    const v18, -0x3fe7ae14    # -2.38f

    .line 228
    .line 229
    .line 230
    const v13, -0x4068f5c3    # -1.18f

    .line 231
    .line 232
    .line 233
    const v14, -0x41947ae1    # -0.23f

    .line 234
    .line 235
    .line 236
    const v15, -0x3ff7ae14    # -2.13f

    .line 237
    .line 238
    .line 239
    const v16, -0x40666666    # -1.2f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, 0x40a00000    # 5.0f

    .line 246
    .line 247
    const/high16 v18, 0x41100000    # 9.0f

    .line 248
    .line 249
    const v13, 0x3fd9999a    # 1.7f

    .line 250
    .line 251
    .line 252
    const v14, 0x412a8f5c    # 10.66f

    .line 253
    .line 254
    .line 255
    const v15, 0x404a3d71    # 3.16f

    .line 256
    .line 257
    .line 258
    const/high16 v16, 0x41100000    # 9.0f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x40347ae1    # 2.82f

    .line 264
    .line 265
    .line 266
    const/high16 v18, 0x40000000    # 2.0f

    .line 267
    .line 268
    const v13, 0x3fa66666    # 1.3f

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const v15, 0x4019999a    # 2.4f

    .line 273
    .line 274
    .line 275
    const v16, 0x3f570a3d    # 0.84f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x40466666    # 3.1f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x40ea8f5c    # 7.33f

    .line 288
    .line 289
    .line 290
    const v18, 0x40bb851f    # 5.86f

    .line 291
    .line 292
    .line 293
    const v13, 0x4129999a    # 10.6f

    .line 294
    .line 295
    .line 296
    const v14, 0x410c51ec    # 8.77f

    .line 297
    .line 298
    .line 299
    const v15, 0x4113ae14    # 9.23f

    .line 300
    .line 301
    .line 302
    const v16, 0x40dccccd    # 6.9f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, -0x3fcc28f6    # -2.81f

    .line 309
    .line 310
    .line 311
    const v18, 0x3f8ccccd    # 1.1f

    .line 312
    .line 313
    .line 314
    const v13, -0x40dc28f6    # -0.64f

    .line 315
    .line 316
    .line 317
    const v14, 0x3f4ccccd    # 0.8f

    .line 318
    .line 319
    .line 320
    const v15, -0x402a3d71    # -1.67f

    .line 321
    .line 322
    .line 323
    const v16, 0x3fa3d70a    # 1.28f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x40033333    # 2.05f

    .line 330
    .line 331
    .line 332
    const v18, 0x409147ae    # 4.54f

    .line 333
    .line 334
    .line 335
    const v13, 0x40528f5c    # 3.29f

    .line 336
    .line 337
    .line 338
    const v14, 0x40d8a3d7    # 6.77f

    .line 339
    .line 340
    .line 341
    const v15, 0x4010a3d7    # 2.26f

    .line 342
    .line 343
    .line 344
    const v16, 0x40b8a3d7    # 5.77f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const/high16 v18, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const v13, 0x3fdc28f6    # 1.72f

    .line 355
    .line 356
    .line 357
    const v14, 0x4029999a    # 2.65f

    .line 358
    .line 359
    .line 360
    const v15, 0x404ae148    # 3.17f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x403f5c29    # 2.99f

    .line 369
    .line 370
    .line 371
    const v18, 0x403ccccd    # 2.95f

    .line 372
    .line 373
    .line 374
    const v13, 0x3fd1eb85    # 1.64f

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const v15, 0x403d70a4    # 2.96f

    .line 379
    .line 380
    .line 381
    const v16, 0x3fa7ae14    # 1.31f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x409e147b    # 4.94f

    .line 388
    .line 389
    .line 390
    const v18, 0x40e1999a    # 7.05f

    .line 391
    .line 392
    .line 393
    const v13, 0x402b851f    # 2.68f

    .line 394
    .line 395
    .line 396
    const v14, 0x3faa3d71    # 1.33f

    .line 397
    .line 398
    .line 399
    const v15, 0x40933333    # 4.6f

    .line 400
    .line 401
    .line 402
    const v16, 0x407ccccd    # 3.95f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x41900000    # 18.0f

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x41135c29    # 9.21f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3f59999a    # 0.85f

    .line 420
    .line 421
    .line 422
    const v18, -0x414ccccd    # -0.35f

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, -0x4119999a    # -0.45f

    .line 427
    .line 428
    .line 429
    const v15, 0x3f0a3d71    # 0.54f

    .line 430
    .line 431
    .line 432
    const v16, -0x40d47ae1    # -0.67f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x40328f5c    # 2.79f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const v18, 0x3f35c28f    # 0.71f

    .line 447
    .line 448
    .line 449
    const v13, 0x3e4ccccd    # 0.2f

    .line 450
    .line 451
    .line 452
    const v14, 0x3e4ccccd    # 0.2f

    .line 453
    .line 454
    .line 455
    const v15, 0x3e4ccccd    # 0.2f

    .line 456
    .line 457
    .line 458
    const v16, 0x3f028f5c    # 0.51f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, -0x3fcd70a4    # -2.79f

    .line 465
    .line 466
    .line 467
    const v2, 0x40328f5c    # 2.79f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x41900000    # 18.0f

    .line 474
    .line 475
    const v18, 0x416ca3d7    # 14.79f

    .line 476
    .line 477
    .line 478
    const v13, 0x419451ec    # 18.54f

    .line 479
    .line 480
    .line 481
    const v14, 0x41775c29    # 15.46f

    .line 482
    .line 483
    .line 484
    const/high16 v15, 0x41900000    # 18.0f

    .line 485
    .line 486
    const v16, 0x4173d70a    # 15.24f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x41500000    # 13.0f

    .line 493
    .line 494
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/16 v16, 0x3800

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v8, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/high16 v9, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v12, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/4 v15, 0x0

    .line 514
    const-string v4, ""

    .line 515
    .line 516
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sput-object v0, Landroidx/compose/material/icons/rounded/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-object v0
.end method
