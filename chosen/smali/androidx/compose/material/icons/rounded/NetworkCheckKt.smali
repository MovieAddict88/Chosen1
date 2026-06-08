.class public final Landroidx/compose/material/icons/rounded/NetworkCheckKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _networkCheck:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNetworkCheck(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NetworkCheckKt;->_networkCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NetworkCheck"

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
    const v0, 0x417e6666    # 15.9f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x412e147b    # -0.41f

    .line 75
    .line 76
    .line 77
    const v18, 0x3e6b851f    # 0.23f

    .line 78
    .line 79
    .line 80
    const v13, -0x41d1eb85    # -0.17f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x415c28f6    # -0.32f

    .line 85
    .line 86
    .line 87
    const v16, 0x3db851ec    # 0.09f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, -0x4270a3d7    # -0.07f

    .line 94
    .line 95
    .line 96
    const v2, 0x3e19999a    # 0.15f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, -0x3f5a3d71    # -5.18f

    .line 103
    .line 104
    .line 105
    const v2, 0x413a6666    # 11.65f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, -0x417ae148    # -0.26f

    .line 112
    .line 113
    .line 114
    const v18, 0x3f75c28f    # 0.96f

    .line 115
    .line 116
    .line 117
    const v13, -0x41dc28f6    # -0.16f

    .line 118
    .line 119
    .line 120
    const v14, 0x3e947ae1    # 0.29f

    .line 121
    .line 122
    .line 123
    const v15, -0x417ae148    # -0.26f

    .line 124
    .line 125
    .line 126
    const v16, 0x3f1c28f6    # 0.61f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x4000a3d7    # 2.01f

    .line 133
    .line 134
    .line 135
    const v18, 0x4000a3d7    # 2.01f

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, 0x3f8e147b    # 1.11f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    const v16, 0x4000a3d7    # 2.01f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x3ffae148    # 1.96f

    .line 152
    .line 153
    .line 154
    const v18, -0x40347ae1    # -1.59f

    .line 155
    .line 156
    .line 157
    const v13, 0x3f75c28f    # 0.96f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, 0x3fe28f5c    # 1.77f

    .line 162
    .line 163
    .line 164
    const v16, -0x40d1eb85    # -0.68f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    const v2, -0x430a3d71    # -0.03f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x41833333    # 16.4f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x40b00000    # 5.5f

    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, -0x41000000    # -0.5f

    .line 188
    .line 189
    const/high16 v18, -0x41000000    # -0.5f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const v14, -0x4170a3d7    # -0.28f

    .line 193
    .line 194
    .line 195
    const v15, -0x419eb852    # -0.22f

    .line 196
    .line 197
    .line 198
    const/high16 v16, -0x41000000    # -0.5f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x4003d70a    # 2.06f

    .line 207
    .line 208
    .line 209
    const v2, 0x4120f5c3    # 10.06f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x3ff1eb85    # 1.89f

    .line 216
    .line 217
    .line 218
    const v18, 0x3db851ec    # 0.09f

    .line 219
    .line 220
    .line 221
    const v13, 0x3f028f5c    # 0.51f

    .line 222
    .line 223
    .line 224
    const v14, 0x3f028f5c    # 0.51f

    .line 225
    .line 226
    .line 227
    const v15, 0x3faa3d71    # 1.33f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f0ccccd    # 0.55f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x411947ae    # 9.58f

    .line 237
    .line 238
    .line 239
    const v18, -0x3fcf5c29    # -2.76f

    .line 240
    .line 241
    .line 242
    const v13, 0x4030a3d7    # 2.76f

    .line 243
    .line 244
    .line 245
    const v14, -0x3fef5c29    # -2.26f

    .line 246
    .line 247
    .line 248
    const v15, 0x40c7ae14    # 6.24f

    .line 249
    .line 250
    .line 251
    const v16, -0x3fb47ae1    # -3.18f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x3f9851ec    # 1.19f

    .line 258
    .line 259
    .line 260
    const v2, -0x3fd47ae1    # -2.68f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x3eb6e148    # -12.57f

    .line 267
    .line 268
    .line 269
    const/high16 v18, 0x40500000    # 3.25f

    .line 270
    .line 271
    const v13, -0x3f74cccd    # -4.35f

    .line 272
    .line 273
    .line 274
    const v14, -0x40b851ec    # -0.78f

    .line 275
    .line 276
    .line 277
    const v15, -0x3ef0a3d7    # -8.96f

    .line 278
    .line 279
    .line 280
    const v16, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x4247ae14    # -0.09f

    .line 287
    .line 288
    .line 289
    const v18, 0x40066666    # 2.1f

    .line 290
    .line 291
    .line 292
    const v13, -0x40dc28f6    # -0.64f

    .line 293
    .line 294
    .line 295
    const v14, 0x3f07ae14    # 0.53f

    .line 296
    .line 297
    .line 298
    const v15, -0x40d1eb85    # -0.68f

    .line 299
    .line 300
    .line 301
    const v16, 0x3fc147ae    # 1.51f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x41af851f    # 21.94f

    .line 311
    .line 312
    .line 313
    const v2, 0x4120f5c3    # 10.06f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, -0x42333333    # -0.1f

    .line 320
    .line 321
    .line 322
    const v18, -0x3ff9999a    # -2.1f

    .line 323
    .line 324
    .line 325
    const v13, 0x3f170a3d    # 0.59f

    .line 326
    .line 327
    .line 328
    const v14, -0x40e8f5c3    # -0.59f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f0ccccd    # 0.55f

    .line 332
    .line 333
    .line 334
    const v16, -0x40370a3d    # -1.57f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, -0x3f71eb85    # -4.44f

    .line 341
    .line 342
    .line 343
    const v18, -0x3fde147b    # -2.53f

    .line 344
    .line 345
    .line 346
    const v13, -0x4051eb85    # -1.36f

    .line 347
    .line 348
    .line 349
    const v14, -0x4071eb85    # -1.11f

    .line 350
    .line 351
    .line 352
    const v15, -0x3fc8f5c3    # -2.86f

    .line 353
    .line 354
    .line 355
    const v16, -0x40066666    # -1.95f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, -0x40f851ec    # -0.53f

    .line 362
    .line 363
    .line 364
    const v2, 0x40347ae1    # 2.82f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, 0x404ae148    # 3.17f

    .line 371
    .line 372
    .line 373
    const v18, 0x3ff1eb85    # 1.89f

    .line 374
    .line 375
    .line 376
    const v13, 0x3f90a3d7    # 1.13f

    .line 377
    .line 378
    .line 379
    const v14, 0x3ef0a3d7    # 0.47f

    .line 380
    .line 381
    .line 382
    const v15, 0x400c28f6    # 2.19f

    .line 383
    .line 384
    .line 385
    const v16, 0x3f8b851f    # 1.09f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3ff33333    # 1.9f

    .line 392
    .line 393
    .line 394
    const v18, -0x425c28f6    # -0.08f

    .line 395
    .line 396
    .line 397
    const v13, 0x3f147ae1    # 0.58f

    .line 398
    .line 399
    .line 400
    const v14, 0x3eeb851f    # 0.46f

    .line 401
    .line 402
    .line 403
    const v15, 0x3fb1eb85    # 1.39f

    .line 404
    .line 405
    .line 406
    const v16, 0x3edc28f6    # 0.43f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x418f47ae    # 17.91f

    .line 416
    .line 417
    .line 418
    const v2, 0x416170a4    # 14.09f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, -0x41f0a3d7    # -0.14f

    .line 425
    .line 426
    .line 427
    const v18, -0x3ff851ec    # -2.12f

    .line 428
    .line 429
    .line 430
    const v13, 0x3f19999a    # 0.6f

    .line 431
    .line 432
    .line 433
    const v14, -0x40e66666    # -0.6f

    .line 434
    .line 435
    .line 436
    const v15, 0x3f0f5c29    # 0.56f

    .line 437
    .line 438
    .line 439
    const v16, -0x402f5c29    # -1.63f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x4047ae14    # -1.44f

    .line 446
    .line 447
    .line 448
    const v18, -0x40a3d70a    # -0.86f

    .line 449
    .line 450
    .line 451
    const v13, -0x41147ae1    # -0.46f

    .line 452
    .line 453
    .line 454
    const v14, -0x41570a3d    # -0.33f

    .line 455
    .line 456
    .line 457
    const v15, -0x408f5c29    # -0.94f

    .line 458
    .line 459
    .line 460
    const v16, -0x40e3d70a    # -0.61f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x40f33333    # -0.55f

    .line 467
    .line 468
    .line 469
    const v2, 0x403ae148    # 2.92f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x3ea3d70a    # 0.32f

    .line 476
    .line 477
    .line 478
    const v18, 0x3e6147ae    # 0.22f

    .line 479
    .line 480
    .line 481
    const v13, 0x3de147ae    # 0.11f

    .line 482
    .line 483
    .line 484
    const v14, 0x3d8f5c29    # 0.07f

    .line 485
    .line 486
    .line 487
    const v15, 0x3e6147ae    # 0.22f

    .line 488
    .line 489
    .line 490
    const v16, 0x3e0f5c29    # 0.14f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3fe7ae14    # 1.81f

    .line 497
    .line 498
    .line 499
    const v18, -0x41dc28f6    # -0.16f

    .line 500
    .line 501
    .line 502
    const v13, 0x3f11eb85    # 0.57f

    .line 503
    .line 504
    .line 505
    const v14, 0x3ecccccd    # 0.4f

    .line 506
    .line 507
    .line 508
    const v15, 0x3faa3d71    # 1.33f

    .line 509
    .line 510
    .line 511
    const v16, 0x3ea3d70a    # 0.32f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x40c28f5c    # 6.08f

    .line 521
    .line 522
    .line 523
    const v2, 0x416147ae    # 14.08f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x3feccccd    # 1.85f

    .line 530
    .line 531
    .line 532
    const v18, 0x3e051eb8    # 0.13f

    .line 533
    .line 534
    .line 535
    const/high16 v13, 0x3f000000    # 0.5f

    .line 536
    .line 537
    const/high16 v14, 0x3f000000    # 0.5f

    .line 538
    .line 539
    const v15, 0x3fa28f5c    # 1.27f

    .line 540
    .line 541
    .line 542
    const v16, 0x3f0a3d71    # 0.54f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, 0x40466666    # 3.1f

    .line 549
    .line 550
    .line 551
    const v18, -0x4063d70a    # -1.22f

    .line 552
    .line 553
    .line 554
    const v13, 0x3f70a3d7    # 0.94f

    .line 555
    .line 556
    .line 557
    const v14, -0x40d70a3d    # -0.66f

    .line 558
    .line 559
    .line 560
    const v15, 0x4000a3d7    # 2.01f

    .line 561
    .line 562
    .line 563
    const v16, -0x407851ec    # -1.06f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3fa3d70a    # 1.28f

    .line 570
    .line 571
    .line 572
    const v2, -0x3fc7ae14    # -2.88f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, -0x3f3d1eb8    # -6.09f

    .line 579
    .line 580
    .line 581
    const v18, 0x3feb851f    # 1.84f

    .line 582
    .line 583
    .line 584
    const v13, -0x3ff7ae14    # -2.13f

    .line 585
    .line 586
    .line 587
    const v14, -0x428a3d71    # -0.06f

    .line 588
    .line 589
    .line 590
    const v15, -0x3f770a3d    # -4.28f

    .line 591
    .line 592
    .line 593
    const v16, 0x3f0a3d71    # 0.54f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, -0x41f0a3d7    # -0.14f

    .line 600
    .line 601
    .line 602
    const v18, 0x400851ec    # 2.13f

    .line 603
    .line 604
    .line 605
    const v13, -0x40cf5c29    # -0.69f

    .line 606
    .line 607
    .line 608
    const v14, 0x3f028f5c    # 0.51f

    .line 609
    .line 610
    .line 611
    const v15, -0x40c28f5c    # -0.74f

    .line 612
    .line 613
    .line 614
    const v16, 0x3fc3d70a    # 1.53f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v16, 0x3800

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/high16 v6, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/high16 v8, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const/high16 v9, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/high16 v12, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const-string v4, ""

    .line 644
    .line 645
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sput-object v0, Landroidx/compose/material/icons/rounded/NetworkCheckKt;->_networkCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v0
.end method
