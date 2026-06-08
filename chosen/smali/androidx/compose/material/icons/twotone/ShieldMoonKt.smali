.class public final Landroidx/compose/material/icons/twotone/ShieldMoonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShieldMoon(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ShieldMoonKt;->_shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ShieldMoon"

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
    const v2, 0x40966666    # 4.7f

    .line 66
    .line 67
    .line 68
    const v4, 0x40cc7ae1    # 6.39f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v6, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const v26, 0x410d47ae    # 8.83f

    .line 80
    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/high16 v22, 0x40800000    # 4.0f

    .line 85
    .line 86
    const v23, 0x40233333    # 2.55f

    .line 87
    .line 88
    .line 89
    const v24, 0x40f66666    # 7.7f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v26, -0x3ef2b852    # -8.83f

    .line 96
    .line 97
    .line 98
    const v21, 0x405ccccd    # 3.45f

    .line 99
    .line 100
    .line 101
    const v22, -0x406f5c29    # -1.13f

    .line 102
    .line 103
    .line 104
    const/high16 v23, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v24, -0x3f65c28f    # -4.82f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, -0x3f69999a    # -4.7f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, -0x3f400000    # -6.0f

    .line 121
    .line 122
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 123
    .line 124
    const v7, 0x40cc7ae1    # 6.39f

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x40c00000    # 6.0f

    .line 128
    .line 129
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v4, 0x41435c29    # 12.21f

    .line 133
    .line 134
    .line 135
    const v6, 0x40f3851f    # 7.61f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x3ea3d70a    # 0.32f

    .line 142
    .line 143
    .line 144
    const v26, 0x40770a3d    # 3.86f

    .line 145
    .line 146
    .line 147
    const v21, -0x41147ae1    # -0.46f

    .line 148
    .line 149
    .line 150
    const v22, 0x3f9d70a4    # 1.23f

    .line 151
    .line 152
    .line 153
    const v23, -0x413851ec    # -0.39f

    .line 154
    .line 155
    .line 156
    const v24, 0x4028f5c3    # 2.64f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x404b851f    # 3.18f

    .line 163
    .line 164
    .line 165
    const v26, 0x400ccccd    # 2.2f

    .line 166
    .line 167
    .line 168
    const v21, 0x3f35c28f    # 0.71f

    .line 169
    .line 170
    .line 171
    const v22, 0x3f9c28f6    # 1.22f

    .line 172
    .line 173
    .line 174
    const v23, 0x3ff1eb85    # 1.89f

    .line 175
    .line 176
    .line 177
    const v24, 0x3ffeb852    # 1.99f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, 0x3e851eb8    # 0.26f

    .line 184
    .line 185
    .line 186
    const v26, 0x3f3d70a4    # 0.74f

    .line 187
    .line 188
    .line 189
    const v21, 0x3eae147b    # 0.34f

    .line 190
    .line 191
    .line 192
    const v22, 0x3d75c28f    # 0.06f

    .line 193
    .line 194
    .line 195
    const v23, 0x3efae148    # 0.49f

    .line 196
    .line 197
    .line 198
    const v24, 0x3ef0a3d7    # 0.47f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v25, -0x3f2147ae    # -6.96f

    .line 205
    .line 206
    .line 207
    const v26, -0x4270a3d7    # -0.07f

    .line 208
    .line 209
    .line 210
    const v21, -0x40147ae1    # -1.84f

    .line 211
    .line 212
    .line 213
    const v22, 0x400ae148    # 2.17f

    .line 214
    .line 215
    .line 216
    const v23, -0x3f5947ae    # -5.21f

    .line 217
    .line 218
    .line 219
    const v24, 0x40066666    # 2.1f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, 0x402c28f6    # 2.69f

    .line 226
    .line 227
    .line 228
    const v26, -0x3f1570a4    # -7.33f

    .line 229
    .line 230
    .line 231
    const v21, -0x3ff3d70a    # -2.19f

    .line 232
    .line 233
    .line 234
    const v22, -0x3fd1eb85    # -2.72f

    .line 235
    .line 236
    .line 237
    const v23, -0x40d9999a    # -0.65f

    .line 238
    .line 239
    .line 240
    const v24, -0x3f28f5c3    # -6.72f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v25, 0x41435c29    # 12.21f

    .line 247
    .line 248
    .line 249
    const v26, 0x40f3851f    # 7.61f

    .line 250
    .line 251
    .line 252
    const v21, 0x4140a3d7    # 12.04f

    .line 253
    .line 254
    .line 255
    const v22, 0x40de6666    # 6.95f

    .line 256
    .line 257
    .line 258
    const v23, 0x414547ae    # 12.33f

    .line 259
    .line 260
    .line 261
    const v24, 0x40e8f5c3    # 7.28f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v16, 0x3800

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const v6, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    const v8, 0x3e99999a    # 0.3f

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/high16 v9, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const-string v4, ""

    .line 293
    .line 294
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const/high16 v2, 0x40800000    # 4.0f

    .line 320
    .line 321
    const v4, 0x40c2e148    # 6.09f

    .line 322
    .line 323
    .line 324
    const/high16 v6, 0x40a00000    # 5.0f

    .line 325
    .line 326
    const/high16 v7, 0x40000000    # 2.0f

    .line 327
    .line 328
    const/high16 v8, 0x41400000    # 12.0f

    .line 329
    .line 330
    invoke-static {v8, v7, v2, v6, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const/high16 v25, 0x41000000    # 8.0f

    .line 335
    .line 336
    const v26, 0x412e8f5c    # 10.91f

    .line 337
    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const v22, 0x40a1999a    # 5.05f

    .line 342
    .line 343
    .line 344
    const v23, 0x405a3d71    # 3.41f

    .line 345
    .line 346
    .line 347
    const v24, 0x411c28f6    # 9.76f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v26, -0x3ed170a4    # -10.91f

    .line 354
    .line 355
    .line 356
    const v21, 0x4092e148    # 4.59f

    .line 357
    .line 358
    .line 359
    const v22, -0x406ccccd    # -1.15f

    .line 360
    .line 361
    .line 362
    const/high16 v23, 0x41000000    # 8.0f

    .line 363
    .line 364
    const v24, -0x3f447ae1    # -5.86f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const/high16 v4, 0x40a00000    # 5.0f

    .line 373
    .line 374
    const/high16 v6, 0x40000000    # 2.0f

    .line 375
    .line 376
    const/high16 v7, 0x41400000    # 12.0f

    .line 377
    .line 378
    invoke-static {v2, v4, v7, v6}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v4, 0x41900000    # 18.0f

    .line 382
    .line 383
    const v6, 0x413170a4    # 11.09f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v25, -0x3f400000    # -6.0f

    .line 390
    .line 391
    const v26, 0x410d47ae    # 8.83f

    .line 392
    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/high16 v22, 0x40800000    # 4.0f

    .line 397
    .line 398
    const v23, -0x3fdccccd    # -2.55f

    .line 399
    .line 400
    .line 401
    const v24, 0x40f66666    # 7.7f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v26, -0x3ef2b852    # -8.83f

    .line 408
    .line 409
    .line 410
    const v21, -0x3fa33333    # -3.45f

    .line 411
    .line 412
    .line 413
    const v22, -0x406f5c29    # -1.13f

    .line 414
    .line 415
    .line 416
    const/high16 v23, -0x3f400000    # -6.0f

    .line 417
    .line 418
    const v24, -0x3f65c28f    # -4.82f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v4, -0x3f69999a    # -4.7f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 431
    .line 432
    const/high16 v6, 0x40c00000    # 6.0f

    .line 433
    .line 434
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x40100000    # 2.25f

    .line 438
    .line 439
    const v6, 0x413170a4    # 11.09f

    .line 440
    .line 441
    .line 442
    const/high16 v7, 0x40c00000    # 6.0f

    .line 443
    .line 444
    invoke-static {v2, v7, v4, v6}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/high16 v6, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v8, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const-string v4, ""

    .line 454
    .line 455
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const/4 v0, 0x0

    .line 469
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    const v0, 0x411028f6    # 9.01f

    .line 481
    .line 482
    .line 483
    const v2, 0x416547ae    # 14.33f

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    const v17, 0x40deb852    # 6.96f

    .line 491
    .line 492
    .line 493
    const v18, 0x3d8f5c29    # 0.07f

    .line 494
    .line 495
    .line 496
    const/high16 v13, 0x3fe00000    # 1.75f

    .line 497
    .line 498
    const v14, 0x400ae148    # 2.17f

    .line 499
    .line 500
    .line 501
    const v15, 0x40a3d70a    # 5.12f

    .line 502
    .line 503
    .line 504
    const v16, 0x400f5c29    # 2.24f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v17, -0x417ae148    # -0.26f

    .line 511
    .line 512
    .line 513
    const v18, -0x40c28f5c    # -0.74f

    .line 514
    .line 515
    .line 516
    const v13, 0x3e6b851f    # 0.23f

    .line 517
    .line 518
    .line 519
    const v14, -0x4175c28f    # -0.27f

    .line 520
    .line 521
    .line 522
    const v15, 0x3da3d70a    # 0.08f

    .line 523
    .line 524
    .line 525
    const v16, -0x40d1eb85    # -0.68f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, -0x3fb47ae1    # -3.18f

    .line 532
    .line 533
    .line 534
    const v18, -0x3ff33333    # -2.2f

    .line 535
    .line 536
    .line 537
    const v13, -0x405ae148    # -1.29f

    .line 538
    .line 539
    .line 540
    const v14, -0x41a8f5c3    # -0.21f

    .line 541
    .line 542
    .line 543
    const v15, -0x3fe147ae    # -2.48f

    .line 544
    .line 545
    .line 546
    const v16, -0x40851eb8    # -0.98f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x415c28f6    # -0.32f

    .line 553
    .line 554
    .line 555
    const v18, -0x3f88f5c3    # -3.86f

    .line 556
    .line 557
    .line 558
    const v13, -0x40ca3d71    # -0.71f

    .line 559
    .line 560
    .line 561
    const v14, -0x4063d70a    # -1.22f

    .line 562
    .line 563
    .line 564
    const v15, -0x40b851ec    # -0.78f

    .line 565
    .line 566
    .line 567
    const v16, -0x3fd7ae14    # -2.63f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, -0x40fd70a4    # -0.51f

    .line 574
    .line 575
    .line 576
    const v18, -0x40e66666    # -0.6f

    .line 577
    .line 578
    .line 579
    const v13, 0x3df5c28f    # 0.12f

    .line 580
    .line 581
    .line 582
    const v14, -0x41570a3d    # -0.33f

    .line 583
    .line 584
    .line 585
    const v15, -0x41dc28f6    # -0.16f

    .line 586
    .line 587
    .line 588
    const v16, -0x40d70a3d    # -0.66f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, 0x411028f6    # 9.01f

    .line 595
    .line 596
    .line 597
    const v18, 0x416547ae    # 14.33f

    .line 598
    .line 599
    .line 600
    const v13, 0x4105c28f    # 8.36f

    .line 601
    .line 602
    .line 603
    const v14, 0x40f3d70a    # 7.62f

    .line 604
    .line 605
    .line 606
    const v15, 0x40d9eb85    # 6.81f

    .line 607
    .line 608
    .line 609
    const v16, 0x4139c28f    # 11.61f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v16, 0x3800

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const-string v4, ""

    .line 635
    .line 636
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sput-object v0, Landroidx/compose/material/icons/twotone/ShieldMoonKt;->_shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method
