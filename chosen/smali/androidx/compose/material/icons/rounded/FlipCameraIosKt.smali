.class public final Landroidx/compose/material/icons/rounded/FlipCameraIosKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _flipCameraIos:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFlipCameraIos(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FlipCameraIosKt;->_flipCameraIos:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FlipCameraIos"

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
    const v0, -0x406147ae    # -1.24f

    .line 66
    .line 67
    .line 68
    const v2, -0x40533333    # -1.35f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v6, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const v7, -0x3fb51eb8    # -3.17f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v4, v7, v0, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x4161eb85    # 14.12f

    .line 83
    .line 84
    .line 85
    const/high16 v18, 0x40400000    # 3.0f

    .line 86
    .line 87
    const v13, 0x4173851f    # 15.22f

    .line 88
    .line 89
    .line 90
    const v14, 0x404f5c29    # 3.24f

    .line 91
    .line 92
    .line 93
    const v15, 0x416ae148    # 14.68f

    .line 94
    .line 95
    .line 96
    const/high16 v16, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x411e147b    # 9.88f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x40428f5c    # -1.48f

    .line 108
    .line 109
    .line 110
    const v18, 0x3f266666    # 0.65f

    .line 111
    .line 112
    .line 113
    const v13, -0x40f0a3d7    # -0.56f

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const v15, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v16, 0x3e75c28f    # 0.24f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x40e570a4    # 7.17f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40a00000    # 5.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v18, 0x40e00000    # 7.0f

    .line 142
    .line 143
    const v13, 0x4039999a    # 2.9f

    .line 144
    .line 145
    .line 146
    const/high16 v14, 0x40a00000    # 5.0f

    .line 147
    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v16, 0x40bccccd    # 5.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v18, 0x40000000    # 2.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3f8ccccd    # 1.1f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v16, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v18, -0x40000000    # -2.0f

    .line 181
    .line 182
    const v13, 0x3f8ccccd    # 1.1f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/high16 v15, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v16, -0x4099999a    # -0.9f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x40e00000    # 7.0f

    .line 195
    .line 196
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x41a00000    # 20.0f

    .line 200
    .line 201
    const/high16 v18, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/high16 v13, 0x41b00000    # 22.0f

    .line 204
    .line 205
    const v14, 0x40bccccd    # 5.9f

    .line 206
    .line 207
    .line 208
    const v15, 0x41a8cccd    # 21.1f

    .line 209
    .line 210
    .line 211
    const/high16 v16, 0x40a00000    # 5.0f

    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x415ab852    # 13.67f

    .line 220
    .line 221
    .line 222
    const v2, 0x418d999a    # 17.7f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x41400000    # 12.0f

    .line 229
    .line 230
    const/high16 v18, 0x41900000    # 18.0f

    .line 231
    .line 232
    const v13, 0x41526666    # 13.15f

    .line 233
    .line 234
    .line 235
    const v14, 0x418f1eb8    # 17.89f

    .line 236
    .line 237
    .line 238
    const v15, 0x414970a4    # 12.59f

    .line 239
    .line 240
    .line 241
    const/high16 v16, 0x41900000    # 18.0f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, -0x3f600000    # -5.0f

    .line 247
    .line 248
    const/high16 v18, -0x3f600000    # -5.0f

    .line 249
    .line 250
    const v13, -0x3fcf5c29    # -2.76f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/high16 v15, -0x3f600000    # -5.0f

    .line 255
    .line 256
    const v16, -0x3ff0a3d7    # -2.24f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x40a00000    # 5.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x40200000    # 2.5f

    .line 268
    .line 269
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 270
    .line 271
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41200000    # 10.0f

    .line 275
    .line 276
    const/high16 v2, 0x41500000    # 13.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x40800000    # 4.0f

    .line 287
    .line 288
    const/high16 v18, 0x40800000    # 4.0f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, 0x400d70a4    # 2.21f

    .line 292
    .line 293
    .line 294
    const v15, 0x3fe51eb8    # 1.79f

    .line 295
    .line 296
    .line 297
    const/high16 v16, 0x40800000    # 4.0f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x3fa8f5c3    # 1.32f

    .line 303
    .line 304
    .line 305
    const v18, -0x41947ae1    # -0.23f

    .line 306
    .line 307
    .line 308
    const v13, 0x3eeb851f    # 0.46f

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const v15, 0x3f68f5c3    # 0.91f

    .line 313
    .line 314
    .line 315
    const v16, -0x425c28f6    # -0.08f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3f07ae14    # 0.53f

    .line 322
    .line 323
    .line 324
    const v18, 0x3de147ae    # 0.11f

    .line 325
    .line 326
    .line 327
    const v13, 0x3e428f5c    # 0.19f

    .line 328
    .line 329
    .line 330
    const v14, -0x4270a3d7    # -0.07f

    .line 331
    .line 332
    .line 333
    const v15, 0x3ec7ae14    # 0.39f

    .line 334
    .line 335
    .line 336
    const v16, -0x430a3d71    # -0.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, 0x415ab852    # 13.67f

    .line 343
    .line 344
    .line 345
    const v18, 0x418d999a    # 17.7f

    .line 346
    .line 347
    .line 348
    const v13, 0x4161c28f    # 14.11f

    .line 349
    .line 350
    .line 351
    const v14, 0x41891eb8    # 17.14f

    .line 352
    .line 353
    .line 354
    const v15, 0x416028f6    # 14.01f

    .line 355
    .line 356
    .line 357
    const v16, 0x418c8f5c    # 17.57f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41600000    # 14.0f

    .line 364
    .line 365
    const/high16 v2, 0x41780000    # 15.5f

    .line 366
    .line 367
    const/high16 v4, 0x41840000    # 16.5f

    .line 368
    .line 369
    const/high16 v6, 0x41500000    # 13.0f

    .line 370
    .line 371
    invoke-static {v12, v4, v2, v0, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, -0x3f800000    # -4.0f

    .line 380
    .line 381
    const/high16 v18, -0x3f800000    # -4.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, -0x3ff28f5c    # -2.21f

    .line 385
    .line 386
    .line 387
    const v15, -0x401ae148    # -1.79f

    .line 388
    .line 389
    .line 390
    const/high16 v16, -0x3f800000    # -4.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, -0x40570a3d    # -1.32f

    .line 396
    .line 397
    .line 398
    const v18, 0x3e6b851f    # 0.23f

    .line 399
    .line 400
    .line 401
    const v13, -0x41147ae1    # -0.46f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const v15, -0x40970a3d    # -0.91f

    .line 406
    .line 407
    .line 408
    const v16, 0x3da3d70a    # 0.08f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, -0x40f851ec    # -0.53f

    .line 415
    .line 416
    .line 417
    const v18, -0x421eb852    # -0.11f

    .line 418
    .line 419
    .line 420
    const v13, -0x41bd70a4    # -0.19f

    .line 421
    .line 422
    .line 423
    const v14, 0x3d8f5c29    # 0.07f

    .line 424
    .line 425
    .line 426
    const v15, -0x413851ec    # -0.39f

    .line 427
    .line 428
    .line 429
    const v16, 0x3cf5c28f    # 0.03f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x412547ae    # 10.33f

    .line 436
    .line 437
    .line 438
    const v18, 0x4104cccd    # 8.3f

    .line 439
    .line 440
    .line 441
    const v13, 0x411e3d71    # 9.89f

    .line 442
    .line 443
    .line 444
    const v14, 0x410dc28f    # 8.86f

    .line 445
    .line 446
    .line 447
    const v15, 0x411fd70a    # 9.99f

    .line 448
    .line 449
    .line 450
    const v16, 0x4106e148    # 8.43f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x41400000    # 12.0f

    .line 457
    .line 458
    const/high16 v18, 0x41000000    # 8.0f

    .line 459
    .line 460
    const v13, 0x412d999a    # 10.85f

    .line 461
    .line 462
    .line 463
    const v14, 0x4101c28f    # 8.11f

    .line 464
    .line 465
    .line 466
    const v15, 0x41368f5c    # 11.41f

    .line 467
    .line 468
    .line 469
    const/high16 v16, 0x41000000    # 8.0f

    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, 0x40a00000    # 5.0f

    .line 475
    .line 476
    const/high16 v18, 0x40a00000    # 5.0f

    .line 477
    .line 478
    const v13, 0x4030a3d7    # 2.76f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const/high16 v15, 0x40a00000    # 5.0f

    .line 483
    .line 484
    const v16, 0x400f5c29    # 2.24f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/16 v16, 0x3800

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v8, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v12, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    const-string v4, ""

    .line 510
    .line 511
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Landroidx/compose/material/icons/rounded/FlipCameraIosKt;->_flipCameraIos:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    return-object v0
.end method
