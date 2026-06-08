.class public final Landroidx/compose/material/icons/filled/NoFlashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoFlash(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.NoFlash"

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
    const v0, 0x401ccccd    # 2.45f

    .line 66
    .line 67
    .line 68
    const v2, 0x415ee148    # 13.93f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v2, v0, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v0, 0x3f851eb8    # 1.04f

    .line 76
    .line 77
    .line 78
    const v2, 0x4077ae14    # 3.87f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const v0, 0x40a9999a    # 5.3f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x40c47ae1    # 6.14f

    .line 91
    .line 92
    .line 93
    const v2, 0x41166666    # 9.4f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, 0x40666666    # 3.6f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v17, 0x40000000    # 2.0f

    .line 106
    .line 107
    const/high16 v18, 0x41300000    # 11.0f

    .line 108
    .line 109
    const v13, 0x402e147b    # 2.72f

    .line 110
    .line 111
    .line 112
    const v14, 0x41166666    # 9.4f

    .line 113
    .line 114
    .line 115
    const/high16 v15, 0x40000000    # 2.0f

    .line 116
    .line 117
    const v16, 0x4121eb85    # 10.12f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x41166666    # 9.4f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x40666666    # 3.6f

    .line 130
    .line 131
    .line 132
    const/high16 v18, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 135
    .line 136
    const v14, 0x41aa3d71    # 21.28f

    .line 137
    .line 138
    .line 139
    const v15, 0x402e147b    # 2.72f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x41b00000    # 22.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x414ccccd    # 12.8f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x3fc66666    # 1.55f

    .line 154
    .line 155
    .line 156
    const v18, -0x4063d70a    # -1.22f

    .line 157
    .line 158
    .line 159
    const/high16 v13, 0x3f400000    # 0.75f

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const v15, 0x3fb0a3d7    # 1.38f

    .line 163
    .line 164
    .line 165
    const v16, -0x40fae148    # -0.52f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x400b851f    # 2.18f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3fb47ae1    # 1.41f

    .line 178
    .line 179
    .line 180
    const v2, -0x404b851f    # -1.41f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 187
    .line 188
    const v2, 0x415ee148    # 13.93f

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v0, v0, v2, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41200000    # 10.0f

    .line 195
    .line 196
    const/high16 v2, 0x41a00000    # 20.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, -0x3f800000    # -4.0f

    .line 202
    .line 203
    const/high16 v18, -0x3f800000    # -4.0f

    .line 204
    .line 205
    const v13, -0x3ff28f5c    # -2.21f

    .line 206
    .line 207
    .line 208
    const/high16 v15, -0x3f800000    # -4.0f

    .line 209
    .line 210
    const v16, -0x401ae148    # -1.79f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x40500000    # 3.25f

    .line 217
    .line 218
    const v18, -0x3f851eb8    # -3.92f

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40066666    # -1.95f

    .line 223
    .line 224
    .line 225
    const v15, 0x3fb33333    # 1.4f

    .line 226
    .line 227
    .line 228
    const v16, -0x3f9b851f    # -3.57f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x3fc8f5c3    # 1.57f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x40ae147b    # -0.82f

    .line 241
    .line 242
    .line 243
    const v18, -0x41e66666    # -0.15f

    .line 244
    .line 245
    .line 246
    const v13, -0x417ae148    # -0.26f

    .line 247
    .line 248
    .line 249
    const v14, -0x4247ae14    # -0.09f

    .line 250
    .line 251
    .line 252
    const v15, -0x40f851ec    # -0.53f

    .line 253
    .line 254
    .line 255
    const v16, -0x41e66666    # -0.15f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 262
    .line 263
    const/high16 v18, 0x40200000    # 2.5f

    .line 264
    .line 265
    const v13, -0x404f5c29    # -1.38f

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 270
    .line 271
    const v16, 0x3f8f5c29    # 1.12f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x40200000    # 2.5f

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const v14, 0x3fb0a3d7    # 1.38f

    .line 281
    .line 282
    .line 283
    const v15, 0x3f8f5c29    # 1.12f

    .line 284
    .line 285
    .line 286
    const/high16 v16, 0x40200000    # 2.5f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 292
    .line 293
    const v13, 0x3fb0a3d7    # 1.38f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v15, 0x40200000    # 2.5f

    .line 298
    .line 299
    const v16, -0x4070a3d7    # -1.12f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x41e66666    # -0.15f

    .line 306
    .line 307
    .line 308
    const v18, -0x40ae147b    # -0.82f

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const v14, -0x416b851f    # -0.29f

    .line 313
    .line 314
    .line 315
    const v15, -0x428a3d71    # -0.06f

    .line 316
    .line 317
    .line 318
    const v16, -0x40f0a3d7    # -0.56f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x41200000    # 10.0f

    .line 328
    .line 329
    const/high16 v18, 0x41a00000    # 20.0f

    .line 330
    .line 331
    const v13, 0x41591eb8    # 13.57f

    .line 332
    .line 333
    .line 334
    const v14, 0x4194cccd    # 18.6f

    .line 335
    .line 336
    .line 337
    const v15, 0x413f3333    # 11.95f

    .line 338
    .line 339
    .line 340
    const/high16 v16, 0x41a00000    # 20.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x412d47ae    # 10.83f

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x41000000    # 8.0f

    .line 349
    .line 350
    const v4, 0x4172b852    # 15.17f

    .line 351
    .line 352
    .line 353
    const/high16 v6, 0x41900000    # 18.0f

    .line 354
    .line 355
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 356
    .line 357
    .line 358
    const v0, 0x3fb33333    # 1.4f

    .line 359
    .line 360
    .line 361
    const v2, 0x40228f5c    # 2.54f

    .line 362
    .line 363
    .line 364
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 365
    .line 366
    const v6, 0x3fa3d70a    # 1.28f

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 370
    .line 371
    .line 372
    const v17, 0x3fcccccd    # 1.6f

    .line 373
    .line 374
    .line 375
    const v18, 0x3fcccccd    # 1.6f

    .line 376
    .line 377
    .line 378
    const v13, 0x3f6147ae    # 0.88f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const v15, 0x3fcccccd    # 1.6f

    .line 383
    .line 384
    .line 385
    const v16, 0x3f3851ec    # 0.72f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41b00000    # 22.0f

    .line 392
    .line 393
    const v2, 0x40b33333    # 5.6f

    .line 394
    .line 395
    .line 396
    const v4, 0x41a33333    # 20.4f

    .line 397
    .line 398
    .line 399
    const v6, 0x4172b852    # 15.17f

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x40e00000    # 7.0f

    .line 406
    .line 407
    const/high16 v2, -0x40800000    # -1.0f

    .line 408
    .line 409
    const/high16 v4, 0x41980000    # 19.0f

    .line 410
    .line 411
    const/high16 v6, 0x41300000    # 11.0f

    .line 412
    .line 413
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40000000    # 2.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x40800000    # 4.0f

    .line 422
    .line 423
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x40b33333    # 5.6f

    .line 427
    .line 428
    .line 429
    const v2, 0x41a33333    # 20.4f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/16 v16, 0x3800

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v8, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/high16 v9, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/high16 v12, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const-string v4, ""

    .line 458
    .line 459
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sput-object v0, Landroidx/compose/material/icons/filled/NoFlashKt;->_noFlash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
