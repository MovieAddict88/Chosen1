.class public final Landroidx/compose/material/icons/rounded/Replay5Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay5:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay5(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Replay5"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v2, 0x400d70a4    # 2.21f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40a66666    # -0.85f

    .line 77
    .line 78
    .line 79
    const v18, -0x414ccccd    # -0.35f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    const v15, -0x40f5c28f    # -0.54f

    .line 87
    .line 88
    .line 89
    const v16, -0x40d47ae1    # -0.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3f8ccccd    # -3.8f

    .line 96
    .line 97
    .line 98
    const v2, 0x40728f5c    # 3.79f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v18, 0x3f35c28f    # 0.71f

    .line 107
    .line 108
    .line 109
    const v13, -0x41b33333    # -0.2f

    .line 110
    .line 111
    .line 112
    const v14, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    const v15, -0x41b33333    # -0.2f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f028f5c    # 0.51f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x40728f5c    # 3.79f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3f5c28f6    # 0.86f

    .line 131
    .line 132
    .line 133
    const v18, -0x4147ae14    # -0.36f

    .line 134
    .line 135
    .line 136
    const v13, 0x3ea3d70a    # 0.32f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e9eb852    # 0.31f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f5c28f6    # 0.86f

    .line 143
    .line 144
    .line 145
    const v16, 0x3db851ec    # 0.09f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40e00000    # 7.0f

    .line 152
    .line 153
    const/high16 v2, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x40bb851f    # 5.86f

    .line 159
    .line 160
    .line 161
    const v18, 0x40e947ae    # 7.29f

    .line 162
    .line 163
    .line 164
    const v13, 0x406eb852    # 3.73f

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const v15, 0x40d5c28f    # 6.68f

    .line 169
    .line 170
    .line 171
    const v16, 0x405ae148    # 3.42f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x3f73851f    # -4.39f

    .line 178
    .line 179
    .line 180
    const v18, 0x4090f5c3    # 4.53f

    .line 181
    .line 182
    .line 183
    const v13, -0x410f5c29    # -0.47f

    .line 184
    .line 185
    .line 186
    const v14, 0x4010a3d7    # 2.26f

    .line 187
    .line 188
    .line 189
    const v15, -0x3ff70a3d    # -2.14f

    .line 190
    .line 191
    .line 192
    const v16, 0x407f5c29    # 3.99f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x3f128f5c    # -7.42f

    .line 199
    .line 200
    .line 201
    const v18, -0x3f6147ae    # -4.96f

    .line 202
    .line 203
    .line 204
    const v13, -0x3f970a3d    # -3.64f

    .line 205
    .line 206
    .line 207
    const v14, 0x3f6147ae    # 0.88f

    .line 208
    .line 209
    .line 210
    const v15, -0x3f223d71    # -6.93f

    .line 211
    .line 212
    .line 213
    const v16, -0x40333333    # -1.6f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x4087ae14    # -0.97f

    .line 220
    .line 221
    .line 222
    const v18, -0x40a3d70a    # -0.86f

    .line 223
    .line 224
    .line 225
    const v13, -0x428a3d71    # -0.06f

    .line 226
    .line 227
    .line 228
    const v14, -0x41051eb8    # -0.49f

    .line 229
    .line 230
    .line 231
    const v15, -0x410a3d71    # -0.48f

    .line 232
    .line 233
    .line 234
    const v16, -0x40a3d70a    # -0.86f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, -0x40800000    # -1.0f

    .line 241
    .line 242
    const v18, 0x3f90a3d7    # 1.13f

    .line 243
    .line 244
    .line 245
    const v13, -0x40e66666    # -0.6f

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const v15, -0x4075c28f    # -1.08f

    .line 250
    .line 251
    .line 252
    const v16, 0x3f07ae14    # 0.53f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x411c51ec    # 9.77f

    .line 259
    .line 260
    .line 261
    const v18, 0x40d570a4    # 6.67f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f2147ae    # 0.63f

    .line 265
    .line 266
    .line 267
    const v14, 0x408f0a3d    # 4.47f

    .line 268
    .line 269
    .line 270
    const v15, 0x409e147b    # 4.94f

    .line 271
    .line 272
    .line 273
    const/high16 v16, 0x40f80000    # 7.75f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x40bfae14    # 5.99f

    .line 279
    .line 280
    .line 281
    const v18, -0x3f39eb85    # -6.19f

    .line 282
    .line 283
    .line 284
    const v13, 0x4045c28f    # 3.09f

    .line 285
    .line 286
    .line 287
    const v14, -0x40cf5c29    # -0.69f

    .line 288
    .line 289
    .line 290
    const v15, 0x40ac7ae1    # 5.39f

    .line 291
    .line 292
    .line 293
    const v16, -0x3fbae148    # -3.08f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41400000    # 12.0f

    .line 300
    .line 301
    const/high16 v18, 0x40a00000    # 5.0f

    .line 302
    .line 303
    const v13, 0x41a6b852    # 20.84f

    .line 304
    .line 305
    .line 306
    const v14, 0x4117ae14    # 9.48f

    .line 307
    .line 308
    .line 309
    const v15, 0x4187851f    # 16.94f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x40a00000    # 5.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x415e6666    # 13.9f

    .line 318
    .line 319
    .line 320
    const v2, -0x3ff51eb8    # -2.17f

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x3e800000    # 0.25f

    .line 324
    .line 325
    const v6, 0x412b0a3d    # 10.69f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 329
    .line 330
    .line 331
    const v0, 0x3f35c28f    # 0.71f

    .line 332
    .line 333
    .line 334
    const v2, -0x40266666    # -1.7f

    .line 335
    .line 336
    .line 337
    const v4, 0x4018f5c3    # 2.39f

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 341
    .line 342
    .line 343
    const v0, 0x3f6b851f    # 0.92f

    .line 344
    .line 345
    .line 346
    const v2, -0x421eb852    # -0.11f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x3de147ae    # 0.11f

    .line 353
    .line 354
    .line 355
    const v18, -0x42b33333    # -0.05f

    .line 356
    .line 357
    .line 358
    const v13, 0x3cf5c28f    # 0.03f

    .line 359
    .line 360
    .line 361
    const v14, -0x435c28f6    # -0.02f

    .line 362
    .line 363
    .line 364
    const v15, 0x3d8f5c29    # 0.07f

    .line 365
    .line 366
    .line 367
    const v16, -0x430a3d71    # -0.03f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x42b33333    # -0.05f

    .line 374
    .line 375
    .line 376
    const v2, 0x3e19999a    # 0.15f

    .line 377
    .line 378
    .line 379
    const v4, -0x42dc28f6    # -0.04f

    .line 380
    .line 381
    .line 382
    const v6, 0x3db851ec    # 0.09f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x430a3d71    # -0.03f

    .line 389
    .line 390
    .line 391
    const v2, 0x3e3851ec    # 0.18f

    .line 392
    .line 393
    .line 394
    const v4, 0x3df5c28f    # 0.12f

    .line 395
    .line 396
    .line 397
    const v6, -0x42dc28f6    # -0.04f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, 0x3e051eb8    # 0.13f

    .line 404
    .line 405
    .line 406
    const v2, 0x3e4ccccd    # 0.2f

    .line 407
    .line 408
    .line 409
    const v4, -0x435c28f6    # -0.02f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3f0ccccd    # 0.55f

    .line 416
    .line 417
    .line 418
    const v18, 0x3dcccccd    # 0.1f

    .line 419
    .line 420
    .line 421
    const v13, 0x3e570a3d    # 0.21f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const v15, 0x3ec7ae14    # 0.39f

    .line 426
    .line 427
    .line 428
    const v16, 0x3cf5c28f    # 0.03f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3ed1eb85    # 0.41f

    .line 435
    .line 436
    .line 437
    const v2, 0x3e8f5c29    # 0.28f

    .line 438
    .line 439
    .line 440
    const v4, 0x3e99999a    # 0.3f

    .line 441
    .line 442
    .line 443
    const v6, 0x3e23d70a    # 0.16f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x3e8a3d71    # 0.27f

    .line 450
    .line 451
    .line 452
    const v2, 0x3ee66666    # 0.45f

    .line 453
    .line 454
    .line 455
    const v4, 0x3e4ccccd    # 0.2f

    .line 456
    .line 457
    .line 458
    const/high16 v6, 0x3e800000    # 0.25f

    .line 459
    .line 460
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3ec28f5c    # 0.38f

    .line 464
    .line 465
    .line 466
    const v2, 0x3f19999a    # 0.6f

    .line 467
    .line 468
    .line 469
    const v4, 0x3db851ec    # 0.09f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, -0x4247ae14    # -0.09f

    .line 476
    .line 477
    .line 478
    const v18, 0x3f0a3d71    # 0.54f

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, 0x3e428f5c    # 0.19f

    .line 483
    .line 484
    .line 485
    const v15, -0x430a3d71    # -0.03f

    .line 486
    .line 487
    .line 488
    const v16, 0x3ebd70a4    # 0.37f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3ea3d70a    # 0.32f

    .line 495
    .line 496
    .line 497
    const v2, -0x4175c28f    # -0.27f

    .line 498
    .line 499
    .line 500
    const v4, 0x3ee66666    # 0.45f

    .line 501
    .line 502
    .line 503
    const v6, -0x41e66666    # -0.15f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, -0x4119999a    # -0.45f

    .line 510
    .line 511
    .line 512
    const v2, 0x3e9eb852    # 0.31f

    .line 513
    .line 514
    .line 515
    const v4, -0x4175c28f    # -0.27f

    .line 516
    .line 517
    .line 518
    const v6, 0x3e75c28f    # 0.24f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, -0x40dc28f6    # -0.64f

    .line 525
    .line 526
    .line 527
    const v2, -0x413851ec    # -0.39f

    .line 528
    .line 529
    .line 530
    const v4, 0x3df5c28f    # 0.12f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, -0x40f851ec    # -0.53f

    .line 537
    .line 538
    .line 539
    const v18, -0x425c28f6    # -0.08f

    .line 540
    .line 541
    .line 542
    const v13, -0x41c7ae14    # -0.18f

    .line 543
    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    const v15, -0x4147ae14    # -0.36f

    .line 547
    .line 548
    .line 549
    const v16, -0x430a3d71    # -0.03f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, -0x41f0a3d7    # -0.14f

    .line 556
    .line 557
    .line 558
    const v2, -0x41147ae1    # -0.46f

    .line 559
    .line 560
    .line 561
    const v4, -0x415c28f6    # -0.32f

    .line 562
    .line 563
    .line 564
    const v6, -0x418a3d71    # -0.24f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, -0x415c28f6    # -0.32f

    .line 571
    .line 572
    .line 573
    const v2, -0x413851ec    # -0.39f

    .line 574
    .line 575
    .line 576
    const v4, -0x418a3d71    # -0.24f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, -0x41570a3d    # -0.33f

    .line 583
    .line 584
    .line 585
    const v2, -0x40f851ec    # -0.53f

    .line 586
    .line 587
    .line 588
    const v4, -0x41fae148    # -0.13f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x3f570a3d    # 0.84f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, 0x3e428f5c    # 0.19f

    .line 601
    .line 602
    .line 603
    const v18, 0x3ed1eb85    # 0.41f

    .line 604
    .line 605
    .line 606
    const v13, 0x3ca3d70a    # 0.02f

    .line 607
    .line 608
    .line 609
    const v14, 0x3e3851ec    # 0.18f

    .line 610
    .line 611
    .line 612
    const v15, 0x3da3d70a    # 0.08f

    .line 613
    .line 614
    .line 615
    const v16, 0x3ea3d70a    # 0.32f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x3ed70a3d    # 0.42f

    .line 622
    .line 623
    .line 624
    const v2, 0x3e19999a    # 0.15f

    .line 625
    .line 626
    .line 627
    const/high16 v4, 0x3e800000    # 0.25f

    .line 628
    .line 629
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, 0x3e8a3d71    # 0.27f

    .line 633
    .line 634
    .line 635
    const v18, -0x428a3d71    # -0.06f

    .line 636
    .line 637
    .line 638
    const v13, 0x3de147ae    # 0.11f

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const v15, 0x3e4ccccd    # 0.2f

    .line 643
    .line 644
    .line 645
    const v16, -0x435c28f6    # -0.02f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3e0f5c29    # 0.14f

    .line 652
    .line 653
    .line 654
    const v2, -0x41d1eb85    # -0.17f

    .line 655
    .line 656
    .line 657
    const v4, -0x42333333    # -0.1f

    .line 658
    .line 659
    .line 660
    const v6, 0x3e3851ec    # 0.18f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x3de147ae    # 0.11f

    .line 667
    .line 668
    .line 669
    const/high16 v2, -0x41800000    # -0.25f

    .line 670
    .line 671
    const v4, -0x41e66666    # -0.15f

    .line 672
    .line 673
    .line 674
    const v6, 0x3da3d70a    # 0.08f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, -0x41b33333    # -0.2f

    .line 681
    .line 682
    .line 683
    const v2, -0x416147ae    # -0.31f

    .line 684
    .line 685
    .line 686
    const v4, 0x3cf5c28f    # 0.03f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v0, -0x41a8f5c3    # -0.21f

    .line 693
    .line 694
    .line 695
    const v4, -0x42dc28f6    # -0.04f

    .line 696
    .line 697
    .line 698
    const v6, -0x43dc28f6    # -0.01f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x4270a3d7    # -0.07f

    .line 705
    .line 706
    .line 707
    const v2, -0x41d1eb85    # -0.17f

    .line 708
    .line 709
    .line 710
    const v4, -0x41fae148    # -0.13f

    .line 711
    .line 712
    .line 713
    const v6, -0x418a3d71    # -0.24f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, -0x420a3d71    # -0.12f

    .line 720
    .line 721
    .line 722
    const v2, -0x41a8f5c3    # -0.21f

    .line 723
    .line 724
    .line 725
    const v6, -0x41e66666    # -0.15f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, -0x41bd70a4    # -0.19f

    .line 732
    .line 733
    .line 734
    const v2, -0x41666666    # -0.3f

    .line 735
    .line 736
    .line 737
    const v4, -0x42b33333    # -0.05f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v17, -0x41b33333    # -0.2f

    .line 744
    .line 745
    .line 746
    const v18, 0x3ca3d70a    # 0.02f

    .line 747
    .line 748
    .line 749
    const v13, -0x425c28f6    # -0.08f

    .line 750
    .line 751
    .line 752
    const v15, -0x41e66666    # -0.15f

    .line 753
    .line 754
    .line 755
    const v16, 0x3c23d70a    # 0.01f

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v0, 0x3d4ccccd    # 0.05f

    .line 762
    .line 763
    .line 764
    const v2, -0x421eb852    # -0.11f

    .line 765
    .line 766
    .line 767
    const v4, 0x3cf5c28f    # 0.03f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, -0x420a3d71    # -0.12f

    .line 774
    .line 775
    .line 776
    const v2, 0x3d8f5c29    # 0.07f

    .line 777
    .line 778
    .line 779
    const v4, -0x425c28f6    # -0.08f

    .line 780
    .line 781
    .line 782
    const v6, 0x3d4ccccd    # 0.05f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v0, -0x4270a3d7    # -0.07f

    .line 789
    .line 790
    .line 791
    const v2, 0x3d75c28f    # 0.06f

    .line 792
    .line 793
    .line 794
    const v4, -0x42333333    # -0.1f

    .line 795
    .line 796
    .line 797
    const v6, 0x3db851ec    # 0.09f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v0, -0x40d47ae1    # -0.67f

    .line 804
    .line 805
    .line 806
    const v2, -0x41dc28f6    # -0.16f

    .line 807
    .line 808
    .line 809
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const/16 v16, 0x3800

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/high16 v6, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/high16 v8, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/high16 v9, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v12, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const-string v4, ""

    .line 829
    .line 830
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    sput-object v0, Landroidx/compose/material/icons/rounded/Replay5Kt;->_replay5:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    return-object v0
.end method
