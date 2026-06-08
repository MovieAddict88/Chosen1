.class public final Landroidx/compose/material/icons/twotone/ExposureZeroKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposureZero(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ExposureZero"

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
    const v0, 0x417028f6    # 15.01f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c70a3d    # 6.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x405851ec    # -1.31f

    .line 76
    .line 77
    .line 78
    const v18, -0x4091eb85    # -0.93f

    .line 79
    .line 80
    .line 81
    const v13, -0x4147ae14    # -0.36f

    .line 82
    .line 83
    .line 84
    const v14, -0x4123d70a    # -0.43f

    .line 85
    .line 86
    .line 87
    const v15, -0x40b33333    # -0.8f

    .line 88
    .line 89
    .line 90
    const v16, -0x40c28f5c    # -0.74f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x414a147b    # 12.63f

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v4, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, -0x4027ae14    # -1.69f

    .line 107
    .line 108
    .line 109
    const v18, 0x3e947ae1    # 0.29f

    .line 110
    .line 111
    .line 112
    const v13, -0x40e147ae    # -0.62f

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const v15, -0x4067ae14    # -1.19f

    .line 117
    .line 118
    .line 119
    const v16, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, -0x405851ec    # -1.31f

    .line 126
    .line 127
    .line 128
    const v18, 0x3f6e147b    # 0.93f

    .line 129
    .line 130
    .line 131
    const v13, -0x40fd70a4    # -0.51f

    .line 132
    .line 133
    .line 134
    const v14, 0x3e428f5c    # 0.19f

    .line 135
    .line 136
    .line 137
    const v15, -0x408ccccd    # -0.95f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x40a8f5c3    # -0.84f

    .line 146
    .line 147
    .line 148
    const v2, 0x3fd851ec    # 1.69f

    .line 149
    .line 150
    .line 151
    const v4, -0x40dc28f6    # -0.64f

    .line 152
    .line 153
    .line 154
    const v6, 0x3f7d70a4    # 0.99f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x41666666    # -0.3f

    .line 161
    .line 162
    .line 163
    const v18, 0x40233333    # 2.55f

    .line 164
    .line 165
    .line 166
    const v13, -0x41b33333    # -0.2f

    .line 167
    .line 168
    .line 169
    const v14, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    const v15, -0x41666666    # -0.3f

    .line 173
    .line 174
    .line 175
    const v16, 0x3fc66666    # 1.55f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x40028f5c    # 2.04f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/high16 v14, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const v15, 0x3dcccccd    # 0.1f

    .line 194
    .line 195
    .line 196
    const v16, 0x3feccccd    # 1.85f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x3f59999a    # 0.85f

    .line 203
    .line 204
    .line 205
    const v18, 0x3fd9999a    # 1.7f

    .line 206
    .line 207
    .line 208
    const v13, 0x3e4ccccd    # 0.2f

    .line 209
    .line 210
    .line 211
    const v14, 0x3f30a3d7    # 0.69f

    .line 212
    .line 213
    .line 214
    const v15, 0x3efae148    # 0.49f

    .line 215
    .line 216
    .line 217
    const v16, 0x3fa147ae    # 1.26f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x3fa7ae14    # 1.31f

    .line 224
    .line 225
    .line 226
    const v2, 0x3f733333    # 0.95f

    .line 227
    .line 228
    .line 229
    const v4, 0x3f4ccccd    # 0.8f

    .line 230
    .line 231
    .line 232
    const/high16 v6, 0x3f400000    # 0.75f

    .line 233
    .line 234
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, 0x3fd851ec    # 1.69f

    .line 238
    .line 239
    .line 240
    const v18, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const v13, 0x3f028f5c    # 0.51f

    .line 244
    .line 245
    .line 246
    const v14, 0x3e4ccccd    # 0.2f

    .line 247
    .line 248
    .line 249
    const v15, 0x3f88f5c3    # 1.07f

    .line 250
    .line 251
    .line 252
    const v16, 0x3e99999a    # 0.3f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x3fd9999a    # 1.7f

    .line 259
    .line 260
    .line 261
    const v18, -0x41666666    # -0.3f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f2147ae    # 0.63f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const v15, 0x3f9851ec    # 1.19f

    .line 269
    .line 270
    .line 271
    const v16, -0x42333333    # -0.1f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3fa66666    # 1.3f

    .line 278
    .line 279
    .line 280
    const v18, -0x408ccccd    # -0.95f

    .line 281
    .line 282
    .line 283
    const v13, 0x3f028f5c    # 0.51f

    .line 284
    .line 285
    .line 286
    const v14, -0x41b33333    # -0.2f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f70a3d7    # 0.94f

    .line 290
    .line 291
    .line 292
    const v16, -0x40fd70a4    # -0.51f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3f547ae1    # 0.83f

    .line 299
    .line 300
    .line 301
    const v18, -0x40266666    # -1.7f

    .line 302
    .line 303
    .line 304
    const v13, 0x3eb33333    # 0.35f

    .line 305
    .line 306
    .line 307
    const v14, -0x4123d70a    # -0.43f

    .line 308
    .line 309
    .line 310
    const v15, 0x3f2147ae    # 0.63f

    .line 311
    .line 312
    .line 313
    const/high16 v16, -0x40800000    # -1.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3e99999a    # 0.3f

    .line 319
    .line 320
    .line 321
    const v18, -0x3fdccccd    # -2.55f

    .line 322
    .line 323
    .line 324
    const v13, 0x3e4ccccd    # 0.2f

    .line 325
    .line 326
    .line 327
    const v14, -0x40cccccd    # -0.7f

    .line 328
    .line 329
    .line 330
    const v15, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    const v16, -0x4039999a    # -1.55f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3c23d70a    # 0.01f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, -0x3ffd70a4    # -2.04f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x41666666    # -0.3f

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const v14, -0x407eb852    # -1.01f

    .line 356
    .line 357
    .line 358
    const v15, -0x42333333    # -0.1f

    .line 359
    .line 360
    .line 361
    const v16, -0x40133333    # -1.85f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x40a8f5c3    # -0.84f

    .line 368
    .line 369
    .line 370
    const v18, -0x4027ae14    # -1.69f

    .line 371
    .line 372
    .line 373
    const v13, -0x41b33333    # -0.2f

    .line 374
    .line 375
    .line 376
    const v14, -0x40cccccd    # -0.7f

    .line 377
    .line 378
    .line 379
    const v15, -0x410a3d71    # -0.48f

    .line 380
    .line 381
    .line 382
    const v16, -0x405eb852    # -1.26f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x4160a3d7    # 14.04f

    .line 392
    .line 393
    .line 394
    const v2, 0x414ccccd    # 12.8f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x41fae148    # -0.13f

    .line 401
    .line 402
    .line 403
    const v18, 0x3fcf5c29    # 1.62f

    .line 404
    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x3f2147ae    # 0.63f

    .line 408
    .line 409
    .line 410
    const v15, -0x42dc28f6    # -0.04f

    .line 411
    .line 412
    .line 413
    const v16, 0x3f95c28f    # 1.17f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, -0x413851ec    # -0.39f

    .line 420
    .line 421
    .line 422
    const v18, 0x3f8b851f    # 1.09f

    .line 423
    .line 424
    .line 425
    const v13, -0x4247ae14    # -0.09f

    .line 426
    .line 427
    .line 428
    const v14, 0x3ee66666    # 0.45f

    .line 429
    .line 430
    .line 431
    const v15, -0x419eb852    # -0.22f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f4f5c29    # 0.81f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3ef5c28f    # 0.48f

    .line 441
    .line 442
    .line 443
    const v2, -0x40deb852    # -0.63f

    .line 444
    .line 445
    .line 446
    const v4, 0x3f1c28f6    # 0.61f

    .line 447
    .line 448
    .line 449
    const v6, -0x413d70a4    # -0.38f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x40f5c28f    # -0.54f

    .line 456
    .line 457
    .line 458
    const v2, -0x40a147ae    # -0.87f

    .line 459
    .line 460
    .line 461
    const v4, 0x3e428f5c    # 0.19f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, -0x40a147ae    # -0.87f

    .line 468
    .line 469
    .line 470
    const v18, -0x41bd70a4    # -0.19f

    .line 471
    .line 472
    .line 473
    const v13, -0x41570a3d    # -0.33f

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    const v15, -0x40e147ae    # -0.62f

    .line 478
    .line 479
    .line 480
    const v16, -0x428a3d71    # -0.06f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x41570a3d    # -0.33f

    .line 487
    .line 488
    .line 489
    const v2, -0x40e3d70a    # -0.61f

    .line 490
    .line 491
    .line 492
    const v4, -0x40dc28f6    # -0.64f

    .line 493
    .line 494
    .line 495
    const v6, -0x410f5c29    # -0.47f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x41333333    # -0.4f

    .line 502
    .line 503
    .line 504
    const v18, -0x40747ae1    # -1.09f

    .line 505
    .line 506
    .line 507
    const v13, -0x41d1eb85    # -0.17f

    .line 508
    .line 509
    .line 510
    const v14, -0x4170a3d7    # -0.28f

    .line 511
    .line 512
    .line 513
    const v15, -0x416147ae    # -0.31f

    .line 514
    .line 515
    .line 516
    const v16, -0x40dc28f6    # -0.64f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, -0x41f0a3d7    # -0.14f

    .line 523
    .line 524
    .line 525
    const v18, -0x4030a3d7    # -1.62f

    .line 526
    .line 527
    .line 528
    const v13, -0x4247ae14    # -0.09f

    .line 529
    .line 530
    .line 531
    const v14, -0x411eb852    # -0.44f

    .line 532
    .line 533
    .line 534
    const v15, -0x41f0a3d7    # -0.14f

    .line 535
    .line 536
    .line 537
    const v16, -0x40851eb8    # -0.98f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, -0x3fd51eb8    # -2.67f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3e051eb8    # 0.13f

    .line 550
    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const v14, -0x40dc28f6    # -0.64f

    .line 554
    .line 555
    .line 556
    const v15, 0x3d23d70a    # 0.04f

    .line 557
    .line 558
    .line 559
    const v16, -0x4068f5c3    # -1.18f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x3ecccccd    # 0.4f

    .line 566
    .line 567
    .line 568
    const v18, -0x407851ec    # -1.06f

    .line 569
    .line 570
    .line 571
    const v13, 0x3db851ec    # 0.09f

    .line 572
    .line 573
    .line 574
    const v14, -0x411eb852    # -0.44f

    .line 575
    .line 576
    .line 577
    const v15, 0x3e6b851f    # 0.23f

    .line 578
    .line 579
    .line 580
    const v16, -0x40b5c28f    # -0.79f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x3f23d70a    # 0.64f

    .line 587
    .line 588
    .line 589
    const v2, -0x40eb851f    # -0.58f

    .line 590
    .line 591
    .line 592
    const v4, 0x3ec7ae14    # 0.39f

    .line 593
    .line 594
    .line 595
    const v6, -0x41147ae1    # -0.46f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x3f0a3d71    # 0.54f

    .line 602
    .line 603
    .line 604
    const v2, 0x3f5c28f6    # 0.86f

    .line 605
    .line 606
    .line 607
    const v4, -0x41c7ae14    # -0.18f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x3d75c28f    # 0.06f

    .line 614
    .line 615
    .line 616
    const v4, 0x3f1c28f6    # 0.61f

    .line 617
    .line 618
    .line 619
    const v6, 0x3e428f5c    # 0.19f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, 0x3f23d70a    # 0.64f

    .line 626
    .line 627
    .line 628
    const v18, 0x3f147ae1    # 0.58f

    .line 629
    .line 630
    .line 631
    const/high16 v13, 0x3e800000    # 0.25f

    .line 632
    .line 633
    const v14, 0x3df5c28f    # 0.12f

    .line 634
    .line 635
    .line 636
    const v15, 0x3ef0a3d7    # 0.47f

    .line 637
    .line 638
    .line 639
    const v16, 0x3e9eb852    # 0.31f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x3ecccccd    # 0.4f

    .line 646
    .line 647
    .line 648
    const v18, 0x3f87ae14    # 1.06f

    .line 649
    .line 650
    .line 651
    const v13, 0x3e3851ec    # 0.18f

    .line 652
    .line 653
    .line 654
    const v14, 0x3e8a3d71    # 0.27f

    .line 655
    .line 656
    .line 657
    const v15, 0x3e9eb852    # 0.31f

    .line 658
    .line 659
    .line 660
    const v16, 0x3f1eb852    # 0.62f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x3e051eb8    # 0.13f

    .line 667
    .line 668
    .line 669
    const v18, 0x3fcf5c29    # 1.62f

    .line 670
    .line 671
    .line 672
    const v13, 0x3da3d70a    # 0.08f

    .line 673
    .line 674
    .line 675
    const v14, 0x3ee147ae    # 0.44f

    .line 676
    .line 677
    .line 678
    const v15, 0x3e051eb8    # 0.13f

    .line 679
    .line 680
    .line 681
    const v16, 0x3f7ae148    # 0.98f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, 0x402a3d71    # 2.66f

    .line 688
    .line 689
    .line 690
    const v2, 0x3c23d70a    # 0.01f

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v2, v0}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/16 v16, 0x3800

    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    const/high16 v6, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/high16 v8, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/high16 v9, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/high16 v12, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    const/4 v15, 0x0

    .line 713
    const-string v4, ""

    .line 714
    .line 715
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sput-object v0, Landroidx/compose/material/icons/twotone/ExposureZeroKt;->_exposureZero:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v0
.end method
