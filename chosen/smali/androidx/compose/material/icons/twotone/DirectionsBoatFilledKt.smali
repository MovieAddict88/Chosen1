.class public final Landroidx/compose/material/icons/twotone/DirectionsBoatFilledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBoatFilled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsBoatFilled"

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
    const v2, -0x4070a3d7    # -1.12f

    .line 66
    .line 67
    .line 68
    const v4, 0x407e147b    # 3.97f

    .line 69
    .line 70
    .line 71
    const v6, 0x414a8f5c    # 12.66f

    .line 72
    .line 73
    .line 74
    const v7, 0x419e28f6    # 19.77f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x3fd66666    # -2.65f

    .line 82
    .line 83
    .line 84
    const v26, -0x3fd51eb8    # -2.67f

    .line 85
    .line 86
    .line 87
    const v21, -0x40b851ec    # -0.78f

    .line 88
    .line 89
    .line 90
    const v22, -0x4123d70a    # -0.43f

    .line 91
    .line 92
    .line 93
    const v23, -0x40770a3d    # -1.07f

    .line 94
    .line 95
    .line 96
    const v24, -0x40a3d70a    # -0.86f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v25, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/high16 v26, 0x41880000    # 17.0f

    .line 105
    .line 106
    const v21, 0x41666666    # 14.4f

    .line 107
    .line 108
    .line 109
    const v22, 0x417c7ae1    # 15.78f

    .line 110
    .line 111
    .line 112
    const v23, 0x41591eb8    # 13.57f

    .line 113
    .line 114
    .line 115
    const/high16 v24, 0x41880000    # 17.0f

    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, -0x3f800000    # -4.0f

    .line 121
    .line 122
    const v26, -0x3fbd70a4    # -3.04f

    .line 123
    .line 124
    .line 125
    const v21, -0x403c28f6    # -1.53f

    .line 126
    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const v23, -0x3fea3d71    # -2.34f

    .line 131
    .line 132
    .line 133
    const v24, -0x406ccccd    # -1.15f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v25, -0x3fd66666    # -2.65f

    .line 140
    .line 141
    .line 142
    const v26, 0x4029999a    # 2.65f

    .line 143
    .line 144
    .line 145
    const v21, -0x40333333    # -1.6f

    .line 146
    .line 147
    .line 148
    const v22, 0x3fe8f5c3    # 1.82f

    .line 149
    .line 150
    .line 151
    const v23, -0x4010a3d7    # -1.87f

    .line 152
    .line 153
    .line 154
    const v24, 0x400d70a4    # 2.21f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, v20

    .line 161
    .line 162
    const v4, -0x3f828f5c    # -3.96f

    .line 163
    .line 164
    .line 165
    const v6, -0x406f5c29    # -1.13f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, 0x4121c28f    # 10.11f

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x41400000    # 12.0f

    .line 175
    .line 176
    const v7, 0x414a8f5c    # 12.66f

    .line 177
    .line 178
    .line 179
    const v8, 0x419e28f6    # 19.77f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v16, 0x3800

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const v6, 0x3e99999a    # 0.3f

    .line 191
    .line 192
    .line 193
    const v8, 0x3e99999a    # 0.3f

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/high16 v9, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const-string v4, ""

    .line 205
    .line 206
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const v0, -0x4070a3d7    # -1.12f

    .line 232
    .line 233
    .line 234
    const v2, 0x407e147b    # 3.97f

    .line 235
    .line 236
    .line 237
    const v4, 0x414a8f5c    # 12.66f

    .line 238
    .line 239
    .line 240
    const v6, 0x419e28f6    # 19.77f

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const v17, -0x3fd66666    # -2.65f

    .line 248
    .line 249
    .line 250
    const v18, -0x3fd51eb8    # -2.67f

    .line 251
    .line 252
    .line 253
    const v13, -0x40b851ec    # -0.78f

    .line 254
    .line 255
    .line 256
    const v14, -0x4123d70a    # -0.43f

    .line 257
    .line 258
    .line 259
    const v15, -0x40770a3d    # -1.07f

    .line 260
    .line 261
    .line 262
    const v16, -0x40a3d70a    # -0.86f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x41400000    # 12.0f

    .line 269
    .line 270
    const/high16 v18, 0x41880000    # 17.0f

    .line 271
    .line 272
    const v13, 0x41666666    # 14.4f

    .line 273
    .line 274
    .line 275
    const v14, 0x417c7ae1    # 15.78f

    .line 276
    .line 277
    .line 278
    const v15, 0x41591eb8    # 13.57f

    .line 279
    .line 280
    .line 281
    const/high16 v16, 0x41880000    # 17.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, -0x3f800000    # -4.0f

    .line 287
    .line 288
    const v18, -0x3fbd70a4    # -3.04f

    .line 289
    .line 290
    .line 291
    const v13, -0x403c28f6    # -1.53f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, -0x3fea3d71    # -2.34f

    .line 296
    .line 297
    .line 298
    const v16, -0x406ccccd    # -1.15f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x3fd66666    # -2.65f

    .line 305
    .line 306
    .line 307
    const v18, 0x4029999a    # 2.65f

    .line 308
    .line 309
    .line 310
    const v13, -0x40333333    # -1.6f

    .line 311
    .line 312
    .line 313
    const v14, 0x3fe8f5c3    # 1.82f

    .line 314
    .line 315
    .line 316
    const v15, -0x4010a3d7    # -1.87f

    .line 317
    .line 318
    .line 319
    const v16, 0x400d70a4    # 2.21f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x3f828f5c    # -3.96f

    .line 326
    .line 327
    .line 328
    const v2, -0x406f5c29    # -1.13f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x4121c28f    # 10.11f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41400000    # 12.0f

    .line 338
    .line 339
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41100000    # 9.0f

    .line 343
    .line 344
    const/high16 v2, 0x40400000    # 3.0f

    .line 345
    .line 346
    const/high16 v4, 0x41700000    # 15.0f

    .line 347
    .line 348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x40c00000    # 6.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/high16 v18, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const v13, 0x409ccccd    # 4.9f

    .line 363
    .line 364
    .line 365
    const/high16 v14, 0x40800000    # 4.0f

    .line 366
    .line 367
    const/high16 v15, 0x40800000    # 4.0f

    .line 368
    .line 369
    const v16, 0x409ccccd    # 4.9f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x4093d70a    # 4.62f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x405ae148    # -1.29f

    .line 382
    .line 383
    .line 384
    const v2, 0x3ed70a3d    # 0.42f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x40d70a3d    # -0.66f

    .line 391
    .line 392
    .line 393
    const v18, 0x3fa3d70a    # 1.28f

    .line 394
    .line 395
    .line 396
    const v13, -0x40deb852    # -0.63f

    .line 397
    .line 398
    .line 399
    const v14, 0x3e428f5c    # 0.19f

    .line 400
    .line 401
    .line 402
    const v15, -0x40b0a3d7    # -0.81f

    .line 403
    .line 404
    .line 405
    const v16, 0x3f570a3d    # 0.84f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x407ccccd    # 3.95f

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x41980000    # 19.0f

    .line 415
    .line 416
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x40800000    # 4.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x40800000    # 4.0f

    .line 425
    .line 426
    const/high16 v18, -0x40000000    # -2.0f

    .line 427
    .line 428
    const v13, 0x3fcccccd    # 1.6f

    .line 429
    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const v15, 0x404147ae    # 3.02f

    .line 433
    .line 434
    .line 435
    const v16, -0x409eb852    # -0.88f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v18, 0x40000000    # 2.0f

    .line 442
    .line 443
    const v13, 0x3f7ae148    # 0.98f

    .line 444
    .line 445
    .line 446
    const v14, 0x3f8f5c29    # 1.12f

    .line 447
    .line 448
    .line 449
    const v15, 0x4019999a    # 2.4f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x404147ae    # 3.02f

    .line 458
    .line 459
    .line 460
    const v2, -0x409eb852    # -0.88f

    .line 461
    .line 462
    .line 463
    const/high16 v4, -0x40000000    # -2.0f

    .line 464
    .line 465
    const/high16 v6, 0x40800000    # 4.0f

    .line 466
    .line 467
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x3d4ccccd    # 0.05f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, 0x3ff47ae1    # 1.91f

    .line 480
    .line 481
    .line 482
    const v2, -0x3f2a3d71    # -6.68f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, -0x40d70a3d    # -0.66f

    .line 489
    .line 490
    .line 491
    const v18, -0x405c28f6    # -1.28f

    .line 492
    .line 493
    .line 494
    const v13, 0x3de147ae    # 0.11f

    .line 495
    .line 496
    .line 497
    const v14, -0x41428f5c    # -0.37f

    .line 498
    .line 499
    .line 500
    const v15, 0x3d23d70a    # 0.04f

    .line 501
    .line 502
    .line 503
    const v16, -0x407851ec    # -1.06f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41a00000    # 20.0f

    .line 510
    .line 511
    const v2, 0x4129eb85    # 10.62f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x40c00000    # 6.0f

    .line 518
    .line 519
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, -0x40000000    # -2.0f

    .line 523
    .line 524
    const/high16 v18, -0x40000000    # -2.0f

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const v14, -0x40733333    # -1.1f

    .line 528
    .line 529
    .line 530
    const v15, -0x4099999a    # -0.9f

    .line 531
    .line 532
    .line 533
    const/high16 v16, -0x40000000    # -2.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 539
    .line 540
    const/high16 v2, 0x41700000    # 15.0f

    .line 541
    .line 542
    const/high16 v4, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v12, v0, v4, v2, v4}, Lr/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const v0, 0x411f851f    # 9.97f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x41400000    # 12.0f

    .line 551
    .line 552
    const/high16 v4, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 555
    .line 556
    .line 557
    const v0, 0x407e147b    # 3.97f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x41000000    # 8.0f

    .line 564
    .line 565
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x411f851f    # 9.97f

    .line 569
    .line 570
    .line 571
    const/high16 v2, 0x40c00000    # 6.0f

    .line 572
    .line 573
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 574
    .line 575
    .line 576
    const v0, 0x419d70a4    # 19.68f

    .line 577
    .line 578
    .line 579
    const/high16 v2, 0x41800000    # 16.0f

    .line 580
    .line 581
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v17, -0x3f800000    # -4.0f

    .line 585
    .line 586
    const v18, 0x3fa3d70a    # 1.28f

    .line 587
    .line 588
    .line 589
    const v13, -0x4063d70a    # -1.22f

    .line 590
    .line 591
    .line 592
    const v14, 0x3f59999a    # 0.85f

    .line 593
    .line 594
    .line 595
    const v15, -0x3fd8f5c3    # -2.61f

    .line 596
    .line 597
    .line 598
    const v16, 0x3fa3d70a    # 1.28f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, -0x3f800000    # -4.0f

    .line 605
    .line 606
    const v2, -0x405c28f6    # -1.28f

    .line 607
    .line 608
    .line 609
    const v4, -0x3fce147b    # -2.78f

    .line 610
    .line 611
    .line 612
    const v6, -0x4123d70a    # -0.43f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v17, 0x40800000    # 4.0f

    .line 619
    .line 620
    const/high16 v18, 0x41a80000    # 21.0f

    .line 621
    .line 622
    const v13, 0x40d8f5c3    # 6.78f

    .line 623
    .line 624
    .line 625
    const v14, 0x41a43d71    # 20.53f

    .line 626
    .line 627
    .line 628
    const v15, 0x40ac7ae1    # 5.39f

    .line 629
    .line 630
    .line 631
    const/high16 v16, 0x41a80000    # 21.0f

    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v0, 0x40000000    # 2.0f

    .line 637
    .line 638
    invoke-static {v12, v0, v0, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 639
    .line 640
    .line 641
    const v18, -0x40828f5c    # -0.99f

    .line 642
    .line 643
    .line 644
    const v13, 0x3fb0a3d7    # 1.38f

    .line 645
    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const v15, 0x402f5c29    # 2.74f

    .line 649
    .line 650
    .line 651
    const v16, -0x414ccccd    # -0.35f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v18, 0x3f7851ec    # 0.97f

    .line 658
    .line 659
    .line 660
    const v13, 0x3fa147ae    # 1.26f

    .line 661
    .line 662
    .line 663
    const v14, 0x3f23d70a    # 0.64f

    .line 664
    .line 665
    .line 666
    const v15, 0x402851ec    # 2.63f

    .line 667
    .line 668
    .line 669
    const v16, 0x3f7851ec    # 0.97f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v0, -0x415c28f6    # -0.32f

    .line 676
    .line 677
    .line 678
    const v2, -0x4087ae14    # -0.97f

    .line 679
    .line 680
    .line 681
    const/high16 v4, 0x40800000    # 4.0f

    .line 682
    .line 683
    const v6, 0x402f5c29    # 2.74f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v18, 0x3f7d70a4    # 0.99f

    .line 690
    .line 691
    .line 692
    const v14, 0x3f266666    # 0.65f

    .line 693
    .line 694
    .line 695
    const v15, 0x4027ae14    # 2.62f

    .line 696
    .line 697
    .line 698
    const v16, 0x3f7d70a4    # 0.99f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v0, -0x40000000    # -2.0f

    .line 705
    .line 706
    const/high16 v2, 0x40000000    # 2.0f

    .line 707
    .line 708
    invoke-static {v12, v2, v0, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x41800000    # 16.0f

    .line 712
    .line 713
    const v18, 0x419d70a4    # 19.68f

    .line 714
    .line 715
    .line 716
    const v13, 0x4194e148    # 18.61f

    .line 717
    .line 718
    .line 719
    const/high16 v14, 0x41a80000    # 21.0f

    .line 720
    .line 721
    const v15, 0x4189c28f    # 17.22f

    .line 722
    .line 723
    .line 724
    const v16, 0x41a43d71    # 20.53f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, 0x419d70a4    # 19.68f

    .line 731
    .line 732
    .line 733
    const/high16 v2, 0x41800000    # 16.0f

    .line 734
    .line 735
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/16 v16, 0x3800

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/high16 v8, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/high16 v12, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const-string v4, ""

    .line 754
    .line 755
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsBoatFilledKt;->_directionsBoatFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-object v0
.end method
