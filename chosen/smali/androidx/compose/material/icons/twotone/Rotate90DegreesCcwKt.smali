.class public final Landroidx/compose/material/icons/twotone/Rotate90DegreesCcwKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotate90DegreesCcw(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Rotate90DegreesCcw"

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
    const v2, 0x40eb3333    # 7.35f

    .line 66
    .line 67
    .line 68
    const v4, 0x406c28f6    # 3.69f

    .line 69
    .line 70
    .line 71
    const v6, 0x4113d70a    # 9.24f

    .line 72
    .line 73
    .line 74
    const v7, 0x414e6666    # 12.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v6, v4, v7}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x4069999a    # 3.65f

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41300000    # 11.0f

    .line 85
    .line 86
    const v7, 0x406a3d71    # 3.66f

    .line 87
    .line 88
    .line 89
    const v8, 0x414e6666    # 12.9f

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v16, 0x3800

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const v6, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    const v8, 0x3e99999a    # 0.3f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v12, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const-string v4, ""

    .line 115
    .line 116
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const v0, 0x40cd1eb8    # 6.41f

    .line 142
    .line 143
    .line 144
    const v2, 0x3f5c28f6    # 0.86f

    .line 145
    .line 146
    .line 147
    const v4, 0x40eae148    # 7.34f

    .line 148
    .line 149
    .line 150
    const v6, 0x414e6666    # 12.9f

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v0, v2, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const v0, 0x40cf5c29    # 6.48f

    .line 158
    .line 159
    .line 160
    const v2, 0x40cfae14    # 6.49f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, -0x3f300000    # -6.5f

    .line 167
    .line 168
    const v2, -0x3f3051ec    # -6.49f

    .line 169
    .line 170
    .line 171
    const v4, 0x40cfae14    # 6.49f

    .line 172
    .line 173
    .line 174
    const v6, -0x3f30a3d7    # -6.48f

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, 0x41847ae1    # 16.56f

    .line 181
    .line 182
    .line 183
    const v2, 0x40eae148    # 7.34f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x406c28f6    # 3.69f

    .line 190
    .line 191
    .line 192
    const v2, 0x414e6666    # 12.9f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, -0x3f95c28f    # -3.66f

    .line 199
    .line 200
    .line 201
    const v2, 0x406a3d71    # 3.66f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41300000    # 11.0f

    .line 208
    .line 209
    const v4, 0x406a3d71    # 3.66f

    .line 210
    .line 211
    .line 212
    const v6, 0x414e6666    # 12.9f

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x419ae148    # 19.36f

    .line 219
    .line 220
    .line 221
    const v2, 0x40d47ae1    # 6.64f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v18, 0x40800000    # 4.0f

    .line 230
    .line 231
    const v13, 0x418ce148    # 17.61f

    .line 232
    .line 233
    .line 234
    const v14, 0x409c28f6    # 4.88f

    .line 235
    .line 236
    .line 237
    const v15, 0x4174cccd    # 15.3f

    .line 238
    .line 239
    .line 240
    const/high16 v16, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x3f428f5c    # 0.76f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x41500000    # 13.0f

    .line 249
    .line 250
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x410c28f6    # 8.76f

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x40a00000    # 5.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4113d70a    # 9.24f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x409e6666    # 4.95f

    .line 275
    .line 276
    .line 277
    const v18, 0x40033333    # 2.05f

    .line 278
    .line 279
    .line 280
    const v13, 0x3fe51eb8    # 1.79f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const v15, 0x40651eb8    # 3.58f

    .line 285
    .line 286
    .line 287
    const v16, 0x3f2e147b    # 0.68f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const v18, 0x411e6666    # 9.9f

    .line 296
    .line 297
    .line 298
    const v13, 0x402eb852    # 2.73f

    .line 299
    .line 300
    .line 301
    const v14, 0x402eb852    # 2.73f

    .line 302
    .line 303
    .line 304
    const v15, 0x402eb852    # 2.73f

    .line 305
    .line 306
    .line 307
    const v16, 0x40e570a4    # 7.17f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x41500000    # 13.0f

    .line 314
    .line 315
    const/high16 v18, 0x41a00000    # 20.0f

    .line 316
    .line 317
    const v13, 0x4184a3d7    # 16.58f

    .line 318
    .line 319
    .line 320
    const v14, 0x419a8f5c    # 19.32f

    .line 321
    .line 322
    .line 323
    const v15, 0x416ca3d7    # 14.79f

    .line 324
    .line 325
    .line 326
    const/high16 v16, 0x41a00000    # 20.0f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x3fca3d71    # -2.84f

    .line 332
    .line 333
    .line 334
    const v18, -0x40e3d70a    # -0.61f

    .line 335
    .line 336
    .line 337
    const v13, -0x4087ae14    # -0.97f

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const v15, -0x4007ae14    # -1.94f

    .line 342
    .line 343
    .line 344
    const v16, -0x41a8f5c3    # -0.21f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x404147ae    # -1.49f

    .line 351
    .line 352
    .line 353
    const v2, 0x3fbeb852    # 1.49f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x41500000    # 13.0f

    .line 360
    .line 361
    const/high16 v18, 0x41b00000    # 22.0f

    .line 362
    .line 363
    const v13, 0x412051ec    # 10.02f

    .line 364
    .line 365
    .line 366
    const v14, 0x41acf5c3    # 21.62f

    .line 367
    .line 368
    .line 369
    const v15, 0x413828f6    # 11.51f

    .line 370
    .line 371
    .line 372
    const/high16 v16, 0x41b00000    # 22.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, 0x40cb851f    # 6.36f

    .line 378
    .line 379
    .line 380
    const v18, -0x3fd70a3d    # -2.64f

    .line 381
    .line 382
    .line 383
    const v13, 0x40133333    # 2.3f

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const v15, 0x4093851f    # 4.61f

    .line 388
    .line 389
    .line 390
    const v16, -0x409eb852    # -0.88f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const v18, -0x3eb47ae1    # -12.72f

    .line 399
    .line 400
    .line 401
    const v13, 0x406147ae    # 3.52f

    .line 402
    .line 403
    .line 404
    const v14, -0x3f9f5c29    # -3.51f

    .line 405
    .line 406
    .line 407
    const v15, 0x406147ae    # 3.52f

    .line 408
    .line 409
    .line 410
    const v16, -0x3eeca3d7    # -9.21f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/16 v16, 0x3800

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v8, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/high16 v12, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Landroidx/compose/material/icons/twotone/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0
.end method
