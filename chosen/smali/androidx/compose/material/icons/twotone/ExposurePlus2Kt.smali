.class public final Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExposurePlus2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ExposurePlus2"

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
    const/high16 v0, -0x3f800000    # -4.0f

    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/high16 v6, 0x40800000    # 4.0f

    .line 72
    .line 73
    const/high16 v7, 0x41880000    # 17.0f

    .line 74
    .line 75
    invoke-static {v4, v7, v0, v6, v2}, Lq/a;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41300000    # 11.0f

    .line 80
    .line 81
    const/high16 v2, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40e00000    # 7.0f

    .line 87
    .line 88
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v2, 0x40e00000    # 7.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/high16 v2, 0x41300000    # 11.0f

    .line 101
    .line 102
    const/high16 v4, 0x40800000    # 4.0f

    .line 103
    .line 104
    invoke-static {v12, v4, v0, v2, v0}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const v0, 0x419f999a    # 19.95f

    .line 108
    .line 109
    .line 110
    const v2, 0x4140a3d7    # 12.04f

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const v17, 0x3f51eb85    # 0.82f

    .line 117
    .line 118
    .line 119
    const v18, -0x406a3d71    # -1.17f

    .line 120
    .line 121
    .line 122
    const v13, 0x3ea3d70a    # 0.32f

    .line 123
    .line 124
    .line 125
    const v14, -0x413851ec    # -0.39f

    .line 126
    .line 127
    .line 128
    const v15, 0x3f170a3d    # 0.59f

    .line 129
    .line 130
    .line 131
    const v16, -0x40b851ec    # -0.78f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, 0x3f0a3d71    # 0.54f

    .line 138
    .line 139
    .line 140
    const v13, 0x3e6b851f    # 0.23f

    .line 141
    .line 142
    .line 143
    const v15, 0x3ed1eb85    # 0.41f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x3e428f5c    # 0.19f

    .line 150
    .line 151
    .line 152
    const v18, -0x4068f5c3    # -1.18f

    .line 153
    .line 154
    .line 155
    const v13, 0x3e051eb8    # 0.13f

    .line 156
    .line 157
    .line 158
    const v15, 0x3e428f5c    # 0.19f

    .line 159
    .line 160
    .line 161
    const v16, -0x40b5c28f    # -0.79f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x4175c28f    # -0.27f

    .line 168
    .line 169
    .line 170
    const v18, -0x40451eb8    # -1.46f

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x40f851ec    # -0.53f

    .line 175
    .line 176
    .line 177
    const v15, -0x4247ae14    # -0.09f

    .line 178
    .line 179
    .line 180
    const v16, -0x407d70a4    # -1.02f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, -0x40b851ec    # -0.78f

    .line 187
    .line 188
    .line 189
    const v2, -0x4071eb85    # -1.11f

    .line 190
    .line 191
    .line 192
    const v4, -0x411eb852    # -0.44f

    .line 193
    .line 194
    .line 195
    const v6, -0x40b0a3d7    # -0.81f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, -0x405eb852    # -1.26f

    .line 202
    .line 203
    .line 204
    const v18, -0x40ca3d71    # -0.71f

    .line 205
    .line 206
    .line 207
    const v13, -0x4151eb85    # -0.34f

    .line 208
    .line 209
    .line 210
    const v14, -0x416147ae    # -0.31f

    .line 211
    .line 212
    .line 213
    const v15, -0x40bae148    # -0.77f

    .line 214
    .line 215
    .line 216
    const v16, -0x40f5c28f    # -0.54f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x4023d70a    # -1.72f

    .line 223
    .line 224
    .line 225
    const v18, -0x418a3d71    # -0.24f

    .line 226
    .line 227
    .line 228
    const v13, -0x40fd70a4    # -0.51f

    .line 229
    .line 230
    .line 231
    const v14, -0x41dc28f6    # -0.16f

    .line 232
    .line 233
    .line 234
    const v15, -0x4075c28f    # -1.08f

    .line 235
    .line 236
    .line 237
    const v16, -0x418a3d71    # -0.24f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, -0x40133333    # -1.85f

    .line 244
    .line 245
    .line 246
    const v18, 0x3ea3d70a    # 0.32f

    .line 247
    .line 248
    .line 249
    const v13, -0x40cf5c29    # -0.69f

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const v15, -0x405851ec    # -1.31f

    .line 254
    .line 255
    .line 256
    const v16, 0x3de147ae    # 0.11f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, -0x4051eb85    # -1.36f

    .line 263
    .line 264
    .line 265
    const v18, 0x3f6147ae    # 0.88f

    .line 266
    .line 267
    .line 268
    const v13, -0x40f5c28f    # -0.54f

    .line 269
    .line 270
    .line 271
    const v14, 0x3e570a3d    # 0.21f

    .line 272
    .line 273
    .line 274
    const/high16 v15, -0x40800000    # -1.0f

    .line 275
    .line 276
    const v16, 0x3f028f5c    # 0.51f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x40a8f5c3    # -0.84f

    .line 283
    .line 284
    .line 285
    const v18, 0x3fa66666    # 1.3f

    .line 286
    .line 287
    .line 288
    const v13, -0x41428f5c    # -0.37f

    .line 289
    .line 290
    .line 291
    const v14, 0x3ebd70a4    # 0.37f

    .line 292
    .line 293
    .line 294
    const v15, -0x40d9999a    # -0.65f

    .line 295
    .line 296
    .line 297
    const v16, 0x3f4ccccd    # 0.8f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, -0x4170a3d7    # -0.28f

    .line 304
    .line 305
    .line 306
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 307
    .line 308
    const v13, -0x41c7ae14    # -0.18f

    .line 309
    .line 310
    .line 311
    const v14, 0x3ef0a3d7    # 0.47f

    .line 312
    .line 313
    .line 314
    const v15, -0x4175c28f    # -0.27f

    .line 315
    .line 316
    .line 317
    const v16, 0x3f7851ec    # 0.97f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x4008f5c3    # 2.14f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x3e051eb8    # 0.13f

    .line 330
    .line 331
    .line 332
    const v18, -0x40a147ae    # -0.87f

    .line 333
    .line 334
    .line 335
    const v13, 0x3c23d70a    # 0.01f

    .line 336
    .line 337
    .line 338
    const v14, -0x416147ae    # -0.31f

    .line 339
    .line 340
    .line 341
    const v15, 0x3d4ccccd    # 0.05f

    .line 342
    .line 343
    .line 344
    const v16, -0x40e66666    # -0.6f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x3ecccccd    # 0.4f

    .line 351
    .line 352
    .line 353
    const/high16 v18, -0x40c00000    # -0.75f

    .line 354
    .line 355
    const v13, 0x3db851ec    # 0.09f

    .line 356
    .line 357
    .line 358
    const v14, -0x416b851f    # -0.29f

    .line 359
    .line 360
    .line 361
    const v15, 0x3e6b851f    # 0.23f

    .line 362
    .line 363
    .line 364
    const v16, -0x40f5c28f    # -0.54f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x3f2e147b    # 0.68f

    .line 371
    .line 372
    .line 373
    const v18, -0x41051eb8    # -0.49f

    .line 374
    .line 375
    .line 376
    const v13, 0x3e3851ec    # 0.18f

    .line 377
    .line 378
    .line 379
    const v14, -0x41a8f5c3    # -0.21f

    .line 380
    .line 381
    .line 382
    const v15, 0x3ed1eb85    # 0.41f

    .line 383
    .line 384
    .line 385
    const v16, -0x41428f5c    # -0.37f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3f75c28f    # 0.96f

    .line 392
    .line 393
    .line 394
    const v18, -0x41c7ae14    # -0.18f

    .line 395
    .line 396
    .line 397
    const v13, 0x3e8a3d71    # 0.27f

    .line 398
    .line 399
    .line 400
    const v14, -0x420a3d71    # -0.12f

    .line 401
    .line 402
    .line 403
    const v15, 0x3f19999a    # 0.6f

    .line 404
    .line 405
    .line 406
    const v16, -0x41c7ae14    # -0.18f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3f4f5c29    # 0.81f

    .line 413
    .line 414
    .line 415
    const v18, 0x3e19999a    # 0.15f

    .line 416
    .line 417
    .line 418
    const v13, 0x3e9eb852    # 0.31f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const v15, 0x3f147ae1    # 0.58f

    .line 423
    .line 424
    .line 425
    const v16, 0x3d4ccccd    # 0.05f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x3e800000    # 0.25f

    .line 432
    .line 433
    const v2, 0x3f170a3d    # 0.59f

    .line 434
    .line 435
    .line 436
    const v4, 0x3edc28f6    # 0.43f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x3ebd70a4    # 0.37f

    .line 443
    .line 444
    .line 445
    const v18, 0x3f266666    # 0.65f

    .line 446
    .line 447
    .line 448
    const v13, 0x3e23d70a    # 0.16f

    .line 449
    .line 450
    .line 451
    const v14, 0x3e3851ec    # 0.18f

    .line 452
    .line 453
    .line 454
    const v15, 0x3e8f5c29    # 0.28f

    .line 455
    .line 456
    .line 457
    const v16, 0x3ecccccd    # 0.4f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x3e051eb8    # 0.13f

    .line 464
    .line 465
    .line 466
    const v18, 0x3f4f5c29    # 0.81f

    .line 467
    .line 468
    .line 469
    const v13, 0x3da3d70a    # 0.08f

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x3e800000    # 0.25f

    .line 473
    .line 474
    const v15, 0x3e051eb8    # 0.13f

    .line 475
    .line 476
    .line 477
    const v16, 0x3f051eb8    # 0.52f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, -0x425c28f6    # -0.08f

    .line 484
    .line 485
    .line 486
    const v18, 0x3f266666    # 0.65f

    .line 487
    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, 0x3e6147ae    # 0.22f

    .line 491
    .line 492
    .line 493
    const v15, -0x430a3d71    # -0.03f

    .line 494
    .line 495
    .line 496
    const v16, 0x3edc28f6    # 0.43f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, -0x416b851f    # -0.29f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f333333    # 0.7f

    .line 506
    .line 507
    .line 508
    const v13, -0x428a3d71    # -0.06f

    .line 509
    .line 510
    .line 511
    const v15, -0x41e66666    # -0.15f

    .line 512
    .line 513
    .line 514
    const v16, 0x3ee66666    # 0.45f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, -0x40f0a3d7    # -0.56f

    .line 521
    .line 522
    .line 523
    const v18, 0x3f547ae1    # 0.83f

    .line 524
    .line 525
    .line 526
    const v13, -0x41f0a3d7    # -0.14f

    .line 527
    .line 528
    .line 529
    const/high16 v14, 0x3e800000    # 0.25f

    .line 530
    .line 531
    const v15, -0x415c28f6    # -0.32f

    .line 532
    .line 533
    .line 534
    const v16, 0x3f07ae14    # 0.53f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, -0x409eb852    # -0.88f

    .line 541
    .line 542
    .line 543
    const v18, 0x3f83d70a    # 1.03f

    .line 544
    .line 545
    .line 546
    const v13, -0x41947ae1    # -0.23f

    .line 547
    .line 548
    .line 549
    const v14, 0x3e99999a    # 0.3f

    .line 550
    .line 551
    .line 552
    const v15, -0x40fae148    # -0.52f

    .line 553
    .line 554
    .line 555
    const v16, 0x3f266666    # 0.65f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, -0x3f7a8f5c    # -4.17f

    .line 562
    .line 563
    .line 564
    const v2, 0x4091999a    # 4.55f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4155eb85    # 13.37f

    .line 571
    .line 572
    .line 573
    const/high16 v2, 0x41900000    # 18.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, -0x40251eb8    # -1.71f

    .line 579
    .line 580
    .line 581
    const v2, -0x3f41999a    # -5.95f

    .line 582
    .line 583
    .line 584
    const/high16 v4, 0x41900000    # 18.0f

    .line 585
    .line 586
    const/high16 v6, 0x41b00000    # 22.0f

    .line 587
    .line 588
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 589
    .line 590
    .line 591
    const v0, 0x40370a3d    # 2.86f

    .line 592
    .line 593
    .line 594
    const v2, -0x3fbb851f    # -3.07f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, 0x3f851eb8    # 1.04f

    .line 601
    .line 602
    .line 603
    const v18, -0x4068f5c3    # -1.18f

    .line 604
    .line 605
    .line 606
    const v13, 0x3ec28f5c    # 0.38f

    .line 607
    .line 608
    .line 609
    const v14, -0x413851ec    # -0.39f

    .line 610
    .line 611
    .line 612
    const v15, 0x3f3851ec    # 0.72f

    .line 613
    .line 614
    .line 615
    const v16, -0x40b5c28f    # -0.79f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/16 v16, 0x3800

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/high16 v6, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/high16 v8, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    const/high16 v9, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/high16 v12, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const-string v4, ""

    .line 645
    .line 646
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sput-object v0, Landroidx/compose/material/icons/twotone/ExposurePlus2Kt;->_exposurePlus2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 655
    .line 656
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method
