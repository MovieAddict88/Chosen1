.class public final Landroidx/compose/material/icons/twotone/ExposureNeg2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exposureNeg2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposureNeg2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExposureNeg2Kt;->_exposureNeg2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ExposureNeg2"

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
    const v0, 0x418fd70a    # 17.98f

    .line 66
    .line 67
    .line 68
    const v2, 0x4121999a    # 10.1f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40f0a3d7    # -0.56f

    .line 76
    .line 77
    .line 78
    const v18, 0x3f547ae1    # 0.83f

    .line 79
    .line 80
    .line 81
    const v13, -0x41f0a3d7    # -0.14f

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x3e800000    # 0.25f

    .line 85
    .line 86
    const v15, -0x415c28f6    # -0.32f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f07ae14    # 0.53f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x409eb852    # -0.88f

    .line 96
    .line 97
    .line 98
    const v18, 0x3f83d70a    # 1.03f

    .line 99
    .line 100
    .line 101
    const v13, -0x41947ae1    # -0.23f

    .line 102
    .line 103
    .line 104
    const v14, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    const v15, -0x40fae148    # -0.52f

    .line 108
    .line 109
    .line 110
    const v16, 0x3f266666    # 0.65f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41900000    # 18.0f

    .line 117
    .line 118
    const/high16 v2, 0x41a80000    # 21.0f

    .line 119
    .line 120
    const v4, -0x3f7a8f5c    # -4.17f

    .line 121
    .line 122
    .line 123
    const v6, 0x4091999a    # 4.55f

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x40370a3d    # 2.86f

    .line 130
    .line 131
    .line 132
    const v2, -0x3fbb851f    # -3.07f

    .line 133
    .line 134
    .line 135
    const v4, -0x40251eb8    # -1.71f

    .line 136
    .line 137
    .line 138
    const v6, -0x3f41999a    # -5.95f

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const v17, 0x3f851eb8    # 1.04f

    .line 145
    .line 146
    .line 147
    const v18, -0x4068f5c3    # -1.18f

    .line 148
    .line 149
    .line 150
    const v13, 0x3ec28f5c    # 0.38f

    .line 151
    .line 152
    .line 153
    const v14, -0x413851ec    # -0.39f

    .line 154
    .line 155
    .line 156
    const v15, 0x3f3851ec    # 0.72f

    .line 157
    .line 158
    .line 159
    const v16, -0x40b5c28f    # -0.79f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v0, 0x3f51eb85    # 0.82f

    .line 166
    .line 167
    .line 168
    const v2, -0x406a3d71    # -1.17f

    .line 169
    .line 170
    .line 171
    const v4, -0x40b851ec    # -0.78f

    .line 172
    .line 173
    .line 174
    const v6, 0x3f170a3d    # 0.59f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x3f0a3d71    # 0.54f

    .line 181
    .line 182
    .line 183
    const v18, -0x406a3d71    # -1.17f

    .line 184
    .line 185
    .line 186
    const v13, 0x3e6b851f    # 0.23f

    .line 187
    .line 188
    .line 189
    const v15, 0x3ed1eb85    # 0.41f

    .line 190
    .line 191
    .line 192
    const v16, -0x40b851ec    # -0.78f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x3e428f5c    # 0.19f

    .line 199
    .line 200
    .line 201
    const v18, -0x4068f5c3    # -1.18f

    .line 202
    .line 203
    .line 204
    const v13, 0x3e051eb8    # 0.13f

    .line 205
    .line 206
    .line 207
    const v15, 0x3e428f5c    # 0.19f

    .line 208
    .line 209
    .line 210
    const v16, -0x40b5c28f    # -0.79f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x4175c28f    # -0.27f

    .line 217
    .line 218
    .line 219
    const v18, -0x40451eb8    # -1.46f

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, -0x40f851ec    # -0.53f

    .line 224
    .line 225
    .line 226
    const v15, -0x4247ae14    # -0.09f

    .line 227
    .line 228
    .line 229
    const v16, -0x407d70a4    # -1.02f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, -0x40b0a3d7    # -0.81f

    .line 236
    .line 237
    .line 238
    const v2, -0x4071eb85    # -1.11f

    .line 239
    .line 240
    .line 241
    const v6, -0x411eb852    # -0.44f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x405eb852    # -1.26f

    .line 248
    .line 249
    .line 250
    const v18, -0x40ca3d71    # -0.71f

    .line 251
    .line 252
    .line 253
    const v13, -0x4151eb85    # -0.34f

    .line 254
    .line 255
    .line 256
    const v14, -0x416147ae    # -0.31f

    .line 257
    .line 258
    .line 259
    const v15, -0x40bae148    # -0.77f

    .line 260
    .line 261
    .line 262
    const v16, -0x40f5c28f    # -0.54f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x4023d70a    # -1.72f

    .line 269
    .line 270
    .line 271
    const v18, -0x418a3d71    # -0.24f

    .line 272
    .line 273
    .line 274
    const v13, -0x40fd70a4    # -0.51f

    .line 275
    .line 276
    .line 277
    const v14, -0x41dc28f6    # -0.16f

    .line 278
    .line 279
    .line 280
    const v15, -0x4075c28f    # -1.08f

    .line 281
    .line 282
    .line 283
    const v16, -0x418a3d71    # -0.24f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x40133333    # -1.85f

    .line 290
    .line 291
    .line 292
    const v18, 0x3ea3d70a    # 0.32f

    .line 293
    .line 294
    .line 295
    const v13, -0x40cf5c29    # -0.69f

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const v15, -0x405851ec    # -1.31f

    .line 300
    .line 301
    .line 302
    const v16, 0x3de147ae    # 0.11f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, -0x4051eb85    # -1.36f

    .line 309
    .line 310
    .line 311
    const v18, 0x3f6147ae    # 0.88f

    .line 312
    .line 313
    .line 314
    const v13, -0x40f5c28f    # -0.54f

    .line 315
    .line 316
    .line 317
    const v14, 0x3e570a3d    # 0.21f

    .line 318
    .line 319
    .line 320
    const/high16 v15, -0x40800000    # -1.0f

    .line 321
    .line 322
    const v16, 0x3f028f5c    # 0.51f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, -0x40a8f5c3    # -0.84f

    .line 329
    .line 330
    .line 331
    const v18, 0x3fa66666    # 1.3f

    .line 332
    .line 333
    .line 334
    const v13, -0x41428f5c    # -0.37f

    .line 335
    .line 336
    .line 337
    const v14, 0x3ebd70a4    # 0.37f

    .line 338
    .line 339
    .line 340
    const v15, -0x40d9999a    # -0.65f

    .line 341
    .line 342
    .line 343
    const v16, 0x3f4ccccd    # 0.8f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x4170a3d7    # -0.28f

    .line 350
    .line 351
    .line 352
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 353
    .line 354
    const v13, -0x41c7ae14    # -0.18f

    .line 355
    .line 356
    .line 357
    const v14, 0x3ef0a3d7    # 0.47f

    .line 358
    .line 359
    .line 360
    const v15, -0x4175c28f    # -0.27f

    .line 361
    .line 362
    .line 363
    const v16, 0x3f7851ec    # 0.97f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x4008f5c3    # 2.14f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, 0x3e051eb8    # 0.13f

    .line 376
    .line 377
    .line 378
    const v18, -0x40a147ae    # -0.87f

    .line 379
    .line 380
    .line 381
    const v13, 0x3c23d70a    # 0.01f

    .line 382
    .line 383
    .line 384
    const v14, -0x416147ae    # -0.31f

    .line 385
    .line 386
    .line 387
    const v15, 0x3d4ccccd    # 0.05f

    .line 388
    .line 389
    .line 390
    const v16, -0x40e66666    # -0.6f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x3ecccccd    # 0.4f

    .line 397
    .line 398
    .line 399
    const/high16 v18, -0x40c00000    # -0.75f

    .line 400
    .line 401
    const v13, 0x3db851ec    # 0.09f

    .line 402
    .line 403
    .line 404
    const v14, -0x416b851f    # -0.29f

    .line 405
    .line 406
    .line 407
    const v15, 0x3e6b851f    # 0.23f

    .line 408
    .line 409
    .line 410
    const v16, -0x40f5c28f    # -0.54f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3f2e147b    # 0.68f

    .line 417
    .line 418
    .line 419
    const v18, -0x41051eb8    # -0.49f

    .line 420
    .line 421
    .line 422
    const v13, 0x3e3851ec    # 0.18f

    .line 423
    .line 424
    .line 425
    const v14, -0x41a8f5c3    # -0.21f

    .line 426
    .line 427
    .line 428
    const v15, 0x3ed1eb85    # 0.41f

    .line 429
    .line 430
    .line 431
    const v16, -0x41428f5c    # -0.37f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x3f75c28f    # 0.96f

    .line 438
    .line 439
    .line 440
    const v18, -0x41c7ae14    # -0.18f

    .line 441
    .line 442
    .line 443
    const v13, 0x3e8a3d71    # 0.27f

    .line 444
    .line 445
    .line 446
    const v14, -0x420a3d71    # -0.12f

    .line 447
    .line 448
    .line 449
    const v15, 0x3f19999a    # 0.6f

    .line 450
    .line 451
    .line 452
    const v16, -0x41c7ae14    # -0.18f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3f4f5c29    # 0.81f

    .line 459
    .line 460
    .line 461
    const v18, 0x3e19999a    # 0.15f

    .line 462
    .line 463
    .line 464
    const v13, 0x3e9eb852    # 0.31f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const v15, 0x3f147ae1    # 0.58f

    .line 469
    .line 470
    .line 471
    const v16, 0x3d4ccccd    # 0.05f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x3e800000    # 0.25f

    .line 478
    .line 479
    const v2, 0x3edc28f6    # 0.43f

    .line 480
    .line 481
    .line 482
    const v4, 0x3f170a3d    # 0.59f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x3ebd70a4    # 0.37f

    .line 489
    .line 490
    .line 491
    const v18, 0x3f266666    # 0.65f

    .line 492
    .line 493
    .line 494
    const v13, 0x3e23d70a    # 0.16f

    .line 495
    .line 496
    .line 497
    const v14, 0x3e3851ec    # 0.18f

    .line 498
    .line 499
    .line 500
    const v15, 0x3e8f5c29    # 0.28f

    .line 501
    .line 502
    .line 503
    const v16, 0x3ecccccd    # 0.4f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3e051eb8    # 0.13f

    .line 510
    .line 511
    .line 512
    const v18, 0x3f4f5c29    # 0.81f

    .line 513
    .line 514
    .line 515
    const v13, 0x3da3d70a    # 0.08f

    .line 516
    .line 517
    .line 518
    const/high16 v14, 0x3e800000    # 0.25f

    .line 519
    .line 520
    const v15, 0x3e051eb8    # 0.13f

    .line 521
    .line 522
    .line 523
    const v16, 0x3f051eb8    # 0.52f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, -0x425c28f6    # -0.08f

    .line 530
    .line 531
    .line 532
    const v18, 0x3f266666    # 0.65f

    .line 533
    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const v14, 0x3e6147ae    # 0.22f

    .line 537
    .line 538
    .line 539
    const v15, -0x430a3d71    # -0.03f

    .line 540
    .line 541
    .line 542
    const v16, 0x3edc28f6    # 0.43f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, -0x416b851f    # -0.29f

    .line 549
    .line 550
    .line 551
    const v18, 0x3f333333    # 0.7f

    .line 552
    .line 553
    .line 554
    const v13, -0x428a3d71    # -0.06f

    .line 555
    .line 556
    .line 557
    const v15, -0x41e66666    # -0.15f

    .line 558
    .line 559
    .line 560
    const v16, 0x3ee66666    # 0.45f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x41300000    # 11.0f

    .line 567
    .line 568
    const/high16 v2, 0x41000000    # 8.0f

    .line 569
    .line 570
    const/high16 v4, 0x40000000    # 2.0f

    .line 571
    .line 572
    invoke-static {v12, v4, v0, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v0, 0x40000000    # 2.0f

    .line 576
    .line 577
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/16 v16, 0x3800

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/high16 v9, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Landroidx/compose/material/icons/twotone/ExposureNeg2Kt;->_exposureNeg2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method
