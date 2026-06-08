.class public final Landroidx/compose/material/icons/rounded/Forward5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward5(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Forward5Kt;->_forward5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Forward5"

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
    const v0, 0x4196f5c3    # 18.87f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40851eb8    # -0.98f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f5c28f6    # 0.86f

    .line 78
    .line 79
    .line 80
    const/high16 v13, -0x41000000    # -0.5f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40970a3d    # -0.91f

    .line 84
    .line 85
    .line 86
    const v16, 0x3ebd70a4    # 0.37f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3f128f5c    # -7.42f

    .line 93
    .line 94
    .line 95
    const v18, 0x409eb852    # 4.96f

    .line 96
    .line 97
    .line 98
    const v13, -0x410a3d71    # -0.48f

    .line 99
    .line 100
    .line 101
    const v14, 0x4057ae14    # 3.37f

    .line 102
    .line 103
    .line 104
    const v15, -0x3f8eb852    # -3.77f

    .line 105
    .line 106
    .line 107
    const v16, 0x40bae148    # 5.84f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3f73851f    # -4.39f

    .line 114
    .line 115
    .line 116
    const v18, -0x3f6f0a3d    # -4.53f

    .line 117
    .line 118
    .line 119
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 120
    .line 121
    const v14, -0x40f5c28f    # -0.54f

    .line 122
    .line 123
    .line 124
    const v15, -0x3f85c28f    # -3.91f

    .line 125
    .line 126
    .line 127
    const v16, -0x3feeb852    # -2.27f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x413f3333    # 11.95f

    .line 134
    .line 135
    .line 136
    const/high16 v18, 0x40e00000    # 7.0f

    .line 137
    .line 138
    const v13, 0x40a8a3d7    # 5.27f

    .line 139
    .line 140
    .line 141
    const v14, 0x4126b852    # 10.42f

    .line 142
    .line 143
    .line 144
    const v15, 0x4103851f    # 8.22f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40e00000    # 7.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x40328f5c    # 2.79f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x3f59999a    # 0.85f

    .line 159
    .line 160
    .line 161
    const v18, 0x3eb33333    # 0.35f

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const v14, 0x3ee66666    # 0.45f

    .line 166
    .line 167
    .line 168
    const v15, 0x3f0a3d71    # 0.54f

    .line 169
    .line 170
    .line 171
    const v16, 0x3f2b851f    # 0.67f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x40728f5c    # 3.79f

    .line 178
    .line 179
    .line 180
    const v2, -0x3f8d70a4    # -3.79f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const v18, -0x40ca3d71    # -0.71f

    .line 189
    .line 190
    .line 191
    const v13, 0x3e4ccccd    # 0.2f

    .line 192
    .line 193
    .line 194
    const v14, -0x41b33333    # -0.2f

    .line 195
    .line 196
    .line 197
    const v15, 0x3e4ccccd    # 0.2f

    .line 198
    .line 199
    .line 200
    const v16, -0x40fd70a4    # -0.51f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x414ccccd    # 12.8f

    .line 207
    .line 208
    .line 209
    const v2, 0x3feccccd    # 1.85f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x40a66666    # -0.85f

    .line 216
    .line 217
    .line 218
    const v18, 0x3eb33333    # 0.35f

    .line 219
    .line 220
    .line 221
    const v13, -0x416147ae    # -0.31f

    .line 222
    .line 223
    .line 224
    const v14, -0x416147ae    # -0.31f

    .line 225
    .line 226
    .line 227
    const v15, -0x40a66666    # -0.85f

    .line 228
    .line 229
    .line 230
    const v16, -0x4247ae14    # -0.09f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x413f3333    # 11.95f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x40a00000    # 5.0f

    .line 240
    .line 241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, -0x3f051eb8    # -7.84f

    .line 245
    .line 246
    .line 247
    const v18, 0x4119999a    # 9.6f

    .line 248
    .line 249
    .line 250
    const v13, -0x3f61eb85    # -4.94f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const v15, -0x3ef28f5c    # -8.84f

    .line 255
    .line 256
    .line 257
    const v16, 0x408f5c29    # 4.48f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x40bfae14    # 5.99f

    .line 264
    .line 265
    .line 266
    const v18, 0x40c6147b    # 6.19f

    .line 267
    .line 268
    .line 269
    const v13, 0x3f19999a    # 0.6f

    .line 270
    .line 271
    .line 272
    const v14, 0x40470a3d    # 3.11f

    .line 273
    .line 274
    .line 275
    const v15, 0x4039999a    # 2.9f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40b00000    # 5.5f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x411c51ec    # 9.77f

    .line 284
    .line 285
    .line 286
    const v18, -0x3f2a8f5c    # -6.67f

    .line 287
    .line 288
    .line 289
    const v13, 0x409a8f5c    # 4.83f

    .line 290
    .line 291
    .line 292
    const v14, 0x3f8a3d71    # 1.08f

    .line 293
    .line 294
    .line 295
    const v15, 0x41126666    # 9.15f

    .line 296
    .line 297
    .line 298
    const v16, -0x3ff33333    # -2.2f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x40800000    # -1.0f

    .line 305
    .line 306
    const v18, -0x4070a3d7    # -1.12f

    .line 307
    .line 308
    .line 309
    const v13, 0x3db851ec    # 0.09f

    .line 310
    .line 311
    .line 312
    const v14, -0x40e8f5c3    # -0.59f

    .line 313
    .line 314
    .line 315
    const v15, -0x41333333    # -0.4f

    .line 316
    .line 317
    .line 318
    const v16, -0x4070a3d7    # -1.12f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x4146e148    # 12.43f

    .line 328
    .line 329
    .line 330
    const v2, 0x41726666    # 15.15f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x41c7ae14    # -0.18f

    .line 337
    .line 338
    .line 339
    const v18, 0x3e2e147b    # 0.17f

    .line 340
    .line 341
    .line 342
    const v13, -0x42b33333    # -0.05f

    .line 343
    .line 344
    .line 345
    const v14, 0x3d8f5c29    # 0.07f

    .line 346
    .line 347
    .line 348
    const v15, -0x421eb852    # -0.11f

    .line 349
    .line 350
    .line 351
    const v16, 0x3e051eb8    # 0.13f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, -0x4175c28f    # -0.27f

    .line 358
    .line 359
    .line 360
    const v2, 0x3d75c28f    # 0.06f

    .line 361
    .line 362
    .line 363
    const v4, -0x41d1eb85    # -0.17f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, -0x4128f5c3    # -0.42f

    .line 370
    .line 371
    .line 372
    const v18, -0x41e66666    # -0.15f

    .line 373
    .line 374
    .line 375
    const v13, -0x41d1eb85    # -0.17f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const v15, -0x416147ae    # -0.31f

    .line 380
    .line 381
    .line 382
    const v16, -0x42b33333    # -0.05f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x418a3d71    # -0.24f

    .line 389
    .line 390
    .line 391
    const v2, -0x41bd70a4    # -0.19f

    .line 392
    .line 393
    .line 394
    const v4, -0x412e147b    # -0.41f

    .line 395
    .line 396
    .line 397
    const v6, -0x41d1eb85    # -0.17f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x40a8f5c3    # -0.84f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3e051eb8    # 0.13f

    .line 410
    .line 411
    .line 412
    const v18, 0x3f07ae14    # 0.53f

    .line 413
    .line 414
    .line 415
    const v13, 0x3c23d70a    # 0.01f

    .line 416
    .line 417
    .line 418
    const v14, 0x3e4ccccd    # 0.2f

    .line 419
    .line 420
    .line 421
    const v15, 0x3d4ccccd    # 0.05f

    .line 422
    .line 423
    .line 424
    const v16, 0x3ebd70a4    # 0.37f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x3ea3d70a    # 0.32f

    .line 431
    .line 432
    .line 433
    const v2, 0x3ec7ae14    # 0.39f

    .line 434
    .line 435
    .line 436
    const v4, 0x3e428f5c    # 0.19f

    .line 437
    .line 438
    .line 439
    const v6, 0x3e8f5c29    # 0.28f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x3e947ae1    # 0.29f

    .line 446
    .line 447
    .line 448
    const v2, 0x3eeb851f    # 0.46f

    .line 449
    .line 450
    .line 451
    const v4, 0x3e75c28f    # 0.24f

    .line 452
    .line 453
    .line 454
    const v6, 0x3e428f5c    # 0.19f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3eb33333    # 0.35f

    .line 461
    .line 462
    .line 463
    const v2, 0x3f07ae14    # 0.53f

    .line 464
    .line 465
    .line 466
    const v4, 0x3da3d70a    # 0.08f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x3f23d70a    # 0.64f

    .line 473
    .line 474
    .line 475
    const v18, -0x420a3d71    # -0.12f

    .line 476
    .line 477
    .line 478
    const v13, 0x3e75c28f    # 0.24f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, 0x3eeb851f    # 0.46f

    .line 483
    .line 484
    .line 485
    const v16, -0x42dc28f6    # -0.04f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x3ee66666    # 0.45f

    .line 492
    .line 493
    .line 494
    const v2, -0x416147ae    # -0.31f

    .line 495
    .line 496
    .line 497
    const v4, -0x41c7ae14    # -0.18f

    .line 498
    .line 499
    .line 500
    const v6, 0x3ea8f5c3    # 0.33f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x3e8a3d71    # 0.27f

    .line 507
    .line 508
    .line 509
    const v2, -0x4119999a    # -0.45f

    .line 510
    .line 511
    .line 512
    const v4, -0x4170a3d7    # -0.28f

    .line 513
    .line 514
    .line 515
    const v6, 0x3e570a3d    # 0.21f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, -0x414ccccd    # -0.35f

    .line 522
    .line 523
    .line 524
    const v2, -0x40f5c28f    # -0.54f

    .line 525
    .line 526
    .line 527
    const v4, 0x3db851ec    # 0.09f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x4247ae14    # -0.09f

    .line 534
    .line 535
    .line 536
    const v18, -0x40e66666    # -0.6f

    .line 537
    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const v14, -0x419eb852    # -0.22f

    .line 541
    .line 542
    .line 543
    const v15, -0x430a3d71    # -0.03f

    .line 544
    .line 545
    .line 546
    const v16, -0x4123d70a    # -0.43f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, -0x41f0a3d7    # -0.14f

    .line 553
    .line 554
    .line 555
    const v2, -0x41570a3d    # -0.33f

    .line 556
    .line 557
    .line 558
    const v4, -0x4119999a    # -0.45f

    .line 559
    .line 560
    .line 561
    const/high16 v6, -0x41800000    # -0.25f

    .line 562
    .line 563
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, -0x419eb852    # -0.22f

    .line 567
    .line 568
    .line 569
    const v2, -0x4170a3d7    # -0.28f

    .line 570
    .line 571
    .line 572
    const v4, -0x412e147b    # -0.41f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, -0x4151eb85    # -0.34f

    .line 579
    .line 580
    .line 581
    const v2, -0x40f33333    # -0.55f

    .line 582
    .line 583
    .line 584
    const v4, -0x42333333    # -0.1f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, -0x41b33333    # -0.2f

    .line 591
    .line 592
    .line 593
    const v18, 0x3ca3d70a    # 0.02f

    .line 594
    .line 595
    .line 596
    const v13, -0x4270a3d7    # -0.07f

    .line 597
    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    const v15, -0x41f0a3d7    # -0.14f

    .line 601
    .line 602
    .line 603
    const v16, 0x3c23d70a    # 0.01f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, -0x41fae148    # -0.13f

    .line 610
    .line 611
    .line 612
    const v2, 0x3ca3d70a    # 0.02f

    .line 613
    .line 614
    .line 615
    const v4, -0x41c7ae14    # -0.18f

    .line 616
    .line 617
    .line 618
    const v6, 0x3d23d70a    # 0.04f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v0, 0x3cf5c28f    # 0.03f

    .line 625
    .line 626
    .line 627
    const v2, -0x41e66666    # -0.15f

    .line 628
    .line 629
    .line 630
    const v4, 0x3d4ccccd    # 0.05f

    .line 631
    .line 632
    .line 633
    const v6, -0x42333333    # -0.1f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, -0x425c28f6    # -0.08f

    .line 640
    .line 641
    .line 642
    const v2, -0x421eb852    # -0.11f

    .line 643
    .line 644
    .line 645
    const v6, 0x3d23d70a    # 0.04f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3fd9999a    # 1.7f

    .line 652
    .line 653
    .line 654
    const v2, -0x40ca3d71    # -0.71f

    .line 655
    .line 656
    .line 657
    const v4, 0x3de147ae    # 0.11f

    .line 658
    .line 659
    .line 660
    const v6, -0x40947ae1    # -0.92f

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 664
    .line 665
    .line 666
    const v0, 0x412e6666    # 10.9f

    .line 667
    .line 668
    .line 669
    const v2, 0x413bd70a    # 11.74f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v0, 0x400ae148    # 2.17f

    .line 676
    .line 677
    .line 678
    const/high16 v2, -0x41800000    # -0.25f

    .line 679
    .line 680
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x3f2b851f    # 0.67f

    .line 684
    .line 685
    .line 686
    const v2, 0x3e2e147b    # 0.17f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v17, 0x3dcccccd    # 0.1f

    .line 693
    .line 694
    .line 695
    const v18, -0x4247ae14    # -0.09f

    .line 696
    .line 697
    .line 698
    const v13, 0x3cf5c28f    # 0.03f

    .line 699
    .line 700
    .line 701
    const v14, -0x430a3d71    # -0.03f

    .line 702
    .line 703
    .line 704
    const v15, 0x3d75c28f    # 0.06f

    .line 705
    .line 706
    .line 707
    const v16, -0x428a3d71    # -0.06f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, 0x3df5c28f    # 0.12f

    .line 714
    .line 715
    .line 716
    const v2, -0x4270a3d7    # -0.07f

    .line 717
    .line 718
    .line 719
    const v4, -0x42b33333    # -0.05f

    .line 720
    .line 721
    .line 722
    const v6, 0x3d8f5c29    # 0.07f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, -0x42dc28f6    # -0.04f

    .line 729
    .line 730
    .line 731
    const v2, 0x3e19999a    # 0.15f

    .line 732
    .line 733
    .line 734
    const v4, 0x3dcccccd    # 0.1f

    .line 735
    .line 736
    .line 737
    const v6, -0x42b33333    # -0.05f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x3e4ccccd    # 0.2f

    .line 744
    .line 745
    .line 746
    const v2, -0x435c28f6    # -0.02f

    .line 747
    .line 748
    .line 749
    const v4, 0x3e051eb8    # 0.13f

    .line 750
    .line 751
    .line 752
    const v6, -0x435c28f6    # -0.02f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x3e99999a    # 0.3f

    .line 759
    .line 760
    .line 761
    const v18, 0x3d4ccccd    # 0.05f

    .line 762
    .line 763
    .line 764
    const v13, 0x3df5c28f    # 0.12f

    .line 765
    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    const v15, 0x3e6147ae    # 0.22f

    .line 769
    .line 770
    .line 771
    const v16, 0x3ca3d70a    # 0.02f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x3e23d70a    # 0.16f

    .line 778
    .line 779
    .line 780
    const v2, 0x3e19999a    # 0.15f

    .line 781
    .line 782
    .line 783
    const v4, 0x3e570a3d    # 0.21f

    .line 784
    .line 785
    .line 786
    const v6, 0x3db851ec    # 0.09f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x3e0f5c29    # 0.14f

    .line 793
    .line 794
    .line 795
    const v2, 0x3e051eb8    # 0.13f

    .line 796
    .line 797
    .line 798
    const v4, 0x3dcccccd    # 0.1f

    .line 799
    .line 800
    .line 801
    const v6, 0x3e75c28f    # 0.24f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v0, 0x3e9eb852    # 0.31f

    .line 808
    .line 809
    .line 810
    const v2, 0x3e428f5c    # 0.19f

    .line 811
    .line 812
    .line 813
    const v4, 0x3d23d70a    # 0.04f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, -0x430a3d71    # -0.03f

    .line 820
    .line 821
    .line 822
    const v2, 0x3e9eb852    # 0.31f

    .line 823
    .line 824
    .line 825
    const v4, -0x43dc28f6    # -0.01f

    .line 826
    .line 827
    .line 828
    const v6, 0x3e6147ae    # 0.22f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, -0x428a3d71    # -0.06f

    .line 835
    .line 836
    .line 837
    const v2, 0x3e2e147b    # 0.17f

    .line 838
    .line 839
    .line 840
    const v4, -0x421eb852    # -0.11f

    .line 841
    .line 842
    .line 843
    const v6, 0x3e75c28f    # 0.24f

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/16 v16, 0x3800

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/high16 v6, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/high16 v8, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    const/high16 v9, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/high16 v12, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    const-string v4, ""

    .line 866
    .line 867
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sput-object v0, Landroidx/compose/material/icons/rounded/Forward5Kt;->_forward5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 876
    .line 877
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    return-object v0
.end method
