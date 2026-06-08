.class public final Landroidx/compose/material/icons/outlined/EggAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEggAlt(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EggAltKt;->_eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EggAlt"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x411f851f    # 9.97f

    .line 74
    .line 75
    .line 76
    const/high16 v26, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v21, 0x41880000    # 17.0f

    .line 79
    .line 80
    const/high16 v22, 0x40e00000    # 7.0f

    .line 81
    .line 82
    const v23, 0x417fd70a    # 15.99f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v26, 0x413851ec    # 11.52f

    .line 93
    .line 94
    .line 95
    const v21, 0x409e6666    # 4.95f

    .line 96
    .line 97
    .line 98
    const/high16 v22, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v23, 0x3ff851ec    # 1.94f

    .line 101
    .line 102
    .line 103
    const/high16 v24, 0x40c00000    # 6.0f

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v25, 0x411f851f    # 9.97f

    .line 109
    .line 110
    .line 111
    const/high16 v26, 0x41980000    # 19.0f

    .line 112
    .line 113
    const v21, 0x4003d70a    # 2.06f

    .line 114
    .line 115
    .line 116
    const v22, 0x418851ec    # 17.04f

    .line 117
    .line 118
    .line 119
    const v23, 0x40deb852    # 6.96f

    .line 120
    .line 121
    .line 122
    const/high16 v24, 0x41980000    # 19.0f

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v25, 0x40c0a3d7    # 6.02f

    .line 128
    .line 129
    .line 130
    const/high16 v26, 0x40400000    # 3.0f

    .line 131
    .line 132
    const v21, 0x4000a3d7    # 2.01f

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const v23, 0x4000a3d7    # 2.01f

    .line 138
    .line 139
    .line 140
    const/high16 v24, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41b00000    # 22.0f

    .line 146
    .line 147
    const v26, 0x417051ec    # 15.02f

    .line 148
    .line 149
    .line 150
    const/high16 v21, 0x41980000    # 19.0f

    .line 151
    .line 152
    const/high16 v22, 0x41b00000    # 22.0f

    .line 153
    .line 154
    const/high16 v23, 0x41b00000    # 22.0f

    .line 155
    .line 156
    const/high16 v24, 0x41980000    # 19.0f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x41980000    # 19.0f

    .line 162
    .line 163
    const/high16 v26, 0x41100000    # 9.0f

    .line 164
    .line 165
    const/high16 v21, 0x41b00000    # 22.0f

    .line 166
    .line 167
    const/high16 v22, 0x41400000    # 12.0f

    .line 168
    .line 169
    const v23, 0x41a8147b    # 21.01f

    .line 170
    .line 171
    .line 172
    const/high16 v24, 0x41300000    # 11.0f

    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, v20

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x417fd70a    # 15.99f

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, -0x3fd47ae1    # -2.68f

    .line 191
    .line 192
    .line 193
    const v26, -0x405eb852    # -1.26f

    .line 194
    .line 195
    .line 196
    const v21, -0x404147ae    # -1.49f

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const v23, -0x40051eb8    # -1.96f

    .line 202
    .line 203
    .line 204
    const/high16 v24, -0x41000000    # -0.5f

    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x411f851f    # 9.97f

    .line 210
    .line 211
    .line 212
    const/high16 v26, 0x41880000    # 17.0f

    .line 213
    .line 214
    const v21, 0x414a8f5c    # 12.66f

    .line 215
    .line 216
    .line 217
    const v22, 0x41906666    # 18.05f

    .line 218
    .line 219
    .line 220
    const v23, 0x413a8f5c    # 11.66f

    .line 221
    .line 222
    .line 223
    const/high16 v24, 0x41880000    # 17.0f

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v25, 0x40800000    # 4.0f

    .line 229
    .line 230
    const/high16 v26, 0x41380000    # 11.5f

    .line 231
    .line 232
    const v21, 0x410547ae    # 8.33f

    .line 233
    .line 234
    .line 235
    const/high16 v22, 0x41880000    # 17.0f

    .line 236
    .line 237
    const v23, 0x4081999a    # 4.05f

    .line 238
    .line 239
    .line 240
    const v24, 0x4180147b    # 16.01f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v25, 0x40bfae14    # 5.99f

    .line 247
    .line 248
    .line 249
    const v26, 0x40b1999a    # 5.55f

    .line 250
    .line 251
    .line 252
    const v21, 0x407e147b    # 3.97f

    .line 253
    .line 254
    .line 255
    const v22, 0x410fd70a    # 8.99f

    .line 256
    .line 257
    .line 258
    const v23, 0x4095c28f    # 4.68f

    .line 259
    .line 260
    .line 261
    const v24, 0x40dc28f6    # 6.88f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x411f851f    # 9.97f

    .line 268
    .line 269
    .line 270
    const/high16 v26, 0x40800000    # 4.0f

    .line 271
    .line 272
    const v21, 0x40e051ec    # 7.01f

    .line 273
    .line 274
    .line 275
    const v22, 0x4090a3d7    # 4.52f

    .line 276
    .line 277
    .line 278
    const v23, 0x4105999a    # 8.35f

    .line 279
    .line 280
    .line 281
    const/high16 v24, 0x40800000    # 4.0f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, 0x40bb851f    # 5.86f

    .line 287
    .line 288
    .line 289
    const v26, 0x4080a3d7    # 4.02f

    .line 290
    .line 291
    .line 292
    const v21, 0x4055c28f    # 3.34f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const v23, 0x409051ec    # 4.51f

    .line 298
    .line 299
    .line 300
    const v24, 0x3fee147b    # 1.86f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, 0x3fe147ae    # 1.76f

    .line 307
    .line 308
    .line 309
    const v26, 0x4018f5c3    # 2.39f

    .line 310
    .line 311
    .line 312
    const v21, 0x3f0ccccd    # 0.55f

    .line 313
    .line 314
    .line 315
    const v22, 0x3f6147ae    # 0.88f

    .line 316
    .line 317
    .line 318
    const v23, 0x3f88f5c3    # 1.07f

    .line 319
    .line 320
    .line 321
    const v24, 0x3fdae148    # 1.71f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, 0x401a3d71    # 2.41f

    .line 328
    .line 329
    .line 330
    const v26, 0x4093851f    # 4.61f

    .line 331
    .line 332
    .line 333
    const v21, 0x3ff33333    # 1.9f

    .line 334
    .line 335
    .line 336
    const v22, 0x3ff1eb85    # 1.89f

    .line 337
    .line 338
    .line 339
    const v23, 0x401a3d71    # 2.41f

    .line 340
    .line 341
    .line 342
    const v24, 0x4019999a    # 2.4f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v25, 0x417fd70a    # 15.99f

    .line 349
    .line 350
    .line 351
    const/high16 v26, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/high16 v21, 0x41a00000    # 20.0f

    .line 354
    .line 355
    const v22, 0x418ef5c3    # 17.87f

    .line 356
    .line 357
    .line 358
    const v23, 0x418f0a3d    # 17.88f

    .line 359
    .line 360
    .line 361
    const/high16 v24, 0x41a00000    # 20.0f

    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/16 v16, 0x3800

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-string v4, ""

    .line 390
    .line 391
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/high16 v4, 0x41400000    # 12.0f

    .line 420
    .line 421
    invoke-static {v4, v4, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    const/high16 v18, 0x40e00000    # 7.0f

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/high16 v13, 0x40600000    # 3.5f

    .line 430
    .line 431
    const/high16 v14, 0x40600000    # 3.5f

    .line 432
    .line 433
    const/16 v16, 0x1

    .line 434
    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v18, -0x3f200000    # -7.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v16, 0x3800

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/high16 v6, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sput-object v0, Landroidx/compose/material/icons/outlined/EggAltKt;->_eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v0
.end method
