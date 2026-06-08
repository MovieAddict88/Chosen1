.class public final Landroidx/compose/material/icons/outlined/StrikethroughSKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStrikethroughS(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.StrikethroughS"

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
    const v0, 0x40e7ae14    # 7.24f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x410c0000    # 8.75f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x413851ec    # -0.39f

    .line 75
    .line 76
    .line 77
    const v18, -0x402a3d71    # -1.67f

    .line 78
    .line 79
    .line 80
    const v13, -0x417ae148    # -0.26f

    .line 81
    .line 82
    .line 83
    const v14, -0x410a3d71    # -0.48f

    .line 84
    .line 85
    .line 86
    const v15, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v16, -0x407c28f6    # -1.03f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x3ecccccd    # 0.4f

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, -0x40e3d70a    # -0.61f

    .line 100
    .line 101
    .line 102
    const v15, 0x3e051eb8    # 0.13f

    .line 103
    .line 104
    .line 105
    const v16, -0x406b851f    # -1.16f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3f8e147b    # 1.11f

    .line 112
    .line 113
    .line 114
    const v18, -0x405ae148    # -1.29f

    .line 115
    .line 116
    .line 117
    const v13, 0x3e851eb8    # 0.26f

    .line 118
    .line 119
    .line 120
    const/high16 v14, -0x41000000    # -0.5f

    .line 121
    .line 122
    const v15, 0x3f2147ae    # 0.63f

    .line 123
    .line 124
    .line 125
    const v16, -0x4091eb85    # -0.93f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x3fd9999a    # 1.7f

    .line 132
    .line 133
    .line 134
    const v18, -0x40ab851f    # -0.83f

    .line 135
    .line 136
    .line 137
    const v13, 0x3ef5c28f    # 0.48f

    .line 138
    .line 139
    .line 140
    const v14, -0x414ccccd    # -0.35f

    .line 141
    .line 142
    .line 143
    const v15, 0x3f866666    # 1.05f

    .line 144
    .line 145
    .line 146
    const v16, -0x40deb852    # -0.63f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x400b851f    # 2.18f

    .line 153
    .line 154
    .line 155
    const v18, -0x416b851f    # -0.29f

    .line 156
    .line 157
    .line 158
    const v13, 0x3f28f5c3    # 0.66f

    .line 159
    .line 160
    .line 161
    const v14, -0x41bd70a4    # -0.19f

    .line 162
    .line 163
    .line 164
    const v15, 0x3fb1eb85    # 1.39f

    .line 165
    .line 166
    .line 167
    const v16, -0x416b851f    # -0.29f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x400d70a4    # 2.21f

    .line 174
    .line 175
    .line 176
    const v18, 0x3eae147b    # 0.34f

    .line 177
    .line 178
    .line 179
    const v13, 0x3f4f5c29    # 0.81f

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const v15, 0x3fc51eb8    # 1.54f

    .line 184
    .line 185
    .line 186
    const v16, 0x3de147ae    # 0.11f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, 0x3fd851ec    # 1.69f

    .line 193
    .line 194
    .line 195
    const v18, 0x3f70a3d7    # 0.94f

    .line 196
    .line 197
    .line 198
    const v13, 0x3f28f5c3    # 0.66f

    .line 199
    .line 200
    .line 201
    const v14, 0x3e6147ae    # 0.22f

    .line 202
    .line 203
    .line 204
    const v15, 0x3f9d70a4    # 1.23f

    .line 205
    .line 206
    .line 207
    const v16, 0x3f0a3d71    # 0.54f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x3f8a3d71    # 1.08f

    .line 214
    .line 215
    .line 216
    const v18, 0x3fb70a3d    # 1.43f

    .line 217
    .line 218
    .line 219
    const v13, 0x3ef0a3d7    # 0.47f

    .line 220
    .line 221
    .line 222
    const v14, 0x3ecccccd    # 0.4f

    .line 223
    .line 224
    .line 225
    const v15, 0x3f547ae1    # 0.83f

    .line 226
    .line 227
    .line 228
    const v16, 0x3f6147ae    # 0.88f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x3f933333    # 1.15f

    .line 235
    .line 236
    .line 237
    const v2, 0x3fe7ae14    # 1.81f

    .line 238
    .line 239
    .line 240
    const v4, 0x3ec28f5c    # 0.38f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, -0x3fbf5c29    # -3.01f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x41e66666    # -0.15f

    .line 253
    .line 254
    .line 255
    const v18, -0x40a66666    # -0.85f

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, -0x416147ae    # -0.31f

    .line 260
    .line 261
    .line 262
    const v15, -0x42b33333    # -0.05f

    .line 263
    .line 264
    .line 265
    const v16, -0x40e8f5c3    # -0.59f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x411eb852    # -0.44f

    .line 272
    .line 273
    .line 274
    const v18, -0x40d1eb85    # -0.68f

    .line 275
    .line 276
    .line 277
    const v13, -0x4247ae14    # -0.09f

    .line 278
    .line 279
    .line 280
    const v14, -0x4175c28f    # -0.27f

    .line 281
    .line 282
    .line 283
    const v15, -0x418a3d71    # -0.24f

    .line 284
    .line 285
    .line 286
    const v16, -0x41051eb8    # -0.49f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v17, -0x40c00000    # -0.75f

    .line 293
    .line 294
    const v18, -0x411eb852    # -0.44f

    .line 295
    .line 296
    .line 297
    const v13, -0x41b33333    # -0.2f

    .line 298
    .line 299
    .line 300
    const v14, -0x41bd70a4    # -0.19f

    .line 301
    .line 302
    .line 303
    const v15, -0x4119999a    # -0.45f

    .line 304
    .line 305
    .line 306
    const v16, -0x41570a3d    # -0.33f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x407851ec    # -1.06f

    .line 313
    .line 314
    .line 315
    const v18, -0x41dc28f6    # -0.16f

    .line 316
    .line 317
    .line 318
    const v13, -0x41666666    # -0.3f

    .line 319
    .line 320
    .line 321
    const v14, -0x42333333    # -0.1f

    .line 322
    .line 323
    .line 324
    const v15, -0x40d70a3d    # -0.66f

    .line 325
    .line 326
    .line 327
    const v16, -0x41dc28f6    # -0.16f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x407c28f6    # -1.03f

    .line 334
    .line 335
    .line 336
    const v18, 0x3e051eb8    # 0.13f

    .line 337
    .line 338
    .line 339
    const v13, -0x413851ec    # -0.39f

    .line 340
    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const v15, -0x40c28f5c    # -0.74f

    .line 344
    .line 345
    .line 346
    const v16, 0x3d23d70a    # 0.04f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3e570a3d    # 0.21f

    .line 353
    .line 354
    .line 355
    const v2, -0x40c7ae14    # -0.72f

    .line 356
    .line 357
    .line 358
    const v4, 0x3eb851ec    # 0.36f

    .line 359
    .line 360
    .line 361
    const v6, -0x40f851ec    # -0.53f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x411eb852    # -0.44f

    .line 368
    .line 369
    .line 370
    const v18, 0x3f0ccccd    # 0.55f

    .line 371
    .line 372
    .line 373
    const v13, -0x41bd70a4    # -0.19f

    .line 374
    .line 375
    .line 376
    const v14, 0x3e23d70a    # 0.16f

    .line 377
    .line 378
    .line 379
    const v15, -0x4151eb85    # -0.34f

    .line 380
    .line 381
    .line 382
    const v16, 0x3eae147b    # 0.34f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x41e66666    # -0.15f

    .line 389
    .line 390
    .line 391
    const v18, 0x3f28f5c3    # 0.66f

    .line 392
    .line 393
    .line 394
    const v13, -0x42333333    # -0.1f

    .line 395
    .line 396
    .line 397
    const v14, 0x3e570a3d    # 0.21f

    .line 398
    .line 399
    .line 400
    const v15, -0x41e66666    # -0.15f

    .line 401
    .line 402
    .line 403
    const v16, 0x3edc28f6    # 0.43f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3f3d70a4    # 0.74f

    .line 410
    .line 411
    .line 412
    const v18, 0x3f9ae148    # 1.21f

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, 0x3ef5c28f    # 0.48f

    .line 417
    .line 418
    .line 419
    const/high16 v15, 0x3e800000    # 0.25f

    .line 420
    .line 421
    const v16, 0x3f6147ae    # 0.88f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x3fb47ae1    # 1.41f

    .line 428
    .line 429
    .line 430
    const v18, 0x3f333333    # 0.7f

    .line 431
    .line 432
    .line 433
    const v13, 0x3ec28f5c    # 0.38f

    .line 434
    .line 435
    .line 436
    const/high16 v14, 0x3e800000    # 0.25f

    .line 437
    .line 438
    const v15, 0x3f451eb8    # 0.77f

    .line 439
    .line 440
    .line 441
    const v16, 0x3ef5c28f    # 0.48f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x40ec7ae1    # 7.39f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, -0x41e66666    # -0.15f

    .line 454
    .line 455
    .line 456
    const/high16 v18, -0x41800000    # -0.25f

    .line 457
    .line 458
    const v13, -0x42b33333    # -0.05f

    .line 459
    .line 460
    .line 461
    const v14, -0x425c28f6    # -0.08f

    .line 462
    .line 463
    .line 464
    const v15, -0x421eb852    # -0.11f

    .line 465
    .line 466
    .line 467
    const v16, -0x41d1eb85    # -0.17f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v0, -0x40000000    # -2.0f

    .line 474
    .line 475
    const/high16 v2, 0x40400000    # 3.0f

    .line 476
    .line 477
    const/high16 v4, 0x41400000    # 12.0f

    .line 478
    .line 479
    const/high16 v6, 0x41a80000    # 21.0f

    .line 480
    .line 481
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x4119eb85    # 9.62f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const v18, 0x3e4ccccd    # 0.2f

    .line 499
    .line 500
    .line 501
    const v13, 0x3e3851ec    # 0.18f

    .line 502
    .line 503
    .line 504
    const v14, 0x3d8f5c29    # 0.07f

    .line 505
    .line 506
    .line 507
    const v15, 0x3ecccccd    # 0.4f

    .line 508
    .line 509
    .line 510
    const v16, 0x3e0f5c29    # 0.14f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x3f5eb852    # 0.87f

    .line 517
    .line 518
    .line 519
    const v18, 0x3f028f5c    # 0.51f

    .line 520
    .line 521
    .line 522
    const v13, 0x3ebd70a4    # 0.37f

    .line 523
    .line 524
    .line 525
    const v14, 0x3e2e147b    # 0.17f

    .line 526
    .line 527
    .line 528
    const v15, 0x3f28f5c3    # 0.66f

    .line 529
    .line 530
    .line 531
    const v16, 0x3eae147b    # 0.34f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, 0x3edc28f6    # 0.43f

    .line 538
    .line 539
    .line 540
    const v2, 0x3f11eb85    # 0.57f

    .line 541
    .line 542
    .line 543
    const v4, 0x3eb851ec    # 0.36f

    .line 544
    .line 545
    .line 546
    const v6, 0x3eb33333    # 0.35f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x3de147ae    # 0.11f

    .line 553
    .line 554
    .line 555
    const v18, 0x3f30a3d7    # 0.69f

    .line 556
    .line 557
    .line 558
    const v13, 0x3d8f5c29    # 0.07f

    .line 559
    .line 560
    .line 561
    const v14, 0x3e4ccccd    # 0.2f

    .line 562
    .line 563
    .line 564
    const v15, 0x3de147ae    # 0.11f

    .line 565
    .line 566
    .line 567
    const v16, 0x3edc28f6    # 0.43f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, -0x41f0a3d7    # -0.14f

    .line 574
    .line 575
    .line 576
    const v18, 0x3f28f5c3    # 0.66f

    .line 577
    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const v14, 0x3e6b851f    # 0.23f

    .line 581
    .line 582
    .line 583
    const v15, -0x42b33333    # -0.05f

    .line 584
    .line 585
    .line 586
    const v16, 0x3ee66666    # 0.45f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, -0x4128f5c3    # -0.42f

    .line 593
    .line 594
    .line 595
    const v18, 0x3f07ae14    # 0.53f

    .line 596
    .line 597
    .line 598
    const v13, -0x4247ae14    # -0.09f

    .line 599
    .line 600
    .line 601
    const v14, 0x3e4ccccd    # 0.2f

    .line 602
    .line 603
    .line 604
    const v15, -0x41947ae1    # -0.23f

    .line 605
    .line 606
    .line 607
    const v16, 0x3ec28f5c    # 0.38f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, -0x40ca3d71    # -0.71f

    .line 614
    .line 615
    .line 616
    const v18, 0x3eb33333    # 0.35f

    .line 617
    .line 618
    .line 619
    const v13, -0x41bd70a4    # -0.19f

    .line 620
    .line 621
    .line 622
    const v14, 0x3e19999a    # 0.15f

    .line 623
    .line 624
    .line 625
    const v15, -0x4128f5c3    # -0.42f

    .line 626
    .line 627
    .line 628
    const v16, 0x3e851eb8    # 0.26f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, -0x407eb852    # -1.01f

    .line 635
    .line 636
    .line 637
    const v18, 0x3e051eb8    # 0.13f

    .line 638
    .line 639
    .line 640
    const v13, -0x416b851f    # -0.29f

    .line 641
    .line 642
    .line 643
    const v14, 0x3da3d70a    # 0.08f

    .line 644
    .line 645
    .line 646
    const v15, -0x40deb852    # -0.63f

    .line 647
    .line 648
    .line 649
    const v16, 0x3e051eb8    # 0.13f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, -0x4068f5c3    # -1.18f

    .line 656
    .line 657
    .line 658
    const v18, -0x41fae148    # -0.13f

    .line 659
    .line 660
    .line 661
    const v13, -0x4123d70a    # -0.43f

    .line 662
    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const v15, -0x40ab851f    # -0.83f

    .line 666
    .line 667
    .line 668
    const v16, -0x42dc28f6    # -0.04f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, -0x40970a3d    # -0.91f

    .line 675
    .line 676
    .line 677
    const v2, -0x4128f5c3    # -0.42f

    .line 678
    .line 679
    .line 680
    const v4, -0x40d70a3d    # -0.66f

    .line 681
    .line 682
    .line 683
    const v6, -0x41947ae1    # -0.23f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, -0x40e8f5c3    # -0.59f

    .line 690
    .line 691
    .line 692
    const/high16 v18, -0x40c00000    # -0.75f

    .line 693
    .line 694
    const/high16 v13, -0x41800000    # -0.25f

    .line 695
    .line 696
    const v14, -0x41bd70a4    # -0.19f

    .line 697
    .line 698
    .line 699
    const v15, -0x4119999a    # -0.45f

    .line 700
    .line 701
    .line 702
    const v16, -0x411eb852    # -0.44f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, -0x40bd70a4    # -0.76f

    .line 709
    .line 710
    .line 711
    const v2, -0x40651eb8    # -1.21f

    .line 712
    .line 713
    .line 714
    const/high16 v4, -0x41800000    # -0.25f

    .line 715
    .line 716
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, 0x40cccccd    # 6.4f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x3e75c28f    # 0.24f

    .line 726
    .line 727
    .line 728
    const v18, 0x3fca3d71    # 1.58f

    .line 729
    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const v14, 0x3f0ccccd    # 0.55f

    .line 733
    .line 734
    .line 735
    const v15, 0x3da3d70a    # 0.08f

    .line 736
    .line 737
    .line 738
    const v16, 0x3f90a3d7    # 1.13f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v0, 0x3f59999a    # 0.85f

    .line 745
    .line 746
    .line 747
    const v2, 0x3f266666    # 0.65f

    .line 748
    .line 749
    .line 750
    const v4, 0x3f9ae148    # 1.21f

    .line 751
    .line 752
    .line 753
    const v6, 0x3ebd70a4    # 0.37f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v17, 0x3f7ae148    # 0.98f

    .line 760
    .line 761
    .line 762
    const v18, 0x3f6b851f    # 0.92f

    .line 763
    .line 764
    .line 765
    const v13, 0x3e8f5c29    # 0.28f

    .line 766
    .line 767
    .line 768
    const v14, 0x3eb33333    # 0.35f

    .line 769
    .line 770
    .line 771
    const v15, 0x3f19999a    # 0.6f

    .line 772
    .line 773
    .line 774
    const v16, 0x3f28f5c3    # 0.66f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3f9c28f6    # 1.22f

    .line 781
    .line 782
    .line 783
    const v18, 0x3f266666    # 0.65f

    .line 784
    .line 785
    .line 786
    const v13, 0x3ebd70a4    # 0.37f

    .line 787
    .line 788
    .line 789
    const v14, 0x3e851eb8    # 0.26f

    .line 790
    .line 791
    .line 792
    const v15, 0x3f47ae14    # 0.78f

    .line 793
    .line 794
    .line 795
    const v16, 0x3ef5c28f    # 0.48f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x3fb0a3d7    # 1.38f

    .line 802
    .line 803
    .line 804
    const v18, 0x3ec7ae14    # 0.39f

    .line 805
    .line 806
    .line 807
    const v13, 0x3ee147ae    # 0.44f

    .line 808
    .line 809
    .line 810
    const v14, 0x3e2e147b    # 0.17f

    .line 811
    .line 812
    .line 813
    const v15, 0x3f666666    # 0.9f

    .line 814
    .line 815
    .line 816
    const v16, 0x3e99999a    # 0.3f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v17, 0x3fb851ec    # 1.44f

    .line 823
    .line 824
    .line 825
    const v18, 0x3e051eb8    # 0.13f

    .line 826
    .line 827
    .line 828
    const v13, 0x3ef5c28f    # 0.48f

    .line 829
    .line 830
    .line 831
    const v14, 0x3da3d70a    # 0.08f

    .line 832
    .line 833
    .line 834
    const v15, 0x3f75c28f    # 0.96f

    .line 835
    .line 836
    .line 837
    const v16, 0x3e051eb8    # 0.13f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, 0x400b851f    # 2.18f

    .line 844
    .line 845
    .line 846
    const v18, -0x4170a3d7    # -0.28f

    .line 847
    .line 848
    .line 849
    const v13, 0x3f4ccccd    # 0.8f

    .line 850
    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const v15, 0x3fc3d70a    # 1.53f

    .line 854
    .line 855
    .line 856
    const v16, -0x4247ae14    # -0.09f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v0, 0x3fd5c28f    # 1.67f

    .line 863
    .line 864
    .line 865
    const v2, -0x40b5c28f    # -0.79f

    .line 866
    .line 867
    .line 868
    const v6, -0x4119999a    # -0.45f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v17, 0x3f88f5c3    # 1.07f

    .line 875
    .line 876
    .line 877
    const v18, -0x405d70a4    # -1.27f

    .line 878
    .line 879
    .line 880
    const v13, 0x3eeb851f    # 0.46f

    .line 881
    .line 882
    .line 883
    const v14, -0x4151eb85    # -0.34f

    .line 884
    .line 885
    .line 886
    const v15, 0x3f51eb85    # 0.82f

    .line 887
    .line 888
    .line 889
    const v16, -0x40bae148    # -0.77f

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v0, -0x40770a3d    # -1.07f

    .line 896
    .line 897
    .line 898
    const v2, -0x40251eb8    # -1.71f

    .line 899
    .line 900
    .line 901
    const v4, 0x3ec28f5c    # 0.38f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v17, -0x416147ae    # -0.31f

    .line 908
    .line 909
    .line 910
    const v18, -0x4031eb85    # -1.61f

    .line 911
    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    const v14, -0x40e66666    # -0.6f

    .line 915
    .line 916
    .line 917
    const v15, -0x42333333    # -0.1f

    .line 918
    .line 919
    .line 920
    const v16, -0x406e147b    # -1.14f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v17, -0x41d1eb85    # -0.17f

    .line 927
    .line 928
    .line 929
    const v18, -0x41570a3d    # -0.33f

    .line 930
    .line 931
    .line 932
    const v13, -0x42b33333    # -0.05f

    .line 933
    .line 934
    .line 935
    const v14, -0x421eb852    # -0.11f

    .line 936
    .line 937
    .line 938
    const v15, -0x421eb852    # -0.11f

    .line 939
    .line 940
    .line 941
    const v16, -0x41947ae1    # -0.23f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const/high16 v0, 0x41400000    # 12.0f

    .line 948
    .line 949
    const/high16 v2, 0x41a80000    # 21.0f

    .line 950
    .line 951
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const/16 v16, 0x3800

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const/high16 v6, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/high16 v8, 0x3f800000    # 1.0f

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/high16 v9, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/high16 v12, 0x3f800000    # 1.0f

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    const/4 v14, 0x0

    .line 970
    const/4 v15, 0x0

    .line 971
    const-string v4, ""

    .line 972
    .line 973
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    sput-object v0, Landroidx/compose/material/icons/outlined/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 982
    .line 983
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-object v0
.end method
