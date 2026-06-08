.class public final Landroidx/compose/material/icons/outlined/ModeFanOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeFanOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ModeFanOff"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f85c28f    # -3.91f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f9851ec    # 1.19f

    .line 77
    .line 78
    .line 79
    const v21, -0x407851ec    # -1.06f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x402e147b    # -1.64f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e947ae1    # 0.29f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x40e147ae    # -0.62f

    .line 94
    .line 95
    .line 96
    const v26, -0x41428f5c    # -0.37f

    .line 97
    .line 98
    .line 99
    const v21, -0x41bd70a4    # -0.19f

    .line 100
    .line 101
    .line 102
    const v22, -0x41f0a3d7    # -0.14f

    .line 103
    .line 104
    .line 105
    const v23, -0x41333333    # -0.4f

    .line 106
    .line 107
    .line 108
    const v24, -0x4175c28f    # -0.27f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, 0x3faa3d71    # 1.33f

    .line 115
    .line 116
    .line 117
    const v26, -0x3ffd70a4    # -2.04f

    .line 118
    .line 119
    .line 120
    const/high16 v21, 0x3e800000    # 0.25f

    .line 121
    .line 122
    const v22, -0x407c28f6    # -1.03f

    .line 123
    .line 124
    .line 125
    const v23, 0x3f1c28f6    # 0.61f

    .line 126
    .line 127
    .line 128
    const v24, -0x403c28f6    # -1.53f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x41800000    # 16.0f

    .line 135
    .line 136
    const/high16 v26, 0x40900000    # 4.5f

    .line 137
    .line 138
    const v21, 0x4179c28f    # 15.61f

    .line 139
    .line 140
    .line 141
    const v22, 0x40c6b852    # 6.21f

    .line 142
    .line 143
    .line 144
    const/high16 v23, 0x41800000    # 16.0f

    .line 145
    .line 146
    const v24, 0x40ae147b    # 5.44f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x41566666    # 13.4f

    .line 153
    .line 154
    .line 155
    const/high16 v26, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/high16 v21, 0x41800000    # 16.0f

    .line 158
    .line 159
    const v22, 0x4051eb85    # 3.28f

    .line 160
    .line 161
    .line 162
    const v23, 0x4170cccd    # 15.05f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x3f55c28f    # -5.32f

    .line 171
    .line 172
    .line 173
    const v26, 0x4050a3d7    # 3.26f

    .line 174
    .line 175
    .line 176
    const v21, -0x3fbae148    # -3.08f

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const v23, -0x3f628f5c    # -4.92f

    .line 182
    .line 183
    .line 184
    const v24, 0x3fbc28f6    # 1.47f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v2, v20

    .line 191
    .line 192
    const v4, 0x40151eb8    # 2.33f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x41200000    # 10.0f

    .line 199
    .line 200
    const/high16 v26, 0x40c00000    # 6.0f

    .line 201
    .line 202
    const v21, 0x41211eb8    # 10.07f

    .line 203
    .line 204
    .line 205
    const v22, 0x40d6147b    # 6.69f

    .line 206
    .line 207
    .line 208
    const/high16 v23, 0x41200000    # 10.0f

    .line 209
    .line 210
    const v24, 0x40cc28f6    # 6.38f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x4059999a    # 3.4f

    .line 217
    .line 218
    .line 219
    const/high16 v26, -0x40000000    # -2.0f

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const v22, -0x4068f5c3    # -1.18f

    .line 224
    .line 225
    .line 226
    const v23, 0x3fb33333    # 1.4f

    .line 227
    .line 228
    .line 229
    const/high16 v24, -0x40000000    # -2.0f

    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, 0x41600000    # 14.0f

    .line 235
    .line 236
    const/high16 v26, 0x40900000    # 4.5f

    .line 237
    .line 238
    const v21, 0x415f851f    # 13.97f

    .line 239
    .line 240
    .line 241
    const/high16 v22, 0x40800000    # 4.0f

    .line 242
    .line 243
    const/high16 v23, 0x41600000    # 14.0f

    .line 244
    .line 245
    const v24, 0x408d70a4    # 4.42f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v25, -0x414ccccd    # -0.35f

    .line 252
    .line 253
    .line 254
    const v26, 0x3f266666    # 0.65f

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const v22, 0x3e8a3d71    # 0.27f

    .line 260
    .line 261
    .line 262
    const v23, -0x42b33333    # -0.05f

    .line 263
    .line 264
    .line 265
    const v24, 0x3edc28f6    # 0.43f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v25, -0x3ff5c28f    # -2.16f

    .line 272
    .line 273
    .line 274
    const v26, 0x4058f5c3    # 3.39f

    .line 275
    .line 276
    .line 277
    const v21, -0x405d70a4    # -1.27f

    .line 278
    .line 279
    .line 280
    const v22, 0x3f666666    # 0.9f

    .line 281
    .line 282
    .line 283
    const v23, -0x4015c28f    # -1.83f

    .line 284
    .line 285
    .line 286
    const v24, 0x3ff47ae1    # 1.91f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v4, -0x435c28f6    # -0.02f

    .line 293
    .line 294
    .line 295
    const v6, 0x3dcccccd    # 0.1f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v4, 0x40e80000    # 7.25f

    .line 302
    .line 303
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x419c0000    # 19.5f

    .line 307
    .line 308
    const/high16 v26, 0x41800000    # 16.0f

    .line 309
    .line 310
    const v21, 0x4197ae14    # 18.96f

    .line 311
    .line 312
    .line 313
    const v22, 0x417f3333    # 15.95f

    .line 314
    .line 315
    .line 316
    const v23, 0x4199c28f    # 19.22f

    .line 317
    .line 318
    .line 319
    const/high16 v24, 0x41800000    # 16.0f

    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v25, 0x40200000    # 2.5f

    .line 325
    .line 326
    const v26, -0x3fd9999a    # -2.6f

    .line 327
    .line 328
    .line 329
    const v21, 0x3f9c28f6    # 1.22f

    .line 330
    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/high16 v23, 0x40200000    # 2.5f

    .line 335
    .line 336
    const v24, -0x408ccccd    # -0.95f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v25, 0x41900000    # 18.0f

    .line 343
    .line 344
    const/high16 v26, 0x41000000    # 8.0f

    .line 345
    .line 346
    const/high16 v21, 0x41b00000    # 22.0f

    .line 347
    .line 348
    const v22, 0x411e8f5c    # 9.91f

    .line 349
    .line 350
    .line 351
    const v23, 0x41a0e148    # 20.11f

    .line 352
    .line 353
    .line 354
    const/high16 v24, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x419c0000    # 19.5f

    .line 363
    .line 364
    const/high16 v6, 0x41600000    # 14.0f

    .line 365
    .line 366
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, -0x40d9999a    # -0.65f

    .line 370
    .line 371
    .line 372
    const v26, -0x414ccccd    # -0.35f

    .line 373
    .line 374
    .line 375
    const v21, -0x4175c28f    # -0.27f

    .line 376
    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const v23, -0x4123d70a    # -0.43f

    .line 381
    .line 382
    .line 383
    const v24, -0x42b33333    # -0.05f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v25, -0x3fa70a3d    # -3.39f

    .line 390
    .line 391
    .line 392
    const v26, -0x3ff5c28f    # -2.16f

    .line 393
    .line 394
    .line 395
    const v21, -0x4099999a    # -0.9f

    .line 396
    .line 397
    .line 398
    const v22, -0x405d70a4    # -1.27f

    .line 399
    .line 400
    .line 401
    const v23, -0x400b851f    # -1.91f

    .line 402
    .line 403
    .line 404
    const v24, -0x4015c28f    # -1.83f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, -0x41e66666    # -0.15f

    .line 411
    .line 412
    .line 413
    const v26, -0x40e147ae    # -0.62f

    .line 414
    .line 415
    .line 416
    const v21, -0x430a3d71    # -0.03f

    .line 417
    .line 418
    .line 419
    const v22, -0x419eb852    # -0.22f

    .line 420
    .line 421
    .line 422
    const v23, -0x425c28f6    # -0.08f

    .line 423
    .line 424
    .line 425
    const v24, -0x4128f5c3    # -0.42f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v25, 0x41900000    # 18.0f

    .line 432
    .line 433
    const/high16 v26, 0x41200000    # 10.0f

    .line 434
    .line 435
    const v21, 0x4188e148    # 17.11f

    .line 436
    .line 437
    .line 438
    const v22, 0x4121eb85    # 10.12f

    .line 439
    .line 440
    .line 441
    const v23, 0x418beb85    # 17.49f

    .line 442
    .line 443
    .line 444
    const/high16 v24, 0x41200000    # 10.0f

    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v25, 0x40000000    # 2.0f

    .line 450
    .line 451
    const v26, 0x4059999a    # 3.4f

    .line 452
    .line 453
    .line 454
    const v21, 0x3f970a3d    # 1.18f

    .line 455
    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/high16 v23, 0x40000000    # 2.0f

    .line 460
    .line 461
    const v24, 0x3fb33333    # 1.4f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x419c0000    # 19.5f

    .line 468
    .line 469
    const/high16 v26, 0x41600000    # 14.0f

    .line 470
    .line 471
    const/high16 v21, 0x41a00000    # 20.0f

    .line 472
    .line 473
    const v22, 0x415f851f    # 13.97f

    .line 474
    .line 475
    .line 476
    const v23, 0x419ca3d7    # 19.58f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x41600000    # 14.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v16, 0x3800

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v8, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/high16 v9, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/high16 v12, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const-string v4, ""

    .line 508
    .line 509
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    const/4 v0, 0x0

    .line 523
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    const v0, 0x4078f5c3    # 3.89f

    .line 535
    .line 536
    .line 537
    const v2, 0x40870a3d    # 4.22f

    .line 538
    .line 539
    .line 540
    const v4, 0x3fb1eb85    # 1.39f

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    const/high16 v17, 0x40900000    # 4.5f

    .line 548
    .line 549
    const/high16 v18, 0x41000000    # 8.0f

    .line 550
    .line 551
    const v13, 0x40a147ae    # 5.04f

    .line 552
    .line 553
    .line 554
    const v14, 0x4100cccd    # 8.05f

    .line 555
    .line 556
    .line 557
    const v15, 0x4098f5c3    # 4.78f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x41000000    # 8.0f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x40000000    # 2.0f

    .line 566
    .line 567
    const v18, 0x4129999a    # 10.6f

    .line 568
    .line 569
    .line 570
    const v13, 0x4051eb85    # 3.28f

    .line 571
    .line 572
    .line 573
    const/high16 v14, 0x41000000    # 8.0f

    .line 574
    .line 575
    const/high16 v15, 0x40000000    # 2.0f

    .line 576
    .line 577
    const v16, 0x410f3333    # 8.95f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x40c00000    # 6.0f

    .line 584
    .line 585
    const/high16 v18, 0x41800000    # 16.0f

    .line 586
    .line 587
    const/high16 v13, 0x40000000    # 2.0f

    .line 588
    .line 589
    const v14, 0x416170a4    # 14.09f

    .line 590
    .line 591
    .line 592
    const v15, 0x4078f5c3    # 3.89f

    .line 593
    .line 594
    .line 595
    const/high16 v16, 0x41800000    # 16.0f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, 0x407a3d71    # 3.91f

    .line 601
    .line 602
    .line 603
    const v18, -0x4067ae14    # -1.19f

    .line 604
    .line 605
    .line 606
    const v13, 0x3f87ae14    # 1.06f

    .line 607
    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const v15, 0x3fd1eb85    # 1.64f

    .line 611
    .line 612
    .line 613
    const v16, -0x416b851f    # -0.29f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x3f1eb852    # 0.62f

    .line 620
    .line 621
    .line 622
    const v18, 0x3ebd70a4    # 0.37f

    .line 623
    .line 624
    .line 625
    const v13, 0x3e428f5c    # 0.19f

    .line 626
    .line 627
    .line 628
    const v14, 0x3e0f5c29    # 0.14f

    .line 629
    .line 630
    .line 631
    const v15, 0x3ecccccd    # 0.4f

    .line 632
    .line 633
    .line 634
    const v16, 0x3e8a3d71    # 0.27f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, -0x4055c28f    # -1.33f

    .line 641
    .line 642
    .line 643
    const v18, 0x40028f5c    # 2.04f

    .line 644
    .line 645
    .line 646
    const/high16 v13, -0x41800000    # -0.25f

    .line 647
    .line 648
    const v14, 0x3f83d70a    # 1.03f

    .line 649
    .line 650
    .line 651
    const v15, -0x40e3d70a    # -0.61f

    .line 652
    .line 653
    .line 654
    const v16, 0x3fc3d70a    # 1.53f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v17, 0x41000000    # 8.0f

    .line 661
    .line 662
    const/high16 v18, 0x419c0000    # 19.5f

    .line 663
    .line 664
    const v13, 0x41063d71    # 8.39f

    .line 665
    .line 666
    .line 667
    const v14, 0x418e51ec    # 17.79f

    .line 668
    .line 669
    .line 670
    const/high16 v15, 0x41000000    # 8.0f

    .line 671
    .line 672
    const v16, 0x41947ae1    # 18.56f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v17, 0x40266666    # 2.6f

    .line 679
    .line 680
    .line 681
    const/high16 v18, 0x40200000    # 2.5f

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const v14, 0x3f9c28f6    # 1.22f

    .line 685
    .line 686
    .line 687
    const v15, 0x3f733333    # 0.95f

    .line 688
    .line 689
    .line 690
    const/high16 v16, 0x40200000    # 2.5f

    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, 0x40aa3d71    # 5.32f

    .line 696
    .line 697
    .line 698
    const v18, -0x3faf5c29    # -3.26f

    .line 699
    .line 700
    .line 701
    const v13, 0x40451eb8    # 3.08f

    .line 702
    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    const v15, 0x409d70a4    # 4.92f

    .line 706
    .line 707
    .line 708
    const v16, -0x4043d70a    # -1.47f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, 0x40770a3d    # 3.86f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x3fb47ae1    # 1.41f

    .line 721
    .line 722
    .line 723
    const v2, -0x404b851f    # -1.41f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x4033d70a    # 2.81f

    .line 730
    .line 731
    .line 732
    const v2, 0x40870a3d    # 4.22f

    .line 733
    .line 734
    .line 735
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 736
    .line 737
    .line 738
    const v0, 0x41775c29    # 15.46f

    .line 739
    .line 740
    .line 741
    const v2, 0x414851ec    # 12.52f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x3db851ec    # 0.09f

    .line 748
    .line 749
    .line 750
    const v18, -0x435c28f6    # -0.02f

    .line 751
    .line 752
    .line 753
    const v13, 0x3cf5c28f    # 0.03f

    .line 754
    .line 755
    .line 756
    const v15, 0x3d75c28f    # 0.06f

    .line 757
    .line 758
    .line 759
    const v16, -0x435c28f6    # -0.02f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, 0x3f7851ec    # 0.97f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v17, 0x41600000    # 14.0f

    .line 772
    .line 773
    const/high16 v18, 0x41900000    # 18.0f

    .line 774
    .line 775
    const v13, 0x415ee148    # 13.93f

    .line 776
    .line 777
    .line 778
    const v14, 0x418a7ae1    # 17.31f

    .line 779
    .line 780
    .line 781
    const/high16 v15, 0x41600000    # 14.0f

    .line 782
    .line 783
    const v16, 0x418cf5c3    # 17.62f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, -0x3fa66666    # -3.4f

    .line 790
    .line 791
    .line 792
    const/high16 v18, 0x40000000    # 2.0f

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    const v14, 0x3f970a3d    # 1.18f

    .line 796
    .line 797
    .line 798
    const v15, -0x404ccccd    # -1.4f

    .line 799
    .line 800
    .line 801
    const/high16 v16, 0x40000000    # 2.0f

    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v17, -0x40e66666    # -0.6f

    .line 807
    .line 808
    .line 809
    const/high16 v18, -0x41000000    # -0.5f

    .line 810
    .line 811
    const v13, -0x40ee147b    # -0.57f

    .line 812
    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const v15, -0x40e66666    # -0.6f

    .line 816
    .line 817
    .line 818
    const v16, -0x4128f5c3    # -0.42f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v17, 0x3eb33333    # 0.35f

    .line 825
    .line 826
    .line 827
    const v18, -0x40d9999a    # -0.65f

    .line 828
    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    const v14, -0x4175c28f    # -0.27f

    .line 832
    .line 833
    .line 834
    const v15, 0x3d4ccccd    # 0.05f

    .line 835
    .line 836
    .line 837
    const v16, -0x4123d70a    # -0.43f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, 0x414851ec    # 12.52f

    .line 844
    .line 845
    .line 846
    const v18, 0x41775c29    # 15.46f

    .line 847
    .line 848
    .line 849
    const v13, 0x413a147b    # 11.63f

    .line 850
    .line 851
    .line 852
    const v14, 0x418fae14    # 17.96f

    .line 853
    .line 854
    .line 855
    const v15, 0x4142e148    # 12.18f

    .line 856
    .line 857
    .line 858
    const v16, 0x4187851f    # 16.94f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v0, 0x4108a3d7    # 8.54f

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v17, 0x3e19999a    # 0.15f

    .line 874
    .line 875
    .line 876
    const v18, 0x3f1eb852    # 0.62f

    .line 877
    .line 878
    .line 879
    const v13, 0x3cf5c28f    # 0.03f

    .line 880
    .line 881
    .line 882
    const v14, 0x3e6147ae    # 0.22f

    .line 883
    .line 884
    .line 885
    const v15, 0x3da3d70a    # 0.08f

    .line 886
    .line 887
    .line 888
    const v16, 0x3ed70a3d    # 0.42f

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const/high16 v17, 0x40c00000    # 6.0f

    .line 895
    .line 896
    const/high16 v18, 0x41600000    # 14.0f

    .line 897
    .line 898
    const v13, 0x40dc7ae1    # 6.89f

    .line 899
    .line 900
    .line 901
    const v14, 0x415e147b    # 13.88f

    .line 902
    .line 903
    .line 904
    const v15, 0x40d051ec    # 6.51f

    .line 905
    .line 906
    .line 907
    const/high16 v16, 0x41600000    # 14.0f

    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v17, -0x40000000    # -2.0f

    .line 913
    .line 914
    const v18, -0x3fa66666    # -3.4f

    .line 915
    .line 916
    .line 917
    const v13, -0x4068f5c3    # -1.18f

    .line 918
    .line 919
    .line 920
    const/4 v14, 0x0

    .line 921
    const/high16 v15, -0x40000000    # -2.0f

    .line 922
    .line 923
    const v16, -0x404ccccd    # -1.4f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/high16 v17, 0x40900000    # 4.5f

    .line 930
    .line 931
    const/high16 v18, 0x41200000    # 10.0f

    .line 932
    .line 933
    const/high16 v13, 0x40800000    # 4.0f

    .line 934
    .line 935
    const v14, 0x41207ae1    # 10.03f

    .line 936
    .line 937
    .line 938
    const v15, 0x408d70a4    # 4.42f

    .line 939
    .line 940
    .line 941
    const/high16 v16, 0x41200000    # 10.0f

    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x3f266666    # 0.65f

    .line 947
    .line 948
    .line 949
    const v18, 0x3eb33333    # 0.35f

    .line 950
    .line 951
    .line 952
    const v13, 0x3e8a3d71    # 0.27f

    .line 953
    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    const v15, 0x3edc28f6    # 0.43f

    .line 957
    .line 958
    .line 959
    const v16, 0x3d4ccccd    # 0.05f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v17, 0x4108a3d7    # 8.54f

    .line 966
    .line 967
    .line 968
    const v18, 0x414851ec    # 12.52f

    .line 969
    .line 970
    .line 971
    const v13, 0x40c147ae    # 6.04f

    .line 972
    .line 973
    .line 974
    const v14, 0x413a147b    # 11.63f

    .line 975
    .line 976
    .line 977
    const v15, 0x40e1eb85    # 7.06f

    .line 978
    .line 979
    .line 980
    const v16, 0x4142e148    # 12.18f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const/16 v16, 0x3800

    .line 994
    .line 995
    const/16 v17, 0x0

    .line 996
    .line 997
    const/high16 v6, 0x3f800000    # 1.0f

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x0

    .line 1005
    const-string v4, ""

    .line 1006
    .line 1007
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sput-object v0, Landroidx/compose/material/icons/outlined/ModeFanOffKt;->_modeFanOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v0
.end method
