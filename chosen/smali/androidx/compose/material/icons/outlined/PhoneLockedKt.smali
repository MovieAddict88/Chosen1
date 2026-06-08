.class public final Landroidx/compose/material/icons/outlined/PhoneLockedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneLocked(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhoneLockedKt;->_phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhoneLocked"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v26, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v23, -0x4099999a    # -0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v24, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v7, -0x40000000    # -2.0f

    .line 100
    .line 101
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v4, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/high16 v6, 0x40c00000    # 6.0f

    .line 107
    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/high16 v8, 0x40a00000    # 5.0f

    .line 111
    .line 112
    invoke-static {v2, v7, v4, v8, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x41a00000    # 20.0f

    .line 116
    .line 117
    const/high16 v6, 0x41980000    # 19.0f

    .line 118
    .line 119
    const/high16 v7, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-static {v2, v7, v4, v6, v7}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v4, -0x40000000    # -2.0f

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v26, -0x40800000    # -1.0f

    .line 137
    .line 138
    const v22, -0x40f33333    # -0.55f

    .line 139
    .line 140
    .line 141
    const v23, 0x3ee66666    # 0.45f

    .line 142
    .line 143
    .line 144
    const/high16 v24, -0x40800000    # -1.0f

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v4, 0x3ee66666    # 0.45f

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x40a00000    # 5.0f

    .line 158
    .line 159
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const v0, -0x3f951eb8    # -3.67f

    .line 205
    .line 206
    .line 207
    const v2, -0x40c51eb8    # -0.73f

    .line 208
    .line 209
    .line 210
    const v4, 0x41a1999a    # 20.2f

    .line 211
    .line 212
    .line 213
    const v6, 0x416deb85    # 14.87f

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const v17, -0x4099999a    # -0.9f

    .line 221
    .line 222
    .line 223
    const v18, 0x3e8a3d71    # 0.27f

    .line 224
    .line 225
    .line 226
    const/high16 v13, -0x41000000    # -0.5f

    .line 227
    .line 228
    const v14, -0x42333333    # -0.1f

    .line 229
    .line 230
    .line 231
    const v15, -0x40ab851f    # -0.83f

    .line 232
    .line 233
    .line 234
    const v16, 0x3e4ccccd    # 0.2f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40200000    # 2.5f

    .line 241
    .line 242
    const v2, -0x3fdeb852    # -2.52f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, -0x3f400000    # -6.0f

    .line 249
    .line 250
    const/high16 v18, -0x3f400000    # -6.0f

    .line 251
    .line 252
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 253
    .line 254
    const v14, -0x4048f5c3    # -1.43f

    .line 255
    .line 256
    .line 257
    const v15, -0x3f6dc28f    # -4.57f

    .line 258
    .line 259
    .line 260
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x3e8a3d71    # 0.27f

    .line 269
    .line 270
    .line 271
    const v18, -0x4099999a    # -0.9f

    .line 272
    .line 273
    .line 274
    const v13, 0x3e6b851f    # 0.23f

    .line 275
    .line 276
    .line 277
    const v14, -0x418a3d71    # -0.24f

    .line 278
    .line 279
    .line 280
    const v15, 0x3ea8f5c3    # 0.33f

    .line 281
    .line 282
    .line 283
    const v16, -0x40ee147b    # -0.57f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x4112147b    # 9.13f

    .line 290
    .line 291
    .line 292
    const v2, 0x40733333    # 3.8f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x41026666    # 8.15f

    .line 299
    .line 300
    .line 301
    const/high16 v18, 0x40400000    # 3.0f

    .line 302
    .line 303
    const v13, 0x4110a3d7    # 9.04f

    .line 304
    .line 305
    .line 306
    const v14, 0x4055c28f    # 3.34f

    .line 307
    .line 308
    .line 309
    const v15, 0x410a147b    # 8.63f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x40400000    # 3.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x40400000    # 3.0f

    .line 318
    .line 319
    const/high16 v2, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x40400000    # 3.0f

    .line 325
    .line 326
    const v18, 0x4080f5c3    # 4.03f

    .line 327
    .line 328
    .line 329
    const v13, 0x405c28f6    # 3.44f

    .line 330
    .line 331
    .line 332
    const/high16 v14, 0x40400000    # 3.0f

    .line 333
    .line 334
    const v15, 0x403e147b    # 2.97f

    .line 335
    .line 336
    .line 337
    const v16, 0x405e147b    # 3.47f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x40adc28f    # 5.43f

    .line 344
    .line 345
    .line 346
    const/high16 v18, 0x41400000    # 12.0f

    .line 347
    .line 348
    const v13, 0x404ae148    # 3.17f

    .line 349
    .line 350
    .line 351
    const v14, 0x40dd70a4    # 6.92f

    .line 352
    .line 353
    .line 354
    const v15, 0x4081999a    # 4.05f

    .line 355
    .line 356
    .line 357
    const v16, 0x411a147b    # 9.63f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x40d23d71    # 6.57f

    .line 364
    .line 365
    .line 366
    const v18, 0x40d23d71    # 6.57f

    .line 367
    .line 368
    .line 369
    const v13, 0x3fca3d71    # 1.58f

    .line 370
    .line 371
    .line 372
    const v14, 0x402eb852    # 2.73f

    .line 373
    .line 374
    .line 375
    const v15, 0x40766666    # 3.85f

    .line 376
    .line 377
    .line 378
    const v16, 0x409fae14    # 4.99f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x40ff0a3d    # 7.97f

    .line 385
    .line 386
    .line 387
    const v18, 0x401b851f    # 2.43f

    .line 388
    .line 389
    .line 390
    const v13, 0x4017ae14    # 2.37f

    .line 391
    .line 392
    .line 393
    const v14, 0x3faf5c29    # 1.37f

    .line 394
    .line 395
    .line 396
    const v15, 0x40a28f5c    # 5.08f

    .line 397
    .line 398
    .line 399
    const v16, 0x4010a3d7    # 2.26f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x3f83d70a    # 1.03f

    .line 406
    .line 407
    .line 408
    const/high16 v18, -0x40800000    # -1.0f

    .line 409
    .line 410
    const v13, 0x3f0ccccd    # 0.55f

    .line 411
    .line 412
    .line 413
    const v14, 0x3cf5c28f    # 0.03f

    .line 414
    .line 415
    .line 416
    const v15, 0x3f83d70a    # 1.03f

    .line 417
    .line 418
    .line 419
    const v16, -0x4123d70a    # -0.43f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, -0x3f7b3333    # -4.15f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x41a1999a    # 20.2f

    .line 432
    .line 433
    .line 434
    const v18, 0x416deb85    # 14.87f

    .line 435
    .line 436
    .line 437
    const/high16 v13, 0x41a80000    # 21.0f

    .line 438
    .line 439
    const v14, 0x4175eb85    # 15.37f

    .line 440
    .line 441
    .line 442
    const v15, 0x41a547ae    # 20.66f

    .line 443
    .line 444
    .line 445
    const v16, 0x416f5c29    # 14.96f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x40a33333    # 5.1f

    .line 452
    .line 453
    .line 454
    const v2, 0x400eb852    # 2.23f

    .line 455
    .line 456
    .line 457
    const/high16 v4, 0x40a00000    # 5.0f

    .line 458
    .line 459
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 460
    .line 461
    .line 462
    const v0, 0x40f9999a    # 7.8f

    .line 463
    .line 464
    .line 465
    const v2, 0x40eb3333    # 7.35f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x40c570a4    # 6.17f

    .line 472
    .line 473
    .line 474
    const/high16 v2, 0x41100000    # 9.0f

    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x40a33333    # 5.1f

    .line 480
    .line 481
    .line 482
    const/high16 v18, 0x40a00000    # 5.0f

    .line 483
    .line 484
    const v13, 0x40b428f6    # 5.63f

    .line 485
    .line 486
    .line 487
    const v14, 0x40f66666    # 7.7f

    .line 488
    .line 489
    .line 490
    const v15, 0x40a8a3d7    # 5.27f

    .line 491
    .line 492
    .line 493
    const v16, 0x40cbd70a    # 6.37f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x41973333    # 18.9f

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x41980000    # 19.0f

    .line 506
    .line 507
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, -0x3f800000    # -4.0f

    .line 511
    .line 512
    const v18, -0x40770a3d    # -1.07f

    .line 513
    .line 514
    .line 515
    const v13, -0x4050a3d7    # -1.37f

    .line 516
    .line 517
    .line 518
    const v14, -0x41c7ae14    # -0.18f

    .line 519
    .line 520
    .line 521
    const v15, -0x3fd33333    # -2.7f

    .line 522
    .line 523
    .line 524
    const v16, -0x40f851ec    # -0.53f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x3fd33333    # 1.65f

    .line 531
    .line 532
    .line 533
    const v2, -0x402f5c29    # -1.63f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x41855c29    # 16.67f

    .line 540
    .line 541
    .line 542
    const v2, 0x41973333    # 18.9f

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x41980000    # 19.0f

    .line 546
    .line 547
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/16 v16, 0x3800

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/high16 v12, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sput-object v0, Landroidx/compose/material/icons/outlined/PhoneLockedKt;->_phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
