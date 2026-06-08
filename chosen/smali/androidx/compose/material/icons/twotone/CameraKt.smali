.class public final Landroidx/compose/material/icons/twotone/CameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _camera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCamera(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Camera"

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
    const v2, 0x412e6666    # 10.9f

    .line 66
    .line 67
    .line 68
    const v4, 0x419f47ae    # 19.91f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3f8ccccd    # 1.1f

    .line 76
    .line 77
    .line 78
    const v26, 0x3db851ec    # 0.09f

    .line 79
    .line 80
    .line 81
    const v21, 0x3eb851ec    # 0.36f

    .line 82
    .line 83
    .line 84
    const v22, 0x3d4ccccd    # 0.05f

    .line 85
    .line 86
    .line 87
    const v23, 0x3f3851ec    # 0.72f

    .line 88
    .line 89
    .line 90
    const v24, 0x3db851ec    # 0.09f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x40b3851f    # 5.61f

    .line 97
    .line 98
    .line 99
    const v26, -0x3feccccd    # -2.3f

    .line 100
    .line 101
    .line 102
    const v21, 0x400b851f    # 2.18f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, 0x40851eb8    # 4.16f

    .line 108
    .line 109
    .line 110
    const v24, -0x409eb852    # -0.88f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    const v4, -0x3f80a3d7    # -3.99f

    .line 119
    .line 120
    .line 121
    const v6, 0x40dd1eb8    # 6.91f

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x41500000    # 13.0f

    .line 125
    .line 126
    const v8, 0x416e3d71    # 14.89f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v4, 0x411dc28f    # 9.86f

    .line 133
    .line 134
    .line 135
    const v6, 0x419d999a    # 19.7f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, -0x3f69999a    # -4.7f

    .line 142
    .line 143
    .line 144
    const v6, 0x402d70a4    # 2.71f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x4092e148    # 4.59f

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41700000    # 15.0f

    .line 154
    .line 155
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v25, 0x40a8a3d7    # 5.27f

    .line 159
    .line 160
    .line 161
    const v26, 0x40966666    # 4.7f

    .line 162
    .line 163
    .line 164
    const v21, 0x3f6e147b    # 0.93f

    .line 165
    .line 166
    .line 167
    const v22, 0x4011eb85    # 2.28f

    .line 168
    .line 169
    .line 170
    const v23, 0x4037ae14    # 2.87f

    .line 171
    .line 172
    .line 173
    const v24, 0x4080f5c3    # 4.03f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, 0x40b66666    # 5.7f

    .line 180
    .line 181
    .line 182
    const v6, 0x40e2e148    # 7.09f

    .line 183
    .line 184
    .line 185
    const v7, 0x4108a3d7    # 8.54f

    .line 186
    .line 187
    .line 188
    const/high16 v8, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/high16 v26, 0x41400000    # 12.0f

    .line 196
    .line 197
    const v21, 0x40947ae1    # 4.64f

    .line 198
    .line 199
    .line 200
    const v22, 0x41073333    # 8.45f

    .line 201
    .line 202
    .line 203
    const/high16 v23, 0x40800000    # 4.0f

    .line 204
    .line 205
    const v24, 0x41226666    # 10.15f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v25, 0x3e851eb8    # 0.26f

    .line 212
    .line 213
    .line 214
    const/high16 v26, 0x40000000    # 2.0f

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v22, 0x3f30a3d7    # 0.69f

    .line 219
    .line 220
    .line 221
    const v23, 0x3dcccccd    # 0.1f

    .line 222
    .line 223
    .line 224
    const v24, 0x3fae147b    # 1.36f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v4, -0x40000000    # -2.0f

    .line 231
    .line 232
    const v6, -0x406ccccd    # -1.15f

    .line 233
    .line 234
    .line 235
    const v7, 0x40adc28f    # 5.43f

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v7, v6, v4}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 239
    .line 240
    .line 241
    const v4, 0x41926666    # 18.3f

    .line 242
    .line 243
    .line 244
    const v6, 0x418747ae    # 16.91f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v25, 0x41a00000    # 20.0f

    .line 251
    .line 252
    const/high16 v26, 0x41400000    # 12.0f

    .line 253
    .line 254
    const v21, 0x419ae148    # 19.36f

    .line 255
    .line 256
    .line 257
    const v22, 0x4178cccd    # 15.55f

    .line 258
    .line 259
    .line 260
    const/high16 v23, 0x41a00000    # 20.0f

    .line 261
    .line 262
    const v24, 0x415d999a    # 13.85f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, -0x417ae148    # -0.26f

    .line 269
    .line 270
    .line 271
    const/high16 v26, -0x40000000    # -2.0f

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const v22, -0x40cf5c29    # -0.69f

    .line 276
    .line 277
    .line 278
    const v23, -0x42333333    # -0.1f

    .line 279
    .line 280
    .line 281
    const v24, -0x4051eb85    # -1.36f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, -0x3f523d71    # -5.43f

    .line 288
    .line 289
    .line 290
    const v6, 0x407f5c29    # 3.99f

    .line 291
    .line 292
    .line 293
    const v7, 0x40dd1eb8    # 6.91f

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v4, v6, v7}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 297
    .line 298
    .line 299
    const v4, 0x415bae14    # 13.73f

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x41100000    # 9.0f

    .line 303
    .line 304
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, 0x40b5c28f    # 5.68f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, -0x3f570a3d    # -5.28f

    .line 314
    .line 315
    .line 316
    const v26, -0x3f69999a    # -4.7f

    .line 317
    .line 318
    .line 319
    const v21, -0x4091eb85    # -0.93f

    .line 320
    .line 321
    .line 322
    const v22, -0x3fee147b    # -2.28f

    .line 323
    .line 324
    .line 325
    const v23, -0x3fc7ae14    # -2.88f

    .line 326
    .line 327
    .line 328
    const v24, -0x3f7eb852    # -4.04f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v4, 0x4136b852    # 11.42f

    .line 335
    .line 336
    .line 337
    const v6, 0x4013d70a    # 2.31f

    .line 338
    .line 339
    .line 340
    const/high16 v7, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static {v2, v4, v7, v6}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 343
    .line 344
    .line 345
    const v4, 0x412451ec    # 10.27f

    .line 346
    .line 347
    .line 348
    const/high16 v6, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, 0x40351eb8    # 2.83f

    .line 354
    .line 355
    .line 356
    const v6, -0x3f628f5c    # -4.92f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v25, 0x41400000    # 12.0f

    .line 363
    .line 364
    const/high16 v26, 0x40800000    # 4.0f

    .line 365
    .line 366
    const v21, 0x414bd70a    # 12.74f

    .line 367
    .line 368
    .line 369
    const v22, 0x4080f5c3    # 4.03f

    .line 370
    .line 371
    .line 372
    const v23, 0x4145eb85    # 12.37f

    .line 373
    .line 374
    .line 375
    const/high16 v24, 0x40800000    # 4.0f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v25, -0x3f4ccccd    # -5.6f

    .line 381
    .line 382
    .line 383
    const v26, 0x40133333    # 2.3f

    .line 384
    .line 385
    .line 386
    const v21, -0x3ff47ae1    # -2.18f

    .line 387
    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const v23, -0x3f7ae148    # -4.16f

    .line 392
    .line 393
    .line 394
    const v24, 0x3f6147ae    # 0.88f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v4, 0x4111eb85    # 9.12f

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x41300000    # 11.0f

    .line 404
    .line 405
    const v7, 0x3f933333    # 1.15f

    .line 406
    .line 407
    .line 408
    const/high16 v8, -0x40000000    # -2.0f

    .line 409
    .line 410
    invoke-static {v2, v4, v6, v7, v8}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v16, 0x3800

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const v6, 0x3e99999a    # 0.3f

    .line 419
    .line 420
    .line 421
    const v8, 0x3e99999a    # 0.3f

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v12, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const/4 v0, 0x0

    .line 448
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    const/high16 v0, 0x41b00000    # 22.0f

    .line 460
    .line 461
    const/high16 v2, 0x41400000    # 12.0f

    .line 462
    .line 463
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    const/high16 v17, 0x41200000    # 10.0f

    .line 468
    .line 469
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 470
    .line 471
    const v13, 0x40b0a3d7    # 5.52f

    .line 472
    .line 473
    .line 474
    const/high16 v15, 0x41200000    # 10.0f

    .line 475
    .line 476
    const v16, -0x3f70a3d7    # -4.48f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, -0x3f080000    # -7.75f

    .line 483
    .line 484
    const v18, -0x3ee428f6    # -9.74f

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/high16 v14, -0x3f680000    # -4.75f

    .line 489
    .line 490
    const v15, -0x3fac28f6    # -3.31f

    .line 491
    .line 492
    .line 493
    const v16, -0x3ef47ae1    # -8.72f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, -0x425c28f6    # -0.08f

    .line 500
    .line 501
    .line 502
    const v2, -0x42dc28f6    # -0.04f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, -0x43dc28f6    # -0.01f

    .line 509
    .line 510
    .line 511
    const v2, 0x3ca3d70a    # 0.02f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x41400000    # 12.0f

    .line 518
    .line 519
    const/high16 v18, 0x40000000    # 2.0f

    .line 520
    .line 521
    const v13, 0x41575c29    # 13.46f

    .line 522
    .line 523
    .line 524
    const v14, 0x4005c28f    # 2.09f

    .line 525
    .line 526
    .line 527
    const v15, 0x414bd70a    # 12.74f

    .line 528
    .line 529
    .line 530
    const/high16 v16, 0x40000000    # 2.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x40000000    # 2.0f

    .line 536
    .line 537
    const/high16 v18, 0x41400000    # 12.0f

    .line 538
    .line 539
    const v13, 0x40cf5c29    # 6.48f

    .line 540
    .line 541
    .line 542
    const/high16 v14, 0x40000000    # 2.0f

    .line 543
    .line 544
    const/high16 v15, 0x40000000    # 2.0f

    .line 545
    .line 546
    const v16, 0x40cf5c29    # 6.48f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x408f5c29    # 4.48f

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x41200000    # 10.0f

    .line 556
    .line 557
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x41a00000    # 20.0f

    .line 564
    .line 565
    const/high16 v2, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, -0x40733333    # -1.1f

    .line 571
    .line 572
    .line 573
    const v18, -0x4247ae14    # -0.09f

    .line 574
    .line 575
    .line 576
    const v13, -0x413d70a4    # -0.38f

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const v15, -0x40c28f5c    # -0.74f

    .line 581
    .line 582
    .line 583
    const v16, -0x42dc28f6    # -0.04f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41500000    # 13.0f

    .line 590
    .line 591
    const v2, 0x416e3d71    # 14.89f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x402e147b    # 2.72f

    .line 598
    .line 599
    .line 600
    const v2, 0x40966666    # 4.7f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x41400000    # 12.0f

    .line 607
    .line 608
    const/high16 v18, 0x41a00000    # 20.0f

    .line 609
    .line 610
    const v13, 0x418147ae    # 16.16f

    .line 611
    .line 612
    .line 613
    const v14, 0x4198f5c3    # 19.12f

    .line 614
    .line 615
    .line 616
    const v15, 0x4162e148    # 14.18f

    .line 617
    .line 618
    .line 619
    const/high16 v16, 0x41a00000    # 20.0f

    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x41a00000    # 20.0f

    .line 628
    .line 629
    const/high16 v2, 0x41400000    # 12.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, -0x40266666    # -1.7f

    .line 635
    .line 636
    .line 637
    const v18, 0x409d1eb8    # 4.91f

    .line 638
    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const v14, 0x3feccccd    # 1.85f

    .line 642
    .line 643
    .line 644
    const v15, -0x40dc28f6    # -0.64f

    .line 645
    .line 646
    .line 647
    const v16, 0x40633333    # 3.55f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, -0x3f800000    # -4.0f

    .line 654
    .line 655
    const v2, -0x3f22e148    # -6.91f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x40adc28f    # 5.43f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, 0x3e8a3d71    # 0.27f

    .line 668
    .line 669
    .line 670
    const/high16 v18, 0x40000000    # 2.0f

    .line 671
    .line 672
    const v13, 0x3e2e147b    # 0.17f

    .line 673
    .line 674
    .line 675
    const v14, 0x3f23d70a    # 0.64f

    .line 676
    .line 677
    .line 678
    const v15, 0x3e8a3d71    # 0.27f

    .line 679
    .line 680
    .line 681
    const v16, 0x3fa7ae14    # 1.31f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, 0x419b47ae    # 19.41f

    .line 688
    .line 689
    .line 690
    const v2, -0x3f0051ec    # -7.99f

    .line 691
    .line 692
    .line 693
    const/high16 v4, 0x41100000    # 9.0f

    .line 694
    .line 695
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 696
    .line 697
    .line 698
    const v0, -0x3f69999a    # -4.7f

    .line 699
    .line 700
    .line 701
    const v2, 0x402d70a4    # 2.71f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v17, 0x40a8f5c3    # 5.28f

    .line 708
    .line 709
    .line 710
    const v18, 0x40966666    # 4.7f

    .line 711
    .line 712
    .line 713
    const v13, 0x4019999a    # 2.4f

    .line 714
    .line 715
    .line 716
    const v14, 0x3f28f5c3    # 0.66f

    .line 717
    .line 718
    .line 719
    const v15, 0x408b3333    # 4.35f

    .line 720
    .line 721
    .line 722
    const v16, 0x401ae148    # 2.42f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x40800000    # 4.0f

    .line 732
    .line 733
    const/high16 v2, 0x41400000    # 12.0f

    .line 734
    .line 735
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x3f8ccccd    # 1.1f

    .line 739
    .line 740
    .line 741
    const v18, 0x3da3d70a    # 0.08f

    .line 742
    .line 743
    .line 744
    const v13, 0x3ebd70a4    # 0.37f

    .line 745
    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const v15, 0x3f3d70a4    # 0.74f

    .line 749
    .line 750
    .line 751
    const v16, 0x3cf5c28f    # 0.03f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v0, 0x412451ec    # 10.27f

    .line 758
    .line 759
    .line 760
    const/high16 v2, 0x41100000    # 9.0f

    .line 761
    .line 762
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x40000000    # 2.0f

    .line 766
    .line 767
    const v2, -0x406ccccd    # -1.15f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x40cccccd    # 6.4f

    .line 774
    .line 775
    .line 776
    const v2, 0x40c9999a    # 6.3f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v17, 0x41400000    # 12.0f

    .line 783
    .line 784
    const/high16 v18, 0x40800000    # 4.0f

    .line 785
    .line 786
    const v13, 0x40fae148    # 7.84f

    .line 787
    .line 788
    .line 789
    const v14, 0x409c28f6    # 4.88f

    .line 790
    .line 791
    .line 792
    const v15, 0x411d1eb8    # 9.82f

    .line 793
    .line 794
    .line 795
    const/high16 v16, 0x40800000    # 4.0f

    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v0, 0x40800000    # 4.0f

    .line 804
    .line 805
    const/high16 v2, 0x41400000    # 12.0f

    .line 806
    .line 807
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, 0x3fd9999a    # 1.7f

    .line 811
    .line 812
    .line 813
    const v18, -0x3f62e148    # -4.91f

    .line 814
    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const v14, -0x40133333    # -1.85f

    .line 818
    .line 819
    .line 820
    const v15, 0x3f23d70a    # 0.64f

    .line 821
    .line 822
    .line 823
    const v16, -0x3f9ccccd    # -3.55f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v0, 0x4108a3d7    # 8.54f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v0, 0x40000000    # 2.0f

    .line 836
    .line 837
    const v2, 0x3f933333    # 1.15f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v0, 0x408851ec    # 4.26f

    .line 844
    .line 845
    .line 846
    const/high16 v2, 0x41600000    # 14.0f

    .line 847
    .line 848
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v17, 0x40800000    # 4.0f

    .line 852
    .line 853
    const/high16 v18, 0x41400000    # 12.0f

    .line 854
    .line 855
    const v13, 0x40833333    # 4.1f

    .line 856
    .line 857
    .line 858
    const v14, 0x4155c28f    # 13.36f

    .line 859
    .line 860
    .line 861
    const/high16 v15, 0x40800000    # 4.0f

    .line 862
    .line 863
    const v16, 0x414b0a3d    # 12.69f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v0, 0x40133333    # 2.3f

    .line 870
    .line 871
    .line 872
    const/high16 v2, 0x41700000    # 15.0f

    .line 873
    .line 874
    const v4, 0x412451ec    # 10.27f

    .line 875
    .line 876
    .line 877
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 878
    .line 879
    .line 880
    const v0, -0x3fd28f5c    # -2.71f

    .line 881
    .line 882
    .line 883
    const v2, 0x40966666    # 4.7f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v17, -0x3f570a3d    # -5.28f

    .line 890
    .line 891
    .line 892
    const v18, -0x3f69999a    # -4.7f

    .line 893
    .line 894
    .line 895
    const v13, -0x3fe66666    # -2.4f

    .line 896
    .line 897
    .line 898
    const v14, -0x40d47ae1    # -0.67f

    .line 899
    .line 900
    .line 901
    const v15, -0x3f74cccd    # -4.35f

    .line 902
    .line 903
    .line 904
    const v16, -0x3fe51eb8    # -2.42f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const v0, 0x40b6147b    # 5.69f

    .line 911
    .line 912
    .line 913
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/16 v16, 0x3800

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const/high16 v6, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/high16 v8, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    const/high16 v12, 0x3f800000    # 1.0f

    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    const/4 v15, 0x0

    .line 931
    const-string v4, ""

    .line 932
    .line 933
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sput-object v0, Landroidx/compose/material/icons/twotone/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    return-object v0
.end method
