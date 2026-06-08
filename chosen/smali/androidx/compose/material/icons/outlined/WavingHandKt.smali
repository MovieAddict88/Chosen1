.class public final Landroidx/compose/material/icons/outlined/WavingHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWavingHand(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WavingHand"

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
    const v0, 0x405f5c29    # 3.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x4107d70a    # 8.49f

    .line 69
    .line 70
    .line 71
    const v4, 0x409e6666    # 4.95f

    .line 72
    .line 73
    .line 74
    const v6, 0x40e0f5c3    # 7.03f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, 0x414051ec    # 12.02f

    .line 84
    .line 85
    .line 86
    const v13, -0x3fab851f    # -3.32f

    .line 87
    .line 88
    .line 89
    const v14, 0x40547ae1    # 3.32f

    .line 90
    .line 91
    .line 92
    const v15, -0x3fab851f    # -3.32f

    .line 93
    .line 94
    .line 95
    const v16, 0x410b3333    # 8.7f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x40547ae1    # 3.32f

    .line 102
    .line 103
    .line 104
    const v2, 0x414051ec    # 12.02f

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const v6, 0x410b3333    # 8.7f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, -0x3f3fae14    # -6.01f

    .line 115
    .line 116
    .line 117
    const v2, 0x40c051ec    # 6.01f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v18, -0x3f9d70a4    # -3.54f

    .line 124
    .line 125
    .line 126
    const v13, 0x3f7851ec    # 0.97f

    .line 127
    .line 128
    .line 129
    const v14, -0x4087ae14    # -0.97f

    .line 130
    .line 131
    .line 132
    const v15, 0x3f7851ec    # 0.97f

    .line 133
    .line 134
    .line 135
    const v16, -0x3fdc28f6    # -2.56f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x413851ec    # -0.39f

    .line 142
    .line 143
    .line 144
    const v18, -0x415c28f6    # -0.32f

    .line 145
    .line 146
    .line 147
    const v13, -0x420a3d71    # -0.12f

    .line 148
    .line 149
    .line 150
    const v14, -0x420a3d71    # -0.12f

    .line 151
    .line 152
    .line 153
    const/high16 v15, -0x41800000    # -0.25f

    .line 154
    .line 155
    const v16, -0x41947ae1    # -0.23f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x3ec7ae14    # 0.39f

    .line 162
    .line 163
    .line 164
    const v2, -0x413851ec    # -0.39f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const v18, -0x3f9d70a4    # -3.54f

    .line 173
    .line 174
    .line 175
    const v13, 0x3f7851ec    # 0.97f

    .line 176
    .line 177
    .line 178
    const v14, -0x4087ae14    # -0.97f

    .line 179
    .line 180
    .line 181
    const v15, 0x3f7851ec    # 0.97f

    .line 182
    .line 183
    .line 184
    const v16, -0x3fdc28f6    # -2.56f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x40f5c28f    # -0.54f

    .line 191
    .line 192
    .line 193
    const v18, -0x412e147b    # -0.41f

    .line 194
    .line 195
    .line 196
    const v13, -0x41dc28f6    # -0.16f

    .line 197
    .line 198
    .line 199
    const v14, -0x41dc28f6    # -0.16f

    .line 200
    .line 201
    .line 202
    const v15, -0x414ccccd    # -0.35f

    .line 203
    .line 204
    .line 205
    const v16, -0x41666666    # -0.3f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x40fae148    # -0.52f

    .line 212
    .line 213
    .line 214
    const v18, -0x3fceb852    # -2.77f

    .line 215
    .line 216
    .line 217
    const v13, 0x3ecccccd    # 0.4f

    .line 218
    .line 219
    .line 220
    const v14, -0x40947ae1    # -0.92f

    .line 221
    .line 222
    .line 223
    const v15, 0x3e6b851f    # 0.23f

    .line 224
    .line 225
    .line 226
    const v16, -0x3ffeb852    # -2.02f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x3fb33333    # -3.2f

    .line 233
    .line 234
    .line 235
    const v18, -0x4170a3d7    # -0.28f

    .line 236
    .line 237
    .line 238
    const v13, -0x40a147ae    # -0.87f

    .line 239
    .line 240
    .line 241
    const v14, -0x40a147ae    # -0.87f

    .line 242
    .line 243
    .line 244
    const v15, -0x3ff1eb85    # -2.22f

    .line 245
    .line 246
    .line 247
    const v16, -0x408a3d71    # -0.96f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x4151eb85    # -0.34f

    .line 254
    .line 255
    .line 256
    const v18, -0x4128f5c3    # -0.42f

    .line 257
    .line 258
    .line 259
    const v13, -0x42333333    # -0.1f

    .line 260
    .line 261
    .line 262
    const v14, -0x41e66666    # -0.15f

    .line 263
    .line 264
    .line 265
    const v15, -0x41a8f5c3    # -0.21f

    .line 266
    .line 267
    .line 268
    const v16, -0x416b851f    # -0.29f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x3f9d70a4    # -3.54f

    .line 275
    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const v13, -0x4087ae14    # -0.97f

    .line 280
    .line 281
    .line 282
    const v14, -0x4087ae14    # -0.97f

    .line 283
    .line 284
    .line 285
    const v15, -0x3fdc28f6    # -2.56f

    .line 286
    .line 287
    .line 288
    const v16, -0x4087ae14    # -0.97f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, -0x3fdf5c29    # -2.51f

    .line 295
    .line 296
    .line 297
    const v2, 0x4020a3d7    # 2.51f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, -0x415c28f6    # -0.32f

    .line 304
    .line 305
    .line 306
    const v18, -0x413851ec    # -0.39f

    .line 307
    .line 308
    .line 309
    const v13, -0x4247ae14    # -0.09f

    .line 310
    .line 311
    .line 312
    const v14, -0x41f0a3d7    # -0.14f

    .line 313
    .line 314
    .line 315
    const v15, -0x41b33333    # -0.2f

    .line 316
    .line 317
    .line 318
    const v16, -0x4175c28f    # -0.27f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x40e0f5c3    # 7.03f

    .line 325
    .line 326
    .line 327
    const v18, 0x409e6666    # 4.95f

    .line 328
    .line 329
    .line 330
    const v13, 0x411947ae    # 9.58f

    .line 331
    .line 332
    .line 333
    const v14, 0x407eb852    # 3.98f

    .line 334
    .line 335
    .line 336
    const/high16 v15, 0x41000000    # 8.0f

    .line 337
    .line 338
    const v16, 0x407eb852    # 3.98f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x40cbd70a    # 6.37f

    .line 348
    .line 349
    .line 350
    const v2, 0x41070a3d    # 8.44f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3f35c28f    # 0.71f

    .line 357
    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const v13, 0x3e4ccccd    # 0.2f

    .line 362
    .line 363
    .line 364
    const v14, -0x41b33333    # -0.2f

    .line 365
    .line 366
    .line 367
    const v15, 0x3f028f5c    # 0.51f

    .line 368
    .line 369
    .line 370
    const v16, -0x41b33333    # -0.2f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const v18, 0x3f35c28f    # 0.71f

    .line 379
    .line 380
    .line 381
    const v14, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    const v15, 0x3e4ccccd    # 0.2f

    .line 385
    .line 386
    .line 387
    const v16, 0x3f028f5c    # 0.51f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x3fb47ae1    # -3.18f

    .line 394
    .line 395
    .line 396
    const v2, 0x404b851f    # 3.18f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v18, 0x4087ae14    # 4.24f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f95c28f    # 1.17f

    .line 406
    .line 407
    .line 408
    const v14, 0x3f95c28f    # 1.17f

    .line 409
    .line 410
    .line 411
    const v15, 0x3f95c28f    # 1.17f

    .line 412
    .line 413
    .line 414
    const v16, 0x40447ae1    # 3.07f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3fb47ae1    # 1.41f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3f8f5c29    # 1.12f

    .line 427
    .line 428
    .line 429
    const v18, -0x3f547ae1    # -5.36f

    .line 430
    .line 431
    .line 432
    const v13, 0x3fb9999a    # 1.45f

    .line 433
    .line 434
    .line 435
    const v14, -0x40466666    # -1.45f

    .line 436
    .line 437
    .line 438
    const v15, 0x3fe8f5c3    # 1.82f

    .line 439
    .line 440
    .line 441
    const v16, -0x3f9b851f    # -3.57f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x40c9999a    # 6.3f

    .line 448
    .line 449
    .line 450
    const v2, -0x3f366666    # -6.3f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, 0x3f35c28f    # 0.71f

    .line 457
    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const v13, 0x3e4ccccd    # 0.2f

    .line 462
    .line 463
    .line 464
    const v14, -0x41b33333    # -0.2f

    .line 465
    .line 466
    .line 467
    const v15, 0x3f028f5c    # 0.51f

    .line 468
    .line 469
    .line 470
    const v16, -0x41b33333    # -0.2f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3f028f5c    # 0.51f

    .line 477
    .line 478
    .line 479
    const v2, 0x3f35c28f    # 0.71f

    .line 480
    .line 481
    .line 482
    const v6, 0x3e4ccccd    # 0.2f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, -0x3f6ccccd    # -4.6f

    .line 489
    .line 490
    .line 491
    const v2, 0x40933333    # 4.6f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x3fb47ae1    # 1.41f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, -0x3f3fae14    # -6.01f

    .line 504
    .line 505
    .line 506
    const v2, 0x40c051ec    # 6.01f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const v18, 0x3f35c28f    # 0.71f

    .line 518
    .line 519
    .line 520
    const v14, 0x3e4ccccd    # 0.2f

    .line 521
    .line 522
    .line 523
    const v15, 0x3e4ccccd    # 0.2f

    .line 524
    .line 525
    .line 526
    const v16, 0x3f028f5c    # 0.51f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x3fb47ae1    # 1.41f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, -0x3f61999a    # -4.95f

    .line 542
    .line 543
    .line 544
    const v2, 0x409e6666    # 4.95f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, 0x3f35c28f    # 0.71f

    .line 551
    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    const v14, -0x41b33333    # -0.2f

    .line 556
    .line 557
    .line 558
    const v15, 0x3f028f5c    # 0.51f

    .line 559
    .line 560
    .line 561
    const v16, -0x41b33333    # -0.2f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const v18, 0x3f35c28f    # 0.71f

    .line 570
    .line 571
    .line 572
    const v14, 0x3e4ccccd    # 0.2f

    .line 573
    .line 574
    .line 575
    const v15, 0x3e4ccccd    # 0.2f

    .line 576
    .line 577
    .line 578
    const v16, 0x3f028f5c    # 0.51f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, -0x3f4ae148    # -5.66f

    .line 585
    .line 586
    .line 587
    const v2, 0x40b51eb8    # 5.66f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v0, 0x3fb47ae1    # 1.41f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v0, 0x40628f5c    # 3.54f

    .line 600
    .line 601
    .line 602
    const v2, -0x3f9d70a4    # -3.54f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, 0x3f35c28f    # 0.71f

    .line 609
    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const v14, -0x41b33333    # -0.2f

    .line 614
    .line 615
    .line 616
    const v15, 0x3f028f5c    # 0.51f

    .line 617
    .line 618
    .line 619
    const v16, -0x41b33333    # -0.2f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const v18, 0x3f35c28f    # 0.71f

    .line 628
    .line 629
    .line 630
    const v14, 0x3e4ccccd    # 0.2f

    .line 631
    .line 632
    .line 633
    const v15, 0x3e4ccccd    # 0.2f

    .line 634
    .line 635
    .line 636
    const v16, 0x3f028f5c    # 0.51f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, 0x4161999a    # 14.1f

    .line 643
    .line 644
    .line 645
    const v2, 0x4198cccd    # 19.1f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, -0x3eecf5c3    # -9.19f

    .line 652
    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const v13, -0x3fdd70a4    # -2.54f

    .line 657
    .line 658
    .line 659
    const v14, 0x40228f5c    # 2.54f

    .line 660
    .line 661
    .line 662
    const v15, -0x3f2b3333    # -6.65f

    .line 663
    .line 664
    .line 665
    const v16, 0x40228f5c    # 2.54f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, -0x3f2b3333    # -6.65f

    .line 672
    .line 673
    .line 674
    const v2, -0x3eecf5c3    # -9.19f

    .line 675
    .line 676
    .line 677
    const v6, -0x3fdd70a4    # -2.54f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v0, 0x41880000    # 17.0f

    .line 684
    .line 685
    const/high16 v2, 0x41b80000    # 23.0f

    .line 686
    .line 687
    const v4, 0x40cbd70a    # 6.37f

    .line 688
    .line 689
    .line 690
    const v6, 0x41070a3d    # 8.44f

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v17, -0x3f400000    # -6.0f

    .line 697
    .line 698
    const/high16 v18, 0x40c00000    # 6.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const v14, 0x4053d70a    # 3.31f

    .line 702
    .line 703
    .line 704
    const v15, -0x3fd3d70a    # -2.69f

    .line 705
    .line 706
    .line 707
    const/high16 v16, 0x40c00000    # 6.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, -0x40400000    # -1.5f

    .line 713
    .line 714
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, 0x40900000    # 4.5f

    .line 718
    .line 719
    const/high16 v18, -0x3f700000    # -4.5f

    .line 720
    .line 721
    const v13, 0x401eb852    # 2.48f

    .line 722
    .line 723
    .line 724
    const/4 v14, 0x0

    .line 725
    const/high16 v15, 0x40900000    # 4.5f

    .line 726
    .line 727
    const v16, -0x3ffeb852    # -2.02f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, 0x40e00000    # 7.0f

    .line 734
    .line 735
    const/high16 v2, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v4, 0x41b80000    # 23.0f

    .line 738
    .line 739
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x40c00000    # 6.0f

    .line 743
    .line 744
    const/high16 v18, -0x3f400000    # -6.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const v14, -0x3fac28f6    # -3.31f

    .line 748
    .line 749
    .line 750
    const v15, 0x402c28f6    # 2.69f

    .line 751
    .line 752
    .line 753
    const/high16 v16, -0x3f400000    # -6.0f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 759
    .line 760
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x40200000    # 2.5f

    .line 764
    .line 765
    const/high16 v18, 0x40e00000    # 7.0f

    .line 766
    .line 767
    const v13, 0x4090a3d7    # 4.52f

    .line 768
    .line 769
    .line 770
    const/high16 v14, 0x40200000    # 2.5f

    .line 771
    .line 772
    const/high16 v15, 0x40200000    # 2.5f

    .line 773
    .line 774
    const v16, 0x4090a3d7    # 4.52f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x3f800000    # 1.0f

    .line 781
    .line 782
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/16 v16, 0x3800

    .line 787
    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    const/high16 v6, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const/high16 v8, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const/high16 v9, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const/high16 v12, 0x3f800000    # 1.0f

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const-string v4, ""

    .line 803
    .line 804
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sput-object v0, Landroidx/compose/material/icons/outlined/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    return-object v0
.end method
