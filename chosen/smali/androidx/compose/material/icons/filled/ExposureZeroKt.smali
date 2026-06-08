.class public final Landroidx/compose/material/icons/filled/ExposureZeroKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposureZero(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ExposureZero"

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
    const v0, 0x41811eb8    # 16.14f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41480000    # 12.5f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x41666666    # -0.3f

    .line 75
    .line 76
    .line 77
    const v18, 0x40233333    # 2.55f

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/high16 v14, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v15, -0x42333333    # -0.1f

    .line 84
    .line 85
    .line 86
    const v16, 0x3feccccd    # 1.85f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x40ab851f    # -0.83f

    .line 93
    .line 94
    .line 95
    const v18, 0x3fd9999a    # 1.7f

    .line 96
    .line 97
    .line 98
    const v13, -0x41b33333    # -0.2f

    .line 99
    .line 100
    .line 101
    const v14, 0x3f333333    # 0.7f

    .line 102
    .line 103
    .line 104
    const v15, -0x410a3d71    # -0.48f

    .line 105
    .line 106
    .line 107
    const v16, 0x3fa28f5c    # 1.27f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x4059999a    # -1.3f

    .line 114
    .line 115
    .line 116
    const v18, 0x3f733333    # 0.95f

    .line 117
    .line 118
    .line 119
    const v13, -0x4147ae14    # -0.36f

    .line 120
    .line 121
    .line 122
    const v14, 0x3ee147ae    # 0.44f

    .line 123
    .line 124
    .line 125
    const v15, -0x40b5c28f    # -0.79f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x3f400000    # 0.75f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x40266666    # -1.7f

    .line 134
    .line 135
    .line 136
    const v18, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    const v13, -0x40fd70a4    # -0.51f

    .line 140
    .line 141
    .line 142
    const v14, 0x3e4ccccd    # 0.2f

    .line 143
    .line 144
    .line 145
    const v15, -0x40770a3d    # -1.07f

    .line 146
    .line 147
    .line 148
    const v16, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, -0x4027ae14    # -1.69f

    .line 155
    .line 156
    .line 157
    const v18, -0x41666666    # -0.3f

    .line 158
    .line 159
    .line 160
    const v13, -0x40e147ae    # -0.62f

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, -0x4068f5c3    # -1.18f

    .line 165
    .line 166
    .line 167
    const v16, -0x42333333    # -0.1f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, -0x405851ec    # -1.31f

    .line 174
    .line 175
    .line 176
    const v18, -0x408ccccd    # -0.95f

    .line 177
    .line 178
    .line 179
    const v13, -0x40fd70a4    # -0.51f

    .line 180
    .line 181
    .line 182
    const v14, -0x41b33333    # -0.2f

    .line 183
    .line 184
    .line 185
    const v15, -0x408ccccd    # -0.95f

    .line 186
    .line 187
    .line 188
    const v16, -0x40fd70a4    # -0.51f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, -0x40a66666    # -0.85f

    .line 195
    .line 196
    .line 197
    const v18, -0x40266666    # -1.7f

    .line 198
    .line 199
    .line 200
    const v13, -0x4147ae14    # -0.36f

    .line 201
    .line 202
    .line 203
    const v14, -0x411eb852    # -0.44f

    .line 204
    .line 205
    .line 206
    const v15, -0x40d9999a    # -0.65f

    .line 207
    .line 208
    .line 209
    const v16, -0x407eb852    # -1.01f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x41666666    # -0.3f

    .line 216
    .line 217
    .line 218
    const v18, -0x3fdccccd    # -2.55f

    .line 219
    .line 220
    .line 221
    const v13, -0x41b33333    # -0.2f

    .line 222
    .line 223
    .line 224
    const v14, -0x40cccccd    # -0.7f

    .line 225
    .line 226
    .line 227
    const v15, -0x41666666    # -0.3f

    .line 228
    .line 229
    .line 230
    const v16, -0x4039999a    # -1.55f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, -0x3ffd70a4    # -2.04f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/high16 v14, -0x40800000    # -1.0f

    .line 247
    .line 248
    const v15, 0x3dcccccd    # 0.1f

    .line 249
    .line 250
    .line 251
    const v16, -0x40133333    # -1.85f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x3f570a3d    # 0.84f

    .line 258
    .line 259
    .line 260
    const v18, -0x4027ae14    # -1.69f

    .line 261
    .line 262
    .line 263
    const v13, 0x3e4ccccd    # 0.2f

    .line 264
    .line 265
    .line 266
    const v14, -0x40cccccd    # -0.7f

    .line 267
    .line 268
    .line 269
    const v15, 0x3ef5c28f    # 0.48f

    .line 270
    .line 271
    .line 272
    const v16, -0x405eb852    # -1.26f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fa7ae14    # 1.31f

    .line 279
    .line 280
    .line 281
    const v18, -0x4091eb85    # -0.93f

    .line 282
    .line 283
    .line 284
    const v13, 0x3eb851ec    # 0.36f

    .line 285
    .line 286
    .line 287
    const v14, -0x4123d70a    # -0.43f

    .line 288
    .line 289
    .line 290
    const v15, 0x3f4ccccd    # 0.8f

    .line 291
    .line 292
    .line 293
    const v16, -0x40c28f5c    # -0.74f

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
    const v13, 0x412cf5c3    # 10.81f

    .line 304
    .line 305
    .line 306
    const v14, 0x40a33333    # 5.1f

    .line 307
    .line 308
    .line 309
    const v15, 0x4136147b    # 11.38f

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
    const v17, 0x3fd9999a    # 1.7f

    .line 318
    .line 319
    .line 320
    const v18, 0x3e947ae1    # 0.29f

    .line 321
    .line 322
    .line 323
    const v13, 0x3f2147ae    # 0.63f

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const v15, 0x3f9851ec    # 1.19f

    .line 328
    .line 329
    .line 330
    const v16, 0x3dcccccd    # 0.1f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, 0x3fa7ae14    # 1.31f

    .line 337
    .line 338
    .line 339
    const v18, 0x3f6e147b    # 0.93f

    .line 340
    .line 341
    .line 342
    const v13, 0x3f028f5c    # 0.51f

    .line 343
    .line 344
    .line 345
    const v14, 0x3e428f5c    # 0.19f

    .line 346
    .line 347
    .line 348
    const v15, 0x3f733333    # 0.95f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x3f000000    # 0.5f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3f570a3d    # 0.84f

    .line 357
    .line 358
    .line 359
    const v18, 0x3fd851ec    # 1.69f

    .line 360
    .line 361
    .line 362
    const v13, 0x3eb851ec    # 0.36f

    .line 363
    .line 364
    .line 365
    const v14, 0x3edc28f6    # 0.43f

    .line 366
    .line 367
    .line 368
    const v15, 0x3f23d70a    # 0.64f

    .line 369
    .line 370
    .line 371
    const v16, 0x3f7d70a4    # 0.99f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    const v18, 0x40233333    # 2.55f

    .line 381
    .line 382
    .line 383
    const v13, 0x3e4ccccd    # 0.2f

    .line 384
    .line 385
    .line 386
    const v14, 0x3f333333    # 0.7f

    .line 387
    .line 388
    .line 389
    const v15, 0x3e99999a    # 0.3f

    .line 390
    .line 391
    .line 392
    const v16, 0x3fc51eb8    # 1.54f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x41607ae1    # 14.03f

    .line 399
    .line 400
    .line 401
    const v2, 0x41223d71    # 10.14f

    .line 402
    .line 403
    .line 404
    const v4, 0x40028f5c    # 2.04f

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 408
    .line 409
    .line 410
    const v17, -0x41fae148    # -0.13f

    .line 411
    .line 412
    .line 413
    const v18, -0x4030a3d7    # -1.62f

    .line 414
    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const v14, -0x40dc28f6    # -0.64f

    .line 418
    .line 419
    .line 420
    const v15, -0x42b33333    # -0.05f

    .line 421
    .line 422
    .line 423
    const v16, -0x4068f5c3    # -1.18f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x41333333    # -0.4f

    .line 430
    .line 431
    .line 432
    const v18, -0x407851ec    # -1.06f

    .line 433
    .line 434
    .line 435
    const v13, -0x4247ae14    # -0.09f

    .line 436
    .line 437
    .line 438
    const v14, -0x411eb852    # -0.44f

    .line 439
    .line 440
    .line 441
    const v15, -0x419eb852    # -0.22f

    .line 442
    .line 443
    .line 444
    const v16, -0x40b5c28f    # -0.79f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x40dc28f6    # -0.64f

    .line 451
    .line 452
    .line 453
    const v18, -0x40eb851f    # -0.58f

    .line 454
    .line 455
    .line 456
    const v13, -0x41d1eb85    # -0.17f

    .line 457
    .line 458
    .line 459
    const v14, -0x4175c28f    # -0.27f

    .line 460
    .line 461
    .line 462
    const v15, -0x413851ec    # -0.39f

    .line 463
    .line 464
    .line 465
    const v16, -0x41147ae1    # -0.46f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, -0x40a3d70a    # -0.86f

    .line 472
    .line 473
    .line 474
    const v18, -0x41bd70a4    # -0.19f

    .line 475
    .line 476
    .line 477
    const/high16 v13, -0x41800000    # -0.25f

    .line 478
    .line 479
    const v14, -0x41fae148    # -0.13f

    .line 480
    .line 481
    .line 482
    const v15, -0x40f5c28f    # -0.54f

    .line 483
    .line 484
    .line 485
    const v16, -0x41bd70a4    # -0.19f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v18, 0x3e3851ec    # 0.18f

    .line 492
    .line 493
    .line 494
    const v13, -0x415c28f6    # -0.32f

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const v15, -0x40e3d70a    # -0.61f

    .line 499
    .line 500
    .line 501
    const v16, 0x3d75c28f    # 0.06f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, -0x40dc28f6    # -0.64f

    .line 508
    .line 509
    .line 510
    const v2, 0x3f147ae1    # 0.58f

    .line 511
    .line 512
    .line 513
    const v4, -0x410f5c29    # -0.47f

    .line 514
    .line 515
    .line 516
    const v6, 0x3e9eb852    # 0.31f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, -0x41333333    # -0.4f

    .line 523
    .line 524
    .line 525
    const v18, 0x3f87ae14    # 1.06f

    .line 526
    .line 527
    .line 528
    const v13, -0x41d1eb85    # -0.17f

    .line 529
    .line 530
    .line 531
    const v14, 0x3e8a3d71    # 0.27f

    .line 532
    .line 533
    .line 534
    const v15, -0x416147ae    # -0.31f

    .line 535
    .line 536
    .line 537
    const v16, 0x3f1eb852    # 0.62f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x3f7ae148    # 0.98f

    .line 544
    .line 545
    .line 546
    const v2, 0x3fcf5c29    # 1.62f

    .line 547
    .line 548
    .line 549
    const v4, -0x41fae148    # -0.13f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x402ae148    # 2.67f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, 0x3e0f5c29    # 0.14f

    .line 562
    .line 563
    .line 564
    const v18, 0x3fcf5c29    # 1.62f

    .line 565
    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, 0x3f23d70a    # 0.64f

    .line 569
    .line 570
    .line 571
    const v15, 0x3d4ccccd    # 0.05f

    .line 572
    .line 573
    .line 574
    const v16, 0x3f970a3d    # 1.18f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x3ecccccd    # 0.4f

    .line 581
    .line 582
    .line 583
    const v18, 0x3f8b851f    # 1.09f

    .line 584
    .line 585
    .line 586
    const v13, 0x3db851ec    # 0.09f

    .line 587
    .line 588
    .line 589
    const v14, 0x3ee66666    # 0.45f

    .line 590
    .line 591
    .line 592
    const v15, 0x3e6b851f    # 0.23f

    .line 593
    .line 594
    .line 595
    const v16, 0x3f4f5c29    # 0.81f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x3f23d70a    # 0.64f

    .line 602
    .line 603
    .line 604
    const v2, 0x3f1c28f6    # 0.61f

    .line 605
    .line 606
    .line 607
    const v4, 0x3ec7ae14    # 0.39f

    .line 608
    .line 609
    .line 610
    const v6, 0x3ef5c28f    # 0.48f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x3f0a3d71    # 0.54f

    .line 617
    .line 618
    .line 619
    const v2, 0x3f5eb852    # 0.87f

    .line 620
    .line 621
    .line 622
    const v4, 0x3e428f5c    # 0.19f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x3f5eb852    # 0.87f

    .line 629
    .line 630
    .line 631
    const v18, -0x41bd70a4    # -0.19f

    .line 632
    .line 633
    .line 634
    const v13, 0x3ea8f5c3    # 0.33f

    .line 635
    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    const v15, 0x3f1eb852    # 0.62f

    .line 639
    .line 640
    .line 641
    const v16, -0x428a3d71    # -0.06f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v0, 0x3f2147ae    # 0.63f

    .line 648
    .line 649
    .line 650
    const v2, -0x40e3d70a    # -0.61f

    .line 651
    .line 652
    .line 653
    const v4, 0x3eeb851f    # 0.46f

    .line 654
    .line 655
    .line 656
    const v6, -0x41570a3d    # -0.33f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, 0x3ec7ae14    # 0.39f

    .line 663
    .line 664
    .line 665
    const v18, -0x40747ae1    # -1.09f

    .line 666
    .line 667
    .line 668
    const v13, 0x3e2e147b    # 0.17f

    .line 669
    .line 670
    .line 671
    const v14, -0x4170a3d7    # -0.28f

    .line 672
    .line 673
    .line 674
    const v15, 0x3e99999a    # 0.3f

    .line 675
    .line 676
    .line 677
    const v16, -0x40dc28f6    # -0.64f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x3e051eb8    # 0.13f

    .line 684
    .line 685
    .line 686
    const v18, -0x4030a3d7    # -1.62f

    .line 687
    .line 688
    .line 689
    const v13, 0x3db851ec    # 0.09f

    .line 690
    .line 691
    .line 692
    const v14, -0x4119999a    # -0.45f

    .line 693
    .line 694
    .line 695
    const v15, 0x3e051eb8    # 0.13f

    .line 696
    .line 697
    .line 698
    const v16, -0x40828f5c    # -0.99f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x3fd5c28f    # -2.66f

    .line 705
    .line 706
    .line 707
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/16 v16, 0x3800

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/high16 v8, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    const/high16 v9, 0x3f800000    # 1.0f

    .line 721
    .line 722
    const/high16 v12, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    const-string v4, ""

    .line 728
    .line 729
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sput-object v0, Landroidx/compose/material/icons/filled/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 738
    .line 739
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-object v0
.end method
