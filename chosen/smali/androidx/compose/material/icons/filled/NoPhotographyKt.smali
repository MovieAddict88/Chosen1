.class public final Landroidx/compose/material/icons/filled/NoPhotographyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoPhotography(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.NoPhotography"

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
    const v0, 0x40ef5c29    # 7.48f

    .line 66
    .line 67
    .line 68
    const v2, 0x40951eb8    # 4.66f

    .line 69
    .line 70
    .line 71
    const v4, 0x412f0a3d    # 10.94f

    .line 72
    .line 73
    .line 74
    const v6, 0x4101eb85    # 8.12f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v0, 0x41100000    # 9.0f

    .line 82
    .line 83
    const/high16 v2, 0x40400000    # 3.0f

    .line 84
    .line 85
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/high16 v2, 0x41a00000    # 20.0f

    .line 91
    .line 92
    const/high16 v4, 0x40c00000    # 6.0f

    .line 93
    .line 94
    const v6, 0x3fea3d71    # 1.83f

    .line 95
    .line 96
    .line 97
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v18, 0x40000000    # 2.0f

    .line 103
    .line 104
    const v13, 0x3f8ccccd    # 1.1f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, 0x40000000    # 2.0f

    .line 109
    .line 110
    const v16, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, -0x435c28f6    # -0.02f

    .line 122
    .line 123
    .line 124
    const v18, 0x3e23d70a    # 0.16f

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const v14, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    const v15, -0x43dc28f6    # -0.01f

    .line 132
    .line 133
    .line 134
    const v16, 0x3dcccccd    # 0.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, -0x3f5ccccd    # -5.1f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/high16 v18, 0x41500000    # 13.0f

    .line 149
    .line 150
    const v13, 0x4187ae14    # 16.96f

    .line 151
    .line 152
    .line 153
    const v14, 0x415b5c29    # 13.71f

    .line 154
    .line 155
    .line 156
    const/high16 v15, 0x41880000    # 17.0f

    .line 157
    .line 158
    const v16, 0x4155c28f    # 13.36f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, -0x3f600000    # -5.0f

    .line 165
    .line 166
    const/high16 v18, -0x3f600000    # -5.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x3fcf5c29    # -2.76f

    .line 170
    .line 171
    .line 172
    const v15, -0x3ff0a3d7    # -2.24f

    .line 173
    .line 174
    .line 175
    const/high16 v16, -0x3f600000    # -5.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x412f0a3d    # 10.94f

    .line 181
    .line 182
    .line 183
    const v18, 0x4101eb85    # 8.12f

    .line 184
    .line 185
    .line 186
    const v13, 0x413a3d71    # 11.64f

    .line 187
    .line 188
    .line 189
    const/high16 v14, 0x41000000    # 8.0f

    .line 190
    .line 191
    const v15, 0x4134a3d7    # 11.29f

    .line 192
    .line 193
    .line 194
    const v16, 0x4100a3d7    # 8.04f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x41915c29    # 18.17f

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x41a80000    # 21.0f

    .line 204
    .line 205
    const v4, 0x41ba7ae1    # 23.31f

    .line 206
    .line 207
    .line 208
    const v6, 0x41a3eb85    # 20.49f

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, -0x40000000    # -2.0f

    .line 220
    .line 221
    const/high16 v18, -0x40000000    # -2.0f

    .line 222
    .line 223
    const v13, -0x40733333    # -1.1f

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/high16 v15, -0x40000000    # -2.0f

    .line 228
    .line 229
    const v16, -0x4099999a    # -0.9f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x40e00000    # 7.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3f2e147b    # 0.68f

    .line 241
    .line 242
    .line 243
    const v18, -0x404147ae    # -1.49f

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const v14, -0x40e8f5c3    # -0.59f

    .line 248
    .line 249
    .line 250
    const v15, 0x3e8a3d71    # 0.27f

    .line 251
    .line 252
    .line 253
    const v16, -0x4070a3d7    # -1.12f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, -0x40000000    # -2.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x40066666    # 2.1f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x419e6666    # 19.8f

    .line 271
    .line 272
    .line 273
    const v2, 0x41ba7ae1    # 23.31f

    .line 274
    .line 275
    .line 276
    const v4, 0x41a3eb85    # 20.49f

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 280
    .line 281
    .line 282
    const v0, 0x4167d70a    # 14.49f

    .line 283
    .line 284
    .line 285
    const v2, 0x418a8f5c    # 17.32f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, -0x40400000    # -1.5f

    .line 292
    .line 293
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41400000    # 12.0f

    .line 297
    .line 298
    const/high16 v18, 0x41800000    # 16.0f

    .line 299
    .line 300
    const v13, 0x414ab852    # 12.67f

    .line 301
    .line 302
    .line 303
    const v14, 0x417eb852    # 15.92f

    .line 304
    .line 305
    .line 306
    const v15, 0x4145999a    # 12.35f

    .line 307
    .line 308
    .line 309
    const/high16 v16, 0x41800000    # 16.0f

    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 315
    .line 316
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 317
    .line 318
    const v13, -0x402b851f    # -1.66f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const v16, -0x40547ae1    # -1.34f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x3e428f5c    # 0.19f

    .line 331
    .line 332
    .line 333
    const v18, -0x40851eb8    # -0.98f

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const v14, -0x414ccccd    # -0.35f

    .line 338
    .line 339
    .line 340
    const v15, 0x3da3d70a    # 0.08f

    .line 341
    .line 342
    .line 343
    const v16, -0x40d47ae1    # -0.67f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40e00000    # 7.0f

    .line 353
    .line 354
    const/high16 v18, 0x41500000    # 13.0f

    .line 355
    .line 356
    const/high16 v13, 0x40e80000    # 7.25f

    .line 357
    .line 358
    const v14, 0x4133d70a    # 11.24f

    .line 359
    .line 360
    .line 361
    const/high16 v15, 0x40e00000    # 7.0f

    .line 362
    .line 363
    const v16, 0x414170a4    # 12.09f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40a00000    # 5.0f

    .line 370
    .line 371
    const/high16 v18, 0x40a00000    # 5.0f

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, 0x4030a3d7    # 2.76f

    .line 375
    .line 376
    .line 377
    const v15, 0x400f5c29    # 2.24f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x40a00000    # 5.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x4167d70a    # 14.49f

    .line 386
    .line 387
    .line 388
    const v18, 0x418a8f5c    # 17.32f

    .line 389
    .line 390
    .line 391
    const v13, 0x414e8f5c    # 12.91f

    .line 392
    .line 393
    .line 394
    const/high16 v14, 0x41900000    # 18.0f

    .line 395
    .line 396
    const v15, 0x415c28f6    # 13.76f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x418e0000    # 17.75f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v16, 0x3800

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/high16 v8, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/high16 v9, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v12, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const-string v4, ""

    .line 428
    .line 429
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Landroidx/compose/material/icons/filled/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0
.end method
