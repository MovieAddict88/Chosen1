.class public final Landroidx/compose/material/icons/rounded/ExposurePlus2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposurePlus2(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ExposurePlus2"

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
    const v0, 0x40370a3d    # 2.86f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fbb851f    # -3.07f

    .line 69
    .line 70
    .line 71
    const v4, 0x41806666    # 16.05f

    .line 72
    .line 73
    .line 74
    const v6, 0x418251ec    # 16.29f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x3f851eb8    # 1.04f

    .line 82
    .line 83
    .line 84
    const v18, -0x4068f5c3    # -1.18f

    .line 85
    .line 86
    .line 87
    const v13, 0x3ec28f5c    # 0.38f

    .line 88
    .line 89
    .line 90
    const v14, -0x413851ec    # -0.39f

    .line 91
    .line 92
    .line 93
    const v15, 0x3f3851ec    # 0.72f

    .line 94
    .line 95
    .line 96
    const v16, -0x40b5c28f    # -0.79f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x3f51eb85    # 0.82f

    .line 103
    .line 104
    .line 105
    const v18, -0x406a3d71    # -1.17f

    .line 106
    .line 107
    .line 108
    const v13, 0x3ea3d70a    # 0.32f

    .line 109
    .line 110
    .line 111
    const v15, 0x3f170a3d    # 0.59f

    .line 112
    .line 113
    .line 114
    const v16, -0x40b851ec    # -0.78f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x3f0a3d71    # 0.54f

    .line 121
    .line 122
    .line 123
    const v2, -0x406a3d71    # -1.17f

    .line 124
    .line 125
    .line 126
    const v4, -0x40b851ec    # -0.78f

    .line 127
    .line 128
    .line 129
    const v6, 0x3ed1eb85    # 0.41f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3e428f5c    # 0.19f

    .line 136
    .line 137
    .line 138
    const v18, -0x4068f5c3    # -1.18f

    .line 139
    .line 140
    .line 141
    const v13, 0x3e051eb8    # 0.13f

    .line 142
    .line 143
    .line 144
    const v15, 0x3e428f5c    # 0.19f

    .line 145
    .line 146
    .line 147
    const v16, -0x40b5c28f    # -0.79f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, -0x4175c28f    # -0.27f

    .line 154
    .line 155
    .line 156
    const v18, -0x40451eb8    # -1.46f

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const v14, -0x40f851ec    # -0.53f

    .line 161
    .line 162
    .line 163
    const v15, -0x4247ae14    # -0.09f

    .line 164
    .line 165
    .line 166
    const v16, -0x407d70a4    # -1.02f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, -0x40b0a3d7    # -0.81f

    .line 173
    .line 174
    .line 175
    const v2, -0x4071eb85    # -1.11f

    .line 176
    .line 177
    .line 178
    const v6, -0x411eb852    # -0.44f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x405eb852    # -1.26f

    .line 185
    .line 186
    .line 187
    const v18, -0x40ca3d71    # -0.71f

    .line 188
    .line 189
    .line 190
    const v13, -0x4151eb85    # -0.34f

    .line 191
    .line 192
    .line 193
    const v14, -0x416147ae    # -0.31f

    .line 194
    .line 195
    .line 196
    const v15, -0x40bae148    # -0.77f

    .line 197
    .line 198
    .line 199
    const v16, -0x40f5c28f    # -0.54f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, -0x4023d70a    # -1.72f

    .line 206
    .line 207
    .line 208
    const v18, -0x418a3d71    # -0.24f

    .line 209
    .line 210
    .line 211
    const v13, -0x40fd70a4    # -0.51f

    .line 212
    .line 213
    .line 214
    const v14, -0x41dc28f6    # -0.16f

    .line 215
    .line 216
    .line 217
    const v15, -0x4075c28f    # -1.08f

    .line 218
    .line 219
    .line 220
    const v16, -0x418a3d71    # -0.24f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x40133333    # -1.85f

    .line 227
    .line 228
    .line 229
    const v18, 0x3ea3d70a    # 0.32f

    .line 230
    .line 231
    .line 232
    const v13, -0x40cf5c29    # -0.69f

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const v15, -0x405851ec    # -1.31f

    .line 237
    .line 238
    .line 239
    const v16, 0x3de147ae    # 0.11f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, -0x4051eb85    # -1.36f

    .line 246
    .line 247
    .line 248
    const v18, 0x3f6147ae    # 0.88f

    .line 249
    .line 250
    .line 251
    const v13, -0x40f5c28f    # -0.54f

    .line 252
    .line 253
    .line 254
    const v14, 0x3e570a3d    # 0.21f

    .line 255
    .line 256
    .line 257
    const/high16 v15, -0x40800000    # -1.0f

    .line 258
    .line 259
    const v16, 0x3f028f5c    # 0.51f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x40a8f5c3    # -0.84f

    .line 266
    .line 267
    .line 268
    const v18, 0x3fa66666    # 1.3f

    .line 269
    .line 270
    .line 271
    const v13, -0x41428f5c    # -0.37f

    .line 272
    .line 273
    .line 274
    const v14, 0x3ebd70a4    # 0.37f

    .line 275
    .line 276
    .line 277
    const v15, -0x40d9999a    # -0.65f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f4ccccd    # 0.8f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x4170a3d7    # -0.28f

    .line 287
    .line 288
    .line 289
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 290
    .line 291
    const v13, -0x41c7ae14    # -0.18f

    .line 292
    .line 293
    .line 294
    const v14, 0x3ef0a3d7    # 0.47f

    .line 295
    .line 296
    .line 297
    const v15, -0x4175c28f    # -0.27f

    .line 298
    .line 299
    .line 300
    const v16, 0x3f7851ec    # 0.97f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x4008f5c3    # 2.14f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3e051eb8    # 0.13f

    .line 313
    .line 314
    .line 315
    const v18, -0x40a147ae    # -0.87f

    .line 316
    .line 317
    .line 318
    const v13, 0x3c23d70a    # 0.01f

    .line 319
    .line 320
    .line 321
    const v14, -0x416147ae    # -0.31f

    .line 322
    .line 323
    .line 324
    const v15, 0x3d4ccccd    # 0.05f

    .line 325
    .line 326
    .line 327
    const v16, -0x40e66666    # -0.6f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x3ecccccd    # 0.4f

    .line 334
    .line 335
    .line 336
    const/high16 v18, -0x40c00000    # -0.75f

    .line 337
    .line 338
    const v13, 0x3db851ec    # 0.09f

    .line 339
    .line 340
    .line 341
    const v14, -0x416b851f    # -0.29f

    .line 342
    .line 343
    .line 344
    const v15, 0x3e6b851f    # 0.23f

    .line 345
    .line 346
    .line 347
    const v16, -0x40f5c28f    # -0.54f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3f2e147b    # 0.68f

    .line 354
    .line 355
    .line 356
    const v18, -0x41051eb8    # -0.49f

    .line 357
    .line 358
    .line 359
    const v13, 0x3e3851ec    # 0.18f

    .line 360
    .line 361
    .line 362
    const v14, -0x41a8f5c3    # -0.21f

    .line 363
    .line 364
    .line 365
    const v15, 0x3ed1eb85    # 0.41f

    .line 366
    .line 367
    .line 368
    const v16, -0x41428f5c    # -0.37f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x3f19999a    # 0.6f

    .line 375
    .line 376
    .line 377
    const v2, 0x3f75c28f    # 0.96f

    .line 378
    .line 379
    .line 380
    const v4, -0x41c7ae14    # -0.18f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x3f4f5c29    # 0.81f

    .line 387
    .line 388
    .line 389
    const v18, 0x3e19999a    # 0.15f

    .line 390
    .line 391
    .line 392
    const v13, 0x3e9eb852    # 0.31f

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const v15, 0x3f147ae1    # 0.58f

    .line 397
    .line 398
    .line 399
    const v16, 0x3d4ccccd    # 0.05f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x3e800000    # 0.25f

    .line 406
    .line 407
    const v2, 0x3f170a3d    # 0.59f

    .line 408
    .line 409
    .line 410
    const v4, 0x3edc28f6    # 0.43f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3ebd70a4    # 0.37f

    .line 417
    .line 418
    .line 419
    const v2, 0x3f266666    # 0.65f

    .line 420
    .line 421
    .line 422
    const v4, 0x3e8f5c29    # 0.28f

    .line 423
    .line 424
    .line 425
    const v6, 0x3ecccccd    # 0.4f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x3e051eb8    # 0.13f

    .line 432
    .line 433
    .line 434
    const v18, 0x3f4f5c29    # 0.81f

    .line 435
    .line 436
    .line 437
    const v13, 0x3da3d70a    # 0.08f

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x3e800000    # 0.25f

    .line 441
    .line 442
    const v15, 0x3e051eb8    # 0.13f

    .line 443
    .line 444
    .line 445
    const v16, 0x3f051eb8    # 0.52f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, -0x425c28f6    # -0.08f

    .line 452
    .line 453
    .line 454
    const v18, 0x3f266666    # 0.65f

    .line 455
    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const v14, 0x3e6147ae    # 0.22f

    .line 459
    .line 460
    .line 461
    const v15, -0x430a3d71    # -0.03f

    .line 462
    .line 463
    .line 464
    const v16, 0x3edc28f6    # 0.43f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x416b851f    # -0.29f

    .line 471
    .line 472
    .line 473
    const v18, 0x3f333333    # 0.7f

    .line 474
    .line 475
    .line 476
    const v13, -0x428a3d71    # -0.06f

    .line 477
    .line 478
    .line 479
    const v15, -0x41e66666    # -0.15f

    .line 480
    .line 481
    .line 482
    const v16, 0x3ee66666    # 0.45f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, -0x40f0a3d7    # -0.56f

    .line 489
    .line 490
    .line 491
    const v18, 0x3f547ae1    # 0.83f

    .line 492
    .line 493
    .line 494
    const v13, -0x41f0a3d7    # -0.14f

    .line 495
    .line 496
    .line 497
    const/high16 v14, 0x3e800000    # 0.25f

    .line 498
    .line 499
    const v15, -0x415c28f6    # -0.32f

    .line 500
    .line 501
    .line 502
    const v16, 0x3f07ae14    # 0.53f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x409eb852    # -0.88f

    .line 509
    .line 510
    .line 511
    const v18, 0x3f83d70a    # 1.03f

    .line 512
    .line 513
    .line 514
    const v13, -0x41947ae1    # -0.23f

    .line 515
    .line 516
    .line 517
    const v14, 0x3e99999a    # 0.3f

    .line 518
    .line 519
    .line 520
    const v15, -0x40fae148    # -0.52f

    .line 521
    .line 522
    .line 523
    const v16, 0x3f266666    # 0.65f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x41900000    # 18.0f

    .line 530
    .line 531
    const/high16 v2, 0x41b00000    # 22.0f

    .line 532
    .line 533
    const v4, -0x3f7a8f5c    # -4.17f

    .line 534
    .line 535
    .line 536
    const v6, 0x4091999a    # 4.55f

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 540
    .line 541
    .line 542
    const v0, -0x40251eb8    # -1.71f

    .line 543
    .line 544
    .line 545
    const v2, -0x3f41999a    # -5.95f

    .line 546
    .line 547
    .line 548
    const/high16 v4, 0x40e00000    # 7.0f

    .line 549
    .line 550
    invoke-static {v12, v0, v2, v4, v4}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 551
    .line 552
    .line 553
    const/high16 v17, -0x40800000    # -1.0f

    .line 554
    .line 555
    const/high16 v18, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const v13, -0x40f33333    # -0.55f

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const/high16 v15, -0x40800000    # -1.0f

    .line 562
    .line 563
    const v16, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x40400000    # 3.0f

    .line 570
    .line 571
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x3ee66666    # 0.45f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x40400000    # 3.0f

    .line 589
    .line 590
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const v14, 0x3f0ccccd    # 0.55f

    .line 600
    .line 601
    .line 602
    const v15, 0x3ee66666    # 0.45f

    .line 603
    .line 604
    .line 605
    const/high16 v16, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, -0x4119999a    # -0.45f

    .line 611
    .line 612
    .line 613
    const/high16 v2, -0x40800000    # -1.0f

    .line 614
    .line 615
    const/high16 v4, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v0, 0x40400000    # 3.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v18, -0x40800000    # -1.0f

    .line 631
    .line 632
    const v13, 0x3f0ccccd    # 0.55f

    .line 633
    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/high16 v15, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const v16, -0x4119999a    # -0.45f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, -0x4119999a    # -0.45f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x41000000    # 8.0f

    .line 651
    .line 652
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v17, -0x40800000    # -1.0f

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const v14, -0x40f33333    # -0.55f

    .line 662
    .line 663
    .line 664
    const v15, -0x4119999a    # -0.45f

    .line 665
    .line 666
    .line 667
    const/high16 v16, -0x40800000    # -1.0f

    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/16 v16, 0x3800

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/high16 v8, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/high16 v9, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/high16 v12, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Landroidx/compose/material/icons/rounded/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v0
.end method
