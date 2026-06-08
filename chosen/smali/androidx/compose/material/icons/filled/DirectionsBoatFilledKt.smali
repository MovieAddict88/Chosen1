.class public final Landroidx/compose/material/icons/filled/DirectionsBoatFilledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBoatFilled(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.DirectionsBoatFilled"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f800000    # -4.0f

    .line 74
    .line 75
    const v18, -0x40570a3d    # -1.32f

    .line 76
    .line 77
    .line 78
    const v13, -0x404e147b    # -1.39f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x3fce147b    # -2.78f

    .line 83
    .line 84
    .line 85
    const v16, -0x410f5c29    # -0.47f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, -0x3f000000    # -8.0f

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v13, -0x3fe3d70a    # -2.44f

    .line 96
    .line 97
    .line 98
    const v14, 0x3fdae148    # 1.71f

    .line 99
    .line 100
    .line 101
    const v15, -0x3f4e147b    # -5.56f

    .line 102
    .line 103
    .line 104
    const v16, 0x3fdae148    # 1.71f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/high16 v18, 0x41a80000    # 21.0f

    .line 113
    .line 114
    const v13, 0x40d8f5c3    # 6.78f

    .line 115
    .line 116
    .line 117
    const v14, 0x41a43d71    # 20.53f

    .line 118
    .line 119
    .line 120
    const v15, 0x40ac7ae1    # 5.39f

    .line 121
    .line 122
    .line 123
    const/high16 v16, 0x41a80000    # 21.0f

    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {v12, v0, v0, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 131
    .line 132
    .line 133
    const v18, -0x40828f5c    # -0.99f

    .line 134
    .line 135
    .line 136
    const v13, 0x3fb0a3d7    # 1.38f

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const v15, 0x402f5c29    # 2.74f

    .line 141
    .line 142
    .line 143
    const v16, -0x414ccccd    # -0.35f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const v13, 0x402147ae    # 2.52f

    .line 154
    .line 155
    .line 156
    const v14, 0x3fa51eb8    # 1.29f

    .line 157
    .line 158
    .line 159
    const v15, 0x40af5c29    # 5.48f

    .line 160
    .line 161
    .line 162
    const v16, 0x3fa51eb8    # 1.29f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x40800000    # 4.0f

    .line 169
    .line 170
    const v18, 0x3f7d70a4    # 0.99f

    .line 171
    .line 172
    .line 173
    const v13, 0x3fa147ae    # 1.26f

    .line 174
    .line 175
    .line 176
    const v14, 0x3f266666    # 0.65f

    .line 177
    .line 178
    .line 179
    const v15, 0x4027ae14    # 2.62f

    .line 180
    .line 181
    .line 182
    const v16, 0x3f7d70a4    # 0.99f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, -0x40000000    # -2.0f

    .line 189
    .line 190
    const/high16 v4, 0x40000000    # 2.0f

    .line 191
    .line 192
    invoke-static {v12, v4, v0, v2}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x41980000    # 19.0f

    .line 196
    .line 197
    const v2, 0x407ccccd    # 3.95f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v18, -0x40000000    # -2.0f

    .line 209
    .line 210
    const v13, 0x3fcccccd    # 1.6f

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const v15, 0x404147ae    # 3.02f

    .line 215
    .line 216
    .line 217
    const v16, -0x409eb852    # -0.88f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v18, 0x40000000    # 2.0f

    .line 224
    .line 225
    const v13, 0x3f7ae148    # 0.98f

    .line 226
    .line 227
    .line 228
    const v14, 0x3f8f5c29    # 1.12f

    .line 229
    .line 230
    .line 231
    const v15, 0x4019999a    # 2.4f

    .line 232
    .line 233
    .line 234
    const/high16 v16, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x404147ae    # 3.02f

    .line 240
    .line 241
    .line 242
    const v2, -0x409eb852    # -0.88f

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x40800000    # 4.0f

    .line 246
    .line 247
    const/high16 v6, -0x40000000    # -2.0f

    .line 248
    .line 249
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3d4ccccd    # 0.05f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x3ff33333    # 1.9f

    .line 262
    .line 263
    .line 264
    const v2, -0x3f2a3d71    # -6.68f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x40d70a3d    # -0.66f

    .line 271
    .line 272
    .line 273
    const v18, -0x405c28f6    # -1.28f

    .line 274
    .line 275
    .line 276
    const v13, 0x3de147ae    # 0.11f

    .line 277
    .line 278
    .line 279
    const v14, -0x41428f5c    # -0.37f

    .line 280
    .line 281
    .line 282
    const v15, 0x3d23d70a    # 0.04f

    .line 283
    .line 284
    .line 285
    const v16, -0x407851ec    # -1.06f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x4129eb85    # 10.62f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x41a00000    # 20.0f

    .line 295
    .line 296
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x40c00000    # 6.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x40000000    # -2.0f

    .line 305
    .line 306
    const/high16 v18, -0x40000000    # -2.0f

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const v14, -0x40733333    # -1.1f

    .line 310
    .line 311
    .line 312
    const v15, -0x4099999a    # -0.9f

    .line 313
    .line 314
    .line 315
    const/high16 v16, -0x40000000    # -2.0f

    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x41100000    # 9.0f

    .line 321
    .line 322
    const/high16 v2, 0x40400000    # 3.0f

    .line 323
    .line 324
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 325
    .line 326
    const/high16 v6, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v12, v4, v6, v0, v2}, Ln/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x40c00000    # 6.0f

    .line 332
    .line 333
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x40800000    # 4.0f

    .line 337
    .line 338
    const/high16 v18, 0x40c00000    # 6.0f

    .line 339
    .line 340
    const v13, 0x409ccccd    # 4.9f

    .line 341
    .line 342
    .line 343
    const/high16 v14, 0x40800000    # 4.0f

    .line 344
    .line 345
    const/high16 v15, 0x40800000    # 4.0f

    .line 346
    .line 347
    const v16, 0x409ccccd    # 4.9f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x4093d70a    # 4.62f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x405ae148    # -1.29f

    .line 360
    .line 361
    .line 362
    const v2, 0x3ed70a3d    # 0.42f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x40d70a3d    # -0.66f

    .line 369
    .line 370
    .line 371
    const v18, 0x3fa3d70a    # 1.28f

    .line 372
    .line 373
    .line 374
    const v13, -0x40deb852    # -0.63f

    .line 375
    .line 376
    .line 377
    const v14, 0x3e428f5c    # 0.19f

    .line 378
    .line 379
    .line 380
    const v15, -0x40b0a3d7    # -0.81f

    .line 381
    .line 382
    .line 383
    const v16, 0x3f570a3d    # 0.84f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41980000    # 19.0f

    .line 390
    .line 391
    const v2, 0x407ccccd    # 3.95f

    .line 392
    .line 393
    .line 394
    const/high16 v4, 0x40c00000    # 6.0f

    .line 395
    .line 396
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const v0, 0x407e147b    # 3.97f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/high16 v4, 0x41400000    # 12.0f

    .line 405
    .line 406
    invoke-static {v12, v4, v0, v4, v2}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const v0, 0x411f851f    # 9.97f

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x40c00000    # 6.0f

    .line 413
    .line 414
    invoke-static {v12, v2, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/16 v16, 0x3800

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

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
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sput-object v0, Landroidx/compose/material/icons/filled/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v0
.end method
