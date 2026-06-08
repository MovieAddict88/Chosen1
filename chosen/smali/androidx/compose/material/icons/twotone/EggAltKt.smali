.class public final Landroidx/compose/material/icons/twotone/EggAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEggAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EggAltKt;->_eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EggAlt"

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
    const v2, 0x418cb852    # 17.59f

    .line 66
    .line 67
    .line 68
    const v4, 0x4126b852    # 10.42f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x401eb852    # -1.76f

    .line 76
    .line 77
    .line 78
    const v26, -0x3fe70a3d    # -2.39f

    .line 79
    .line 80
    .line 81
    const v21, -0x40cf5c29    # -0.69f

    .line 82
    .line 83
    .line 84
    const v22, -0x40d1eb85    # -0.68f

    .line 85
    .line 86
    .line 87
    const v23, -0x40651eb8    # -1.21f

    .line 88
    .line 89
    .line 90
    const v24, -0x403eb852    # -1.51f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x411f851f    # 9.97f

    .line 97
    .line 98
    .line 99
    const/high16 v26, 0x40800000    # 4.0f

    .line 100
    .line 101
    const v21, 0x4167ae14    # 14.48f

    .line 102
    .line 103
    .line 104
    const v22, 0x40bb851f    # 5.86f

    .line 105
    .line 106
    .line 107
    const v23, 0x4154f5c3    # 13.31f

    .line 108
    .line 109
    .line 110
    const/high16 v24, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, 0x40bfae14    # 5.99f

    .line 116
    .line 117
    .line 118
    const v26, 0x40b1999a    # 5.55f

    .line 119
    .line 120
    .line 121
    const v21, 0x4105999a    # 8.35f

    .line 122
    .line 123
    .line 124
    const/high16 v22, 0x40800000    # 4.0f

    .line 125
    .line 126
    const v23, 0x40e051ec    # 7.01f

    .line 127
    .line 128
    .line 129
    const v24, 0x4090a3d7    # 4.52f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v26, 0x41380000    # 11.5f

    .line 138
    .line 139
    const v21, 0x4095c28f    # 4.68f

    .line 140
    .line 141
    .line 142
    const v22, 0x40dc28f6    # 6.88f

    .line 143
    .line 144
    .line 145
    const v23, 0x407e147b    # 3.97f

    .line 146
    .line 147
    .line 148
    const v24, 0x410fd70a    # 8.99f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v25, 0x411f851f    # 9.97f

    .line 155
    .line 156
    .line 157
    const/high16 v26, 0x41880000    # 17.0f

    .line 158
    .line 159
    const v21, 0x4081999a    # 4.05f

    .line 160
    .line 161
    .line 162
    const v22, 0x4180147b    # 16.01f

    .line 163
    .line 164
    .line 165
    const v23, 0x410547ae    # 8.33f

    .line 166
    .line 167
    .line 168
    const/high16 v24, 0x41880000    # 17.0f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x4055c28f    # 3.34f

    .line 174
    .line 175
    .line 176
    const v26, 0x3fdeb852    # 1.74f

    .line 177
    .line 178
    .line 179
    const v21, 0x3fd851ec    # 1.69f

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const v23, 0x402b851f    # 2.68f

    .line 185
    .line 186
    .line 187
    const v24, 0x3f866666    # 1.05f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, 0x417fd70a    # 15.99f

    .line 194
    .line 195
    .line 196
    const/high16 v26, 0x41a00000    # 20.0f

    .line 197
    .line 198
    const v21, 0x41607ae1    # 14.03f

    .line 199
    .line 200
    .line 201
    const/high16 v22, 0x419c0000    # 19.5f

    .line 202
    .line 203
    const/high16 v23, 0x41680000    # 14.5f

    .line 204
    .line 205
    const/high16 v24, 0x41a00000    # 20.0f

    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v25, 0x408051ec    # 4.01f

    .line 211
    .line 212
    .line 213
    const v26, -0x3f60a3d7    # -4.98f

    .line 214
    .line 215
    .line 216
    const v21, 0x3ff1eb85    # 1.89f

    .line 217
    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const v23, 0x408051ec    # 4.01f

    .line 222
    .line 223
    .line 224
    const v24, -0x3ff7ae14    # -2.13f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, 0x418cb852    # 17.59f

    .line 231
    .line 232
    .line 233
    const v26, 0x4126b852    # 10.42f

    .line 234
    .line 235
    .line 236
    const/high16 v21, 0x41a00000    # 20.0f

    .line 237
    .line 238
    const v22, 0x414d1eb8    # 12.82f

    .line 239
    .line 240
    .line 241
    const v23, 0x419beb85    # 19.49f

    .line 242
    .line 243
    .line 244
    const v24, 0x4144f5c3    # 12.31f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v20

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v4, 0x41780000    # 15.5f

    .line 256
    .line 257
    const/high16 v6, 0x41400000    # 12.0f

    .line 258
    .line 259
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 263
    .line 264
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 265
    .line 266
    const v21, -0x4008f5c3    # -1.93f

    .line 267
    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 272
    .line 273
    const v24, -0x40370a3d    # -1.57f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v4, 0x3fc8f5c3    # 1.57f

    .line 280
    .line 281
    .line 282
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 283
    .line 284
    const/high16 v7, 0x40600000    # 3.5f

    .line 285
    .line 286
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x40600000    # 3.5f

    .line 290
    .line 291
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x415ee148    # 13.93f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x41780000    # 15.5f

    .line 298
    .line 299
    const/high16 v7, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v16, 0x3800

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const v6, 0x3e99999a    # 0.3f

    .line 310
    .line 311
    .line 312
    const v8, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const/high16 v9, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const-string v4, ""

    .line 324
    .line 325
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    const/high16 v2, 0x41980000    # 19.0f

    .line 351
    .line 352
    const/high16 v4, 0x41100000    # 9.0f

    .line 353
    .line 354
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    const v25, 0x411f851f    # 9.97f

    .line 359
    .line 360
    .line 361
    const/high16 v26, 0x40000000    # 2.0f

    .line 362
    .line 363
    const/high16 v21, 0x41880000    # 17.0f

    .line 364
    .line 365
    const/high16 v22, 0x40e00000    # 7.0f

    .line 366
    .line 367
    const v23, 0x417fd70a    # 15.99f

    .line 368
    .line 369
    .line 370
    const/high16 v24, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v25, 0x40000000    # 2.0f

    .line 376
    .line 377
    const v26, 0x413851ec    # 11.52f

    .line 378
    .line 379
    .line 380
    const v21, 0x409e6666    # 4.95f

    .line 381
    .line 382
    .line 383
    const/high16 v22, 0x40000000    # 2.0f

    .line 384
    .line 385
    const v23, 0x3ff851ec    # 1.94f

    .line 386
    .line 387
    .line 388
    const/high16 v24, 0x40c00000    # 6.0f

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v25, 0x411f851f    # 9.97f

    .line 394
    .line 395
    .line 396
    const/high16 v26, 0x41980000    # 19.0f

    .line 397
    .line 398
    const v21, 0x4003d70a    # 2.06f

    .line 399
    .line 400
    .line 401
    const v22, 0x418851ec    # 17.04f

    .line 402
    .line 403
    .line 404
    const v23, 0x40deb852    # 6.96f

    .line 405
    .line 406
    .line 407
    const/high16 v24, 0x41980000    # 19.0f

    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v25, 0x40c0a3d7    # 6.02f

    .line 413
    .line 414
    .line 415
    const/high16 v26, 0x40400000    # 3.0f

    .line 416
    .line 417
    const v21, 0x4000a3d7    # 2.01f

    .line 418
    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const v23, 0x4000a3d7    # 2.01f

    .line 423
    .line 424
    .line 425
    const/high16 v24, 0x40400000    # 3.0f

    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v25, 0x41b00000    # 22.0f

    .line 431
    .line 432
    const v26, 0x417051ec    # 15.02f

    .line 433
    .line 434
    .line 435
    const/high16 v21, 0x41980000    # 19.0f

    .line 436
    .line 437
    const/high16 v22, 0x41b00000    # 22.0f

    .line 438
    .line 439
    const/high16 v23, 0x41b00000    # 22.0f

    .line 440
    .line 441
    const/high16 v24, 0x41980000    # 19.0f

    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v25, 0x41980000    # 19.0f

    .line 447
    .line 448
    const/high16 v26, 0x41100000    # 9.0f

    .line 449
    .line 450
    const/high16 v21, 0x41b00000    # 22.0f

    .line 451
    .line 452
    const/high16 v22, 0x41400000    # 12.0f

    .line 453
    .line 454
    const v23, 0x41a8147b    # 21.01f

    .line 455
    .line 456
    .line 457
    const/high16 v24, 0x41300000    # 11.0f

    .line 458
    .line 459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v20

    .line 463
    .line 464
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v4, 0x417fd70a    # 15.99f

    .line 468
    .line 469
    .line 470
    const/high16 v6, 0x41a00000    # 20.0f

    .line 471
    .line 472
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v25, -0x3fd47ae1    # -2.68f

    .line 476
    .line 477
    .line 478
    const v26, -0x405eb852    # -1.26f

    .line 479
    .line 480
    .line 481
    const v21, -0x404147ae    # -1.49f

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const v23, -0x40051eb8    # -1.96f

    .line 487
    .line 488
    .line 489
    const/high16 v24, -0x41000000    # -0.5f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v25, 0x411f851f    # 9.97f

    .line 495
    .line 496
    .line 497
    const/high16 v26, 0x41880000    # 17.0f

    .line 498
    .line 499
    const v21, 0x414a8f5c    # 12.66f

    .line 500
    .line 501
    .line 502
    const v22, 0x41906666    # 18.05f

    .line 503
    .line 504
    .line 505
    const v23, 0x413a8f5c    # 11.66f

    .line 506
    .line 507
    .line 508
    const/high16 v24, 0x41880000    # 17.0f

    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v25, 0x40800000    # 4.0f

    .line 514
    .line 515
    const/high16 v26, 0x41380000    # 11.5f

    .line 516
    .line 517
    const v21, 0x410547ae    # 8.33f

    .line 518
    .line 519
    .line 520
    const/high16 v22, 0x41880000    # 17.0f

    .line 521
    .line 522
    const v23, 0x4081999a    # 4.05f

    .line 523
    .line 524
    .line 525
    const v24, 0x4180147b    # 16.01f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v25, 0x40bfae14    # 5.99f

    .line 532
    .line 533
    .line 534
    const v26, 0x40b1999a    # 5.55f

    .line 535
    .line 536
    .line 537
    const v21, 0x407e147b    # 3.97f

    .line 538
    .line 539
    .line 540
    const v22, 0x410fd70a    # 8.99f

    .line 541
    .line 542
    .line 543
    const v23, 0x4095c28f    # 4.68f

    .line 544
    .line 545
    .line 546
    const v24, 0x40dc28f6    # 6.88f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v25, 0x411f851f    # 9.97f

    .line 553
    .line 554
    .line 555
    const/high16 v26, 0x40800000    # 4.0f

    .line 556
    .line 557
    const v21, 0x40e051ec    # 7.01f

    .line 558
    .line 559
    .line 560
    const v22, 0x4090a3d7    # 4.52f

    .line 561
    .line 562
    .line 563
    const v23, 0x4105999a    # 8.35f

    .line 564
    .line 565
    .line 566
    const/high16 v24, 0x40800000    # 4.0f

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v25, 0x40bb851f    # 5.86f

    .line 572
    .line 573
    .line 574
    const v26, 0x4080a3d7    # 4.02f

    .line 575
    .line 576
    .line 577
    const v21, 0x4055c28f    # 3.34f

    .line 578
    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const v23, 0x409051ec    # 4.51f

    .line 583
    .line 584
    .line 585
    const v24, 0x3fee147b    # 1.86f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, 0x3fe147ae    # 1.76f

    .line 592
    .line 593
    .line 594
    const v26, 0x4018f5c3    # 2.39f

    .line 595
    .line 596
    .line 597
    const v21, 0x3f0ccccd    # 0.55f

    .line 598
    .line 599
    .line 600
    const v22, 0x3f6147ae    # 0.88f

    .line 601
    .line 602
    .line 603
    const v23, 0x3f88f5c3    # 1.07f

    .line 604
    .line 605
    .line 606
    const v24, 0x3fdae148    # 1.71f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v25, 0x401a3d71    # 2.41f

    .line 613
    .line 614
    .line 615
    const v26, 0x4093851f    # 4.61f

    .line 616
    .line 617
    .line 618
    const v21, 0x3ff33333    # 1.9f

    .line 619
    .line 620
    .line 621
    const v22, 0x3ff1eb85    # 1.89f

    .line 622
    .line 623
    .line 624
    const v23, 0x401a3d71    # 2.41f

    .line 625
    .line 626
    .line 627
    const v24, 0x4019999a    # 2.4f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v25, 0x417fd70a    # 15.99f

    .line 634
    .line 635
    .line 636
    const/high16 v26, 0x41a00000    # 20.0f

    .line 637
    .line 638
    const/high16 v21, 0x41a00000    # 20.0f

    .line 639
    .line 640
    const v22, 0x418ef5c3    # 17.87f

    .line 641
    .line 642
    .line 643
    const v23, 0x418f0a3d    # 17.88f

    .line 644
    .line 645
    .line 646
    const/high16 v24, 0x41a00000    # 20.0f

    .line 647
    .line 648
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v8, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 666
    .line 667
    .line 668
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    const/4 v0, 0x0

    .line 691
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 692
    .line 693
    const/high16 v4, 0x41400000    # 12.0f

    .line 694
    .line 695
    invoke-static {v4, v4, v2, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    const/high16 v18, 0x40e00000    # 7.0f

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    const/high16 v13, 0x40600000    # 3.5f

    .line 704
    .line 705
    const/high16 v14, 0x40600000    # 3.5f

    .line 706
    .line 707
    const/16 v16, 0x1

    .line 708
    .line 709
    const/16 v17, 0x1

    .line 710
    .line 711
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v18, -0x3f200000    # -7.0f

    .line 715
    .line 716
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/16 v16, 0x3800

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/high16 v12, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const-string v4, ""

    .line 735
    .line 736
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Landroidx/compose/material/icons/twotone/EggAltKt;->_eggAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v0
.end method
