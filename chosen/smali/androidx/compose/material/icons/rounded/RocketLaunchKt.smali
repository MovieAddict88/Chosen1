.class public final Landroidx/compose/material/icons/rounded/RocketLaunchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocketLaunch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RocketLaunch"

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
    const v0, 0x40cb3333    # 6.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x41130a3d    # 9.19f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f9b851f    # -3.57f

    .line 76
    .line 77
    .line 78
    const v18, 0x40bc7ae1    # 5.89f

    .line 79
    .line 80
    .line 81
    const v13, -0x3ffd70a4    # -2.04f

    .line 82
    .line 83
    .line 84
    const v14, 0x40128f5c    # 2.29f

    .line 85
    .line 86
    .line 87
    const v15, -0x3fa3d70a    # -3.44f

    .line 88
    .line 89
    .line 90
    const v16, 0x40b28f5c    # 5.58f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, -0x3fef5c29    # -2.26f

    .line 97
    .line 98
    .line 99
    const v2, -0x4087ae14    # -0.97f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, -0x416147ae    # -0.31f

    .line 106
    .line 107
    .line 108
    const v18, -0x402f5c29    # -1.63f

    .line 109
    .line 110
    .line 111
    const v13, -0x40d9999a    # -0.65f

    .line 112
    .line 113
    .line 114
    const v14, -0x4170a3d7    # -0.28f

    .line 115
    .line 116
    .line 117
    const v15, -0x40b0a3d7    # -0.81f

    .line 118
    .line 119
    .line 120
    const v16, -0x406f5c29    # -1.13f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x3fbf5c29    # -3.01f

    .line 127
    .line 128
    .line 129
    const v2, 0x4040a3d7    # 3.01f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3fe7ae14    # 1.81f

    .line 136
    .line 137
    .line 138
    const v18, -0x40f33333    # -0.55f

    .line 139
    .line 140
    .line 141
    const v13, 0x3ef0a3d7    # 0.47f

    .line 142
    .line 143
    .line 144
    const v14, -0x410f5c29    # -0.47f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f933333    # 1.15f

    .line 148
    .line 149
    .line 150
    const v16, -0x40d1eb85    # -0.68f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, 0x40cb3333    # 6.35f

    .line 157
    .line 158
    .line 159
    const v2, 0x41130a3d    # 9.19f

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 163
    .line 164
    .line 165
    const v0, 0x4184147b    # 16.51f

    .line 166
    .line 167
    .line 168
    const v2, 0x412ae148    # 10.68f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x3f8f5c29    # 1.12f

    .line 175
    .line 176
    .line 177
    const v18, 0x3e4ccccd    # 0.2f

    .line 178
    .line 179
    .line 180
    const v13, 0x3e99999a    # 0.3f

    .line 181
    .line 182
    .line 183
    const v14, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const v15, 0x3f3d70a4    # 0.74f

    .line 187
    .line 188
    .line 189
    const v16, 0x3ec28f5c    # 0.38f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x40a851ec    # 5.26f

    .line 196
    .line 197
    .line 198
    const v18, -0x3fa51eb8    # -3.42f

    .line 199
    .line 200
    .line 201
    const v13, 0x3f947ae1    # 1.16f

    .line 202
    .line 203
    .line 204
    const v14, -0x40f5c28f    # -0.54f

    .line 205
    .line 206
    .line 207
    const v15, 0x4069999a    # 3.65f

    .line 208
    .line 209
    .line 210
    const v16, -0x401851ec    # -1.81f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x408b851f    # 4.36f

    .line 217
    .line 218
    .line 219
    const v18, -0x3ee11eb8    # -9.93f

    .line 220
    .line 221
    .line 222
    const v13, 0x4092e148    # 4.59f

    .line 223
    .line 224
    .line 225
    const v14, -0x3f6d1eb8    # -4.59f

    .line 226
    .line 227
    .line 228
    const v15, 0x409428f6    # 4.63f

    .line 229
    .line 230
    .line 231
    const v16, -0x3efab852    # -8.33f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x40b5c28f    # -0.79f

    .line 238
    .line 239
    .line 240
    const v18, -0x40b5c28f    # -0.79f

    .line 241
    .line 242
    .line 243
    const v13, -0x4270a3d7    # -0.07f

    .line 244
    .line 245
    .line 246
    const v14, -0x41333333    # -0.4f

    .line 247
    .line 248
    .line 249
    const v15, -0x413851ec    # -0.39f

    .line 250
    .line 251
    .line 252
    const v16, -0x40c7ae14    # -0.72f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x3ee11eb8    # -9.93f

    .line 259
    .line 260
    .line 261
    const v18, 0x408b851f    # 4.36f

    .line 262
    .line 263
    .line 264
    const v13, -0x40333333    # -1.6f

    .line 265
    .line 266
    .line 267
    const v14, -0x4175c28f    # -0.27f

    .line 268
    .line 269
    .line 270
    const v15, -0x3f551eb8    # -5.34f

    .line 271
    .line 272
    .line 273
    const v16, -0x41947ae1    # -0.23f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, -0x3fa51eb8    # -3.42f

    .line 280
    .line 281
    .line 282
    const v18, 0x40a851ec    # 5.26f

    .line 283
    .line 284
    .line 285
    const v13, -0x4031eb85    # -1.61f

    .line 286
    .line 287
    .line 288
    const v14, 0x3fce147b    # 1.61f

    .line 289
    .line 290
    .line 291
    const v15, -0x3fc851ec    # -2.87f

    .line 292
    .line 293
    .line 294
    const v16, 0x40833333    # 4.1f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x3e4ccccd    # 0.2f

    .line 301
    .line 302
    .line 303
    const v18, 0x3f8f5c29    # 1.12f

    .line 304
    .line 305
    .line 306
    const v13, -0x41c7ae14    # -0.18f

    .line 307
    .line 308
    .line 309
    const v14, 0x3ec28f5c    # 0.38f

    .line 310
    .line 311
    .line 312
    const v15, -0x4247ae14    # -0.09f

    .line 313
    .line 314
    .line 315
    const v16, 0x3f547ae1    # 0.83f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v4, 0x416cf5c3    # 14.81f

    .line 322
    .line 323
    .line 324
    const v6, 0x418d3333    # 17.65f

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 328
    .line 329
    .line 330
    const v17, -0x3f43851f    # -5.89f

    .line 331
    .line 332
    .line 333
    const v18, 0x40647ae1    # 3.57f

    .line 334
    .line 335
    .line 336
    const v13, -0x3fed70a4    # -2.29f

    .line 337
    .line 338
    .line 339
    const v14, 0x40028f5c    # 2.04f

    .line 340
    .line 341
    .line 342
    const v15, -0x3f4d70a4    # -5.58f

    .line 343
    .line 344
    .line 345
    const v16, 0x405c28f6    # 3.44f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x3f7851ec    # 0.97f

    .line 352
    .line 353
    .line 354
    const v2, 0x4010a3d7    # 2.26f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3fd0a3d7    # 1.63f

    .line 361
    .line 362
    .line 363
    const v18, 0x3e9eb852    # 0.31f

    .line 364
    .line 365
    .line 366
    const v13, 0x3e8f5c29    # 0.28f

    .line 367
    .line 368
    .line 369
    const v14, 0x3f266666    # 0.65f

    .line 370
    .line 371
    .line 372
    const v15, 0x3f90a3d7    # 1.13f

    .line 373
    .line 374
    .line 375
    const v16, 0x3f4f5c29    # 0.81f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x3fbf5c29    # -3.01f

    .line 382
    .line 383
    .line 384
    const v2, 0x4040a3d7    # 3.01f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, 0x3f0ccccd    # 0.55f

    .line 391
    .line 392
    .line 393
    const v18, -0x401851ec    # -1.81f

    .line 394
    .line 395
    .line 396
    const v13, 0x3ef0a3d7    # 0.47f

    .line 397
    .line 398
    .line 399
    const v14, -0x410f5c29    # -0.47f

    .line 400
    .line 401
    .line 402
    const v15, 0x3f2e147b    # 0.68f

    .line 403
    .line 404
    .line 405
    const v16, -0x406ccccd    # -1.15f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x416cf5c3    # 14.81f

    .line 412
    .line 413
    .line 414
    const v2, 0x418d3333    # 17.65f

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x410f0a3d    # 8.94f

    .line 421
    .line 422
    .line 423
    const v2, 0x418b47ae    # 17.41f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x40ae147b    # -0.82f

    .line 430
    .line 431
    .line 432
    const v18, 0x402d70a4    # 2.71f

    .line 433
    .line 434
    .line 435
    const v13, 0x3e4ccccd    # 0.2f

    .line 436
    .line 437
    .line 438
    const v14, 0x3f87ae14    # 1.06f

    .line 439
    .line 440
    .line 441
    const v15, -0x41e66666    # -0.15f

    .line 442
    .line 443
    .line 444
    const v16, 0x40028f5c    # 2.04f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x3f6947ae    # -4.71f

    .line 451
    .line 452
    .line 453
    const v18, 0x3fd1eb85    # 1.64f

    .line 454
    .line 455
    .line 456
    const v13, -0x40bae148    # -0.77f

    .line 457
    .line 458
    .line 459
    const v14, 0x3f451eb8    # 0.77f

    .line 460
    .line 461
    .line 462
    const v15, -0x3fb5c28f    # -3.16f

    .line 463
    .line 464
    .line 465
    const v16, 0x3fab851f    # 1.34f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, -0x406a3d71    # -1.17f

    .line 472
    .line 473
    .line 474
    const v18, -0x406a3d71    # -1.17f

    .line 475
    .line 476
    .line 477
    const v13, -0x40cf5c29    # -0.69f

    .line 478
    .line 479
    .line 480
    const v14, 0x3e051eb8    # 0.13f

    .line 481
    .line 482
    .line 483
    const v15, -0x4059999a    # -1.3f

    .line 484
    .line 485
    .line 486
    const v16, -0x410a3d71    # -0.48f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3fd1eb85    # 1.64f

    .line 493
    .line 494
    .line 495
    const v18, -0x3f6947ae    # -4.71f

    .line 496
    .line 497
    .line 498
    const v13, 0x3e99999a    # 0.3f

    .line 499
    .line 500
    .line 501
    const v14, -0x4039999a    # -1.55f

    .line 502
    .line 503
    .line 504
    const v15, 0x3f5c28f6    # 0.86f

    .line 505
    .line 506
    .line 507
    const v16, -0x3f83d70a    # -3.94f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x402d70a4    # 2.71f

    .line 514
    .line 515
    .line 516
    const v18, -0x40ae147b    # -0.82f

    .line 517
    .line 518
    .line 519
    const v13, 0x3f2b851f    # 0.67f

    .line 520
    .line 521
    .line 522
    const v14, -0x40d47ae1    # -0.67f

    .line 523
    .line 524
    .line 525
    const v15, 0x3fd33333    # 1.65f

    .line 526
    .line 527
    .line 528
    const v16, -0x407d70a4    # -1.02f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x410f0a3d    # 8.94f

    .line 535
    .line 536
    .line 537
    const v18, 0x418b47ae    # 17.41f

    .line 538
    .line 539
    .line 540
    const v13, 0x40f851ec    # 7.76f

    .line 541
    .line 542
    .line 543
    const v14, 0x41747ae1    # 15.28f

    .line 544
    .line 545
    .line 546
    const v15, 0x410b851f    # 8.72f

    .line 547
    .line 548
    .line 549
    const v16, 0x4181eb85    # 16.24f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v0, 0x41100000    # 9.0f

    .line 559
    .line 560
    const/high16 v2, 0x41500000    # 13.0f

    .line 561
    .line 562
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x40000000    # 2.0f

    .line 566
    .line 567
    const/high16 v18, -0x40000000    # -2.0f

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const v14, -0x40733333    # -1.1f

    .line 571
    .line 572
    .line 573
    const v15, 0x3f666666    # 0.9f

    .line 574
    .line 575
    .line 576
    const/high16 v16, -0x40000000    # -2.0f

    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x3f666666    # 0.9f

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x40000000    # 2.0f

    .line 585
    .line 586
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, -0x4099999a    # -0.9f

    .line 590
    .line 591
    .line 592
    const/high16 v2, -0x40000000    # -2.0f

    .line 593
    .line 594
    const/high16 v4, 0x40000000    # 2.0f

    .line 595
    .line 596
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v0, 0x4121999a    # 10.1f

    .line 600
    .line 601
    .line 602
    const/high16 v2, 0x41100000    # 9.0f

    .line 603
    .line 604
    const/high16 v4, 0x41500000    # 13.0f

    .line 605
    .line 606
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/16 v16, 0x3800

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/high16 v6, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/high16 v8, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const/high16 v9, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v12, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const-string v4, ""

    .line 626
    .line 627
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sput-object v0, Landroidx/compose/material/icons/rounded/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v0
.end method
