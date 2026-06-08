.class public final Landroidx/compose/material/icons/rounded/StrikethroughSKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStrikethroughS(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.StrikethroughS"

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
    const v0, 0x416970a4    # 14.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x40f0a3d7    # 7.52f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41e66666    # -0.15f

    .line 76
    .line 77
    .line 78
    const v18, -0x40a66666    # -0.85f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, -0x416147ae    # -0.31f

    .line 83
    .line 84
    .line 85
    const v15, -0x42b33333    # -0.05f

    .line 86
    .line 87
    .line 88
    const v16, -0x40e8f5c3    # -0.59f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, -0x411eb852    # -0.44f

    .line 95
    .line 96
    .line 97
    const v18, -0x40d1eb85    # -0.68f

    .line 98
    .line 99
    .line 100
    const v13, -0x4247ae14    # -0.09f

    .line 101
    .line 102
    .line 103
    const v14, -0x4175c28f    # -0.27f

    .line 104
    .line 105
    .line 106
    const v15, -0x418a3d71    # -0.24f

    .line 107
    .line 108
    .line 109
    const v16, -0x41051eb8    # -0.49f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v17, -0x40c00000    # -0.75f

    .line 116
    .line 117
    const v18, -0x411eb852    # -0.44f

    .line 118
    .line 119
    .line 120
    const v13, -0x41b33333    # -0.2f

    .line 121
    .line 122
    .line 123
    const v14, -0x41bd70a4    # -0.19f

    .line 124
    .line 125
    .line 126
    const v15, -0x4119999a    # -0.45f

    .line 127
    .line 128
    .line 129
    const v16, -0x41570a3d    # -0.33f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, -0x407851ec    # -1.06f

    .line 136
    .line 137
    .line 138
    const v18, -0x41dc28f6    # -0.16f

    .line 139
    .line 140
    .line 141
    const v13, -0x41666666    # -0.3f

    .line 142
    .line 143
    .line 144
    const v14, -0x42333333    # -0.1f

    .line 145
    .line 146
    .line 147
    const v15, -0x40d70a3d    # -0.66f

    .line 148
    .line 149
    .line 150
    const v16, -0x41dc28f6    # -0.16f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x407c28f6    # -1.03f

    .line 157
    .line 158
    .line 159
    const v18, 0x3e051eb8    # 0.13f

    .line 160
    .line 161
    .line 162
    const v13, -0x413851ec    # -0.39f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const v15, -0x40c28f5c    # -0.74f

    .line 167
    .line 168
    .line 169
    const v16, 0x3d23d70a    # 0.04f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x3e570a3d    # 0.21f

    .line 176
    .line 177
    .line 178
    const v2, -0x40c7ae14    # -0.72f

    .line 179
    .line 180
    .line 181
    const v4, 0x3eb851ec    # 0.36f

    .line 182
    .line 183
    .line 184
    const v6, -0x40f851ec    # -0.53f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x411eb852    # -0.44f

    .line 191
    .line 192
    .line 193
    const v18, 0x3f0ccccd    # 0.55f

    .line 194
    .line 195
    .line 196
    const v13, -0x41bd70a4    # -0.19f

    .line 197
    .line 198
    .line 199
    const v14, 0x3e23d70a    # 0.16f

    .line 200
    .line 201
    .line 202
    const v15, -0x4151eb85    # -0.34f

    .line 203
    .line 204
    .line 205
    const v16, 0x3eae147b    # 0.34f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x41e66666    # -0.15f

    .line 212
    .line 213
    .line 214
    const v18, 0x3f28f5c3    # 0.66f

    .line 215
    .line 216
    .line 217
    const v13, -0x42333333    # -0.1f

    .line 218
    .line 219
    .line 220
    const v14, 0x3e570a3d    # 0.21f

    .line 221
    .line 222
    .line 223
    const v15, -0x41e66666    # -0.15f

    .line 224
    .line 225
    .line 226
    const v16, 0x3edc28f6    # 0.43f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3f3d70a4    # 0.74f

    .line 233
    .line 234
    .line 235
    const v18, 0x3f9ae148    # 1.21f

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, 0x3ef5c28f    # 0.48f

    .line 240
    .line 241
    .line 242
    const/high16 v15, 0x3e800000    # 0.25f

    .line 243
    .line 244
    const v16, 0x3f6147ae    # 0.88f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, 0x3fb47ae1    # 1.41f

    .line 251
    .line 252
    .line 253
    const v18, 0x3f333333    # 0.7f

    .line 254
    .line 255
    .line 256
    const v13, 0x3ec28f5c    # 0.38f

    .line 257
    .line 258
    .line 259
    const/high16 v14, 0x3e800000    # 0.25f

    .line 260
    .line 261
    const v15, 0x3f451eb8    # 0.77f

    .line 262
    .line 263
    .line 264
    const v16, 0x3ef5c28f    # 0.48f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x40ec7ae1    # 7.39f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x41e66666    # -0.15f

    .line 277
    .line 278
    .line 279
    const/high16 v18, -0x41800000    # -0.25f

    .line 280
    .line 281
    const v13, -0x42b33333    # -0.05f

    .line 282
    .line 283
    .line 284
    const v14, -0x425c28f6    # -0.08f

    .line 285
    .line 286
    .line 287
    const v15, -0x421eb852    # -0.11f

    .line 288
    .line 289
    .line 290
    const v16, -0x41d1eb85    # -0.17f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, -0x413851ec    # -0.39f

    .line 297
    .line 298
    .line 299
    const v18, -0x402a3d71    # -1.67f

    .line 300
    .line 301
    .line 302
    const v13, -0x417ae148    # -0.26f

    .line 303
    .line 304
    .line 305
    const v14, -0x410a3d71    # -0.48f

    .line 306
    .line 307
    .line 308
    const v15, -0x413851ec    # -0.39f

    .line 309
    .line 310
    .line 311
    const v16, -0x407c28f6    # -1.03f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3ecccccd    # 0.4f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, -0x40e3d70a    # -0.61f

    .line 322
    .line 323
    .line 324
    const v15, 0x3e051eb8    # 0.13f

    .line 325
    .line 326
    .line 327
    const v16, -0x406b851f    # -1.16f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x3f8e147b    # 1.11f

    .line 334
    .line 335
    .line 336
    const v18, -0x405ae148    # -1.29f

    .line 337
    .line 338
    .line 339
    const v13, 0x3e851eb8    # 0.26f

    .line 340
    .line 341
    .line 342
    const/high16 v14, -0x41000000    # -0.5f

    .line 343
    .line 344
    const v15, 0x3f2147ae    # 0.63f

    .line 345
    .line 346
    .line 347
    const v16, -0x4091eb85    # -0.93f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3fd9999a    # 1.7f

    .line 354
    .line 355
    .line 356
    const v18, -0x40ab851f    # -0.83f

    .line 357
    .line 358
    .line 359
    const v13, 0x3ef5c28f    # 0.48f

    .line 360
    .line 361
    .line 362
    const v14, -0x414ccccd    # -0.35f

    .line 363
    .line 364
    .line 365
    const v15, 0x3f866666    # 1.05f

    .line 366
    .line 367
    .line 368
    const v16, -0x40deb852    # -0.63f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x400b851f    # 2.18f

    .line 375
    .line 376
    .line 377
    const v18, -0x416b851f    # -0.29f

    .line 378
    .line 379
    .line 380
    const v13, 0x3f28f5c3    # 0.66f

    .line 381
    .line 382
    .line 383
    const v14, -0x41bd70a4    # -0.19f

    .line 384
    .line 385
    .line 386
    const v15, 0x3fb1eb85    # 1.39f

    .line 387
    .line 388
    .line 389
    const v16, -0x416b851f    # -0.29f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x400d70a4    # 2.21f

    .line 396
    .line 397
    .line 398
    const v18, 0x3eae147b    # 0.34f

    .line 399
    .line 400
    .line 401
    const v13, 0x3f4f5c29    # 0.81f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const v15, 0x3fc51eb8    # 1.54f

    .line 406
    .line 407
    .line 408
    const v16, 0x3de147ae    # 0.11f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x3fd851ec    # 1.69f

    .line 415
    .line 416
    .line 417
    const v18, 0x3f70a3d7    # 0.94f

    .line 418
    .line 419
    .line 420
    const v13, 0x3f28f5c3    # 0.66f

    .line 421
    .line 422
    .line 423
    const v14, 0x3e6147ae    # 0.22f

    .line 424
    .line 425
    .line 426
    const v15, 0x3f9d70a4    # 1.23f

    .line 427
    .line 428
    .line 429
    const v16, 0x3f0a3d71    # 0.54f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3f8a3d71    # 1.08f

    .line 436
    .line 437
    .line 438
    const v18, 0x3fb70a3d    # 1.43f

    .line 439
    .line 440
    .line 441
    const v13, 0x3ef0a3d7    # 0.47f

    .line 442
    .line 443
    .line 444
    const v14, 0x3ecccccd    # 0.4f

    .line 445
    .line 446
    .line 447
    const v15, 0x3f547ae1    # 0.83f

    .line 448
    .line 449
    .line 450
    const v16, 0x3f6147ae    # 0.88f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, 0x3f933333    # 1.15f

    .line 457
    .line 458
    .line 459
    const v2, 0x3fe7ae14    # 1.81f

    .line 460
    .line 461
    .line 462
    const v4, 0x3ec28f5c    # 0.38f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, -0x3fbf5c29    # -3.01f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41200000    # 10.0f

    .line 475
    .line 476
    const/high16 v2, 0x41a00000    # 20.0f

    .line 477
    .line 478
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x40800000    # 4.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, -0x40800000    # -1.0f

    .line 487
    .line 488
    const/high16 v18, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const v13, -0x40f33333    # -0.55f

    .line 491
    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/high16 v15, -0x40800000    # -1.0f

    .line 495
    .line 496
    const v16, 0x3ee66666    # 0.45f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3ee66666    # 0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x4109eb85    # 8.62f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x3f0ccccd    # 0.55f

    .line 517
    .line 518
    .line 519
    const v18, 0x3e4ccccd    # 0.2f

    .line 520
    .line 521
    .line 522
    const v13, 0x3e3851ec    # 0.18f

    .line 523
    .line 524
    .line 525
    const v14, 0x3d8f5c29    # 0.07f

    .line 526
    .line 527
    .line 528
    const v15, 0x3ecccccd    # 0.4f

    .line 529
    .line 530
    .line 531
    const v16, 0x3e0f5c29    # 0.14f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x3f5eb852    # 0.87f

    .line 538
    .line 539
    .line 540
    const v18, 0x3f028f5c    # 0.51f

    .line 541
    .line 542
    .line 543
    const v13, 0x3ebd70a4    # 0.37f

    .line 544
    .line 545
    .line 546
    const v14, 0x3e2e147b    # 0.17f

    .line 547
    .line 548
    .line 549
    const v15, 0x3f28f5c3    # 0.66f

    .line 550
    .line 551
    .line 552
    const v16, 0x3eae147b    # 0.34f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x3edc28f6    # 0.43f

    .line 559
    .line 560
    .line 561
    const v2, 0x3f11eb85    # 0.57f

    .line 562
    .line 563
    .line 564
    const v4, 0x3eb851ec    # 0.36f

    .line 565
    .line 566
    .line 567
    const v6, 0x3eb33333    # 0.35f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, 0x3de147ae    # 0.11f

    .line 574
    .line 575
    .line 576
    const v18, 0x3f30a3d7    # 0.69f

    .line 577
    .line 578
    .line 579
    const v13, 0x3d8f5c29    # 0.07f

    .line 580
    .line 581
    .line 582
    const v14, 0x3e4ccccd    # 0.2f

    .line 583
    .line 584
    .line 585
    const v15, 0x3de147ae    # 0.11f

    .line 586
    .line 587
    .line 588
    const v16, 0x3edc28f6    # 0.43f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, -0x41f0a3d7    # -0.14f

    .line 595
    .line 596
    .line 597
    const v18, 0x3f28f5c3    # 0.66f

    .line 598
    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const v14, 0x3e6b851f    # 0.23f

    .line 602
    .line 603
    .line 604
    const v15, -0x42b33333    # -0.05f

    .line 605
    .line 606
    .line 607
    const v16, 0x3ee66666    # 0.45f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, -0x4128f5c3    # -0.42f

    .line 614
    .line 615
    .line 616
    const v18, 0x3f07ae14    # 0.53f

    .line 617
    .line 618
    .line 619
    const v13, -0x4247ae14    # -0.09f

    .line 620
    .line 621
    .line 622
    const v14, 0x3e4ccccd    # 0.2f

    .line 623
    .line 624
    .line 625
    const v15, -0x41947ae1    # -0.23f

    .line 626
    .line 627
    .line 628
    const v16, 0x3ec28f5c    # 0.38f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, -0x40ca3d71    # -0.71f

    .line 635
    .line 636
    .line 637
    const v18, 0x3eb33333    # 0.35f

    .line 638
    .line 639
    .line 640
    const v13, -0x41bd70a4    # -0.19f

    .line 641
    .line 642
    .line 643
    const v14, 0x3e19999a    # 0.15f

    .line 644
    .line 645
    .line 646
    const v15, -0x4128f5c3    # -0.42f

    .line 647
    .line 648
    .line 649
    const v16, 0x3e851eb8    # 0.26f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, -0x407eb852    # -1.01f

    .line 656
    .line 657
    .line 658
    const v18, 0x3e051eb8    # 0.13f

    .line 659
    .line 660
    .line 661
    const v13, -0x416b851f    # -0.29f

    .line 662
    .line 663
    .line 664
    const v14, 0x3da3d70a    # 0.08f

    .line 665
    .line 666
    .line 667
    const v15, -0x40deb852    # -0.63f

    .line 668
    .line 669
    .line 670
    const v16, 0x3e051eb8    # 0.13f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, -0x4068f5c3    # -1.18f

    .line 677
    .line 678
    .line 679
    const v18, -0x41fae148    # -0.13f

    .line 680
    .line 681
    .line 682
    const v13, -0x4123d70a    # -0.43f

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    const v15, -0x40ab851f    # -0.83f

    .line 687
    .line 688
    .line 689
    const v16, -0x42dc28f6    # -0.04f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, -0x40970a3d    # -0.91f

    .line 696
    .line 697
    .line 698
    const v2, -0x4128f5c3    # -0.42f

    .line 699
    .line 700
    .line 701
    const v4, -0x40d70a3d    # -0.66f

    .line 702
    .line 703
    .line 704
    const v6, -0x41947ae1    # -0.23f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v17, -0x40e8f5c3    # -0.59f

    .line 711
    .line 712
    .line 713
    const/high16 v18, -0x40c00000    # -0.75f

    .line 714
    .line 715
    const/high16 v13, -0x41800000    # -0.25f

    .line 716
    .line 717
    const v14, -0x41bd70a4    # -0.19f

    .line 718
    .line 719
    .line 720
    const v15, -0x4119999a    # -0.45f

    .line 721
    .line 722
    .line 723
    const v16, -0x411eb852    # -0.44f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, -0x40bd70a4    # -0.76f

    .line 730
    .line 731
    .line 732
    const v2, -0x40651eb8    # -1.21f

    .line 733
    .line 734
    .line 735
    const/high16 v4, -0x41800000    # -0.25f

    .line 736
    .line 737
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v0, 0x40cccccd    # 6.4f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v17, 0x3e75c28f    # 0.24f

    .line 747
    .line 748
    .line 749
    const v18, 0x3fca3d71    # 1.58f

    .line 750
    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    const v14, 0x3f0ccccd    # 0.55f

    .line 754
    .line 755
    .line 756
    const v15, 0x3da3d70a    # 0.08f

    .line 757
    .line 758
    .line 759
    const v16, 0x3f90a3d7    # 1.13f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, 0x3f59999a    # 0.85f

    .line 766
    .line 767
    .line 768
    const v2, 0x3f266666    # 0.65f

    .line 769
    .line 770
    .line 771
    const v4, 0x3f9ae148    # 1.21f

    .line 772
    .line 773
    .line 774
    const v6, 0x3ebd70a4    # 0.37f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3f7ae148    # 0.98f

    .line 781
    .line 782
    .line 783
    const v18, 0x3f6b851f    # 0.92f

    .line 784
    .line 785
    .line 786
    const v13, 0x3e8f5c29    # 0.28f

    .line 787
    .line 788
    .line 789
    const v14, 0x3eb33333    # 0.35f

    .line 790
    .line 791
    .line 792
    const v15, 0x3f19999a    # 0.6f

    .line 793
    .line 794
    .line 795
    const v16, 0x3f28f5c3    # 0.66f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x3f9c28f6    # 1.22f

    .line 802
    .line 803
    .line 804
    const v18, 0x3f266666    # 0.65f

    .line 805
    .line 806
    .line 807
    const v13, 0x3ebd70a4    # 0.37f

    .line 808
    .line 809
    .line 810
    const v14, 0x3e851eb8    # 0.26f

    .line 811
    .line 812
    .line 813
    const v15, 0x3f47ae14    # 0.78f

    .line 814
    .line 815
    .line 816
    const v16, 0x3ef5c28f    # 0.48f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v17, 0x3fb0a3d7    # 1.38f

    .line 823
    .line 824
    .line 825
    const v18, 0x3ec7ae14    # 0.39f

    .line 826
    .line 827
    .line 828
    const v13, 0x3ee147ae    # 0.44f

    .line 829
    .line 830
    .line 831
    const v14, 0x3e2e147b    # 0.17f

    .line 832
    .line 833
    .line 834
    const v15, 0x3f666666    # 0.9f

    .line 835
    .line 836
    .line 837
    const v16, 0x3e99999a    # 0.3f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, 0x3fb851ec    # 1.44f

    .line 844
    .line 845
    .line 846
    const v18, 0x3e051eb8    # 0.13f

    .line 847
    .line 848
    .line 849
    const v13, 0x3ef5c28f    # 0.48f

    .line 850
    .line 851
    .line 852
    const v14, 0x3da3d70a    # 0.08f

    .line 853
    .line 854
    .line 855
    const v15, 0x3f75c28f    # 0.96f

    .line 856
    .line 857
    .line 858
    const v16, 0x3e051eb8    # 0.13f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x400b851f    # 2.18f

    .line 865
    .line 866
    .line 867
    const v18, -0x4170a3d7    # -0.28f

    .line 868
    .line 869
    .line 870
    const v13, 0x3f4ccccd    # 0.8f

    .line 871
    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    const v15, 0x3fc3d70a    # 1.53f

    .line 875
    .line 876
    .line 877
    const v16, -0x4247ae14    # -0.09f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v0, 0x3fd5c28f    # 1.67f

    .line 884
    .line 885
    .line 886
    const v2, -0x40b5c28f    # -0.79f

    .line 887
    .line 888
    .line 889
    const v6, -0x4119999a    # -0.45f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v17, 0x3f88f5c3    # 1.07f

    .line 896
    .line 897
    .line 898
    const v18, -0x405d70a4    # -1.27f

    .line 899
    .line 900
    .line 901
    const v13, 0x3eeb851f    # 0.46f

    .line 902
    .line 903
    .line 904
    const v14, -0x4151eb85    # -0.34f

    .line 905
    .line 906
    .line 907
    const v15, 0x3f51eb85    # 0.82f

    .line 908
    .line 909
    .line 910
    const v16, -0x40bae148    # -0.77f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v0, -0x40770a3d    # -1.07f

    .line 917
    .line 918
    .line 919
    const v2, -0x40251eb8    # -1.71f

    .line 920
    .line 921
    .line 922
    const v4, 0x3ec28f5c    # 0.38f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, -0x416147ae    # -0.31f

    .line 929
    .line 930
    .line 931
    const v18, -0x4031eb85    # -1.61f

    .line 932
    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    const v14, -0x40e66666    # -0.6f

    .line 936
    .line 937
    .line 938
    const v15, -0x42333333    # -0.1f

    .line 939
    .line 940
    .line 941
    const v16, -0x406e147b    # -1.14f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, -0x41d1eb85    # -0.17f

    .line 948
    .line 949
    .line 950
    const v18, -0x41570a3d    # -0.33f

    .line 951
    .line 952
    .line 953
    const v13, -0x42b33333    # -0.05f

    .line 954
    .line 955
    .line 956
    const v14, -0x421eb852    # -0.11f

    .line 957
    .line 958
    .line 959
    const v15, -0x421eb852    # -0.11f

    .line 960
    .line 961
    .line 962
    const v16, -0x41947ae1    # -0.23f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x41a00000    # 20.0f

    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/high16 v17, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/high16 v18, -0x40800000    # -1.0f

    .line 976
    .line 977
    const v13, 0x3f0ccccd    # 0.55f

    .line 978
    .line 979
    .line 980
    const/4 v14, 0x0

    .line 981
    const/high16 v15, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const v16, -0x4119999a    # -0.45f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const/high16 v0, 0x41300000    # 11.0f

    .line 990
    .line 991
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const/high16 v17, -0x40800000    # -1.0f

    .line 995
    .line 996
    const/4 v13, 0x0

    .line 997
    const v14, -0x40f33333    # -0.55f

    .line 998
    .line 999
    .line 1000
    const v15, -0x4119999a    # -0.45f

    .line 1001
    .line 1002
    .line 1003
    const/high16 v16, -0x40800000    # -1.0f

    .line 1004
    .line 1005
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    const/16 v16, 0x3800

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    const-string v4, ""

    .line 1031
    .line 1032
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sput-object v0, Landroidx/compose/material/icons/rounded/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1041
    .line 1042
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v0
.end method
