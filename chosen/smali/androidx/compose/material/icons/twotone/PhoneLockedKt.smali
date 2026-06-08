.class public final Landroidx/compose/material/icons/twotone/PhoneLockedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneLocked(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneLockedKt;->_phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneLocked"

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
    const/4 v2, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x418ea3d7    # 17.83f

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x41700000    # 15.0f

    .line 208
    .line 209
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const/high16 v25, 0x40800000    # 4.0f

    .line 214
    .line 215
    const v26, 0x3f88f5c3    # 1.07f

    .line 216
    .line 217
    .line 218
    const v21, 0x3fa51eb8    # 1.29f

    .line 219
    .line 220
    .line 221
    const v22, 0x3f0a3d71    # 0.54f

    .line 222
    .line 223
    .line 224
    const v23, 0x402851ec    # 2.63f

    .line 225
    .line 226
    .line 227
    const v24, 0x3f63d70a    # 0.89f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v20

    .line 234
    .line 235
    const v4, -0x3ff147ae    # -2.23f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, -0x3fe9999a    # -2.35f

    .line 242
    .line 243
    .line 244
    const v6, -0x410f5c29    # -0.47f

    .line 245
    .line 246
    .line 247
    const v7, 0x418ea3d7    # 17.83f

    .line 248
    .line 249
    .line 250
    const/high16 v8, 0x41700000    # 15.0f

    .line 251
    .line 252
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v6, 0x3e99999a    # 0.3f

    .line 257
    .line 258
    .line 259
    const v8, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    const v2, 0x40a33333    # 5.1f

    .line 291
    .line 292
    .line 293
    const v4, 0x40ea8f5c    # 7.33f

    .line 294
    .line 295
    .line 296
    const/high16 v6, 0x40a00000    # 5.0f

    .line 297
    .line 298
    invoke-static {v4, v6, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v20

    .line 302
    const v25, 0x3f88f5c3    # 1.07f

    .line 303
    .line 304
    .line 305
    const/high16 v26, 0x40800000    # 4.0f

    .line 306
    .line 307
    const v21, 0x3e3851ec    # 0.18f

    .line 308
    .line 309
    .line 310
    const v22, 0x3faf5c29    # 1.37f

    .line 311
    .line 312
    .line 313
    const v23, 0x3f07ae14    # 0.53f

    .line 314
    .line 315
    .line 316
    const v24, 0x402ccccd    # 2.7f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v20

    .line 323
    .line 324
    const v4, 0x40eb3333    # 7.35f

    .line 325
    .line 326
    .line 327
    const v6, 0x40f9999a    # 7.8f

    .line 328
    .line 329
    .line 330
    const v7, 0x40ea8f5c    # 7.33f

    .line 331
    .line 332
    .line 333
    const/high16 v8, 0x40a00000    # 5.0f

    .line 334
    .line 335
    invoke-static {v2, v6, v4, v7, v8}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const v6, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const v8, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const-string v4, ""

    .line 347
    .line 348
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    const v0, -0x3f951eb8    # -3.67f

    .line 374
    .line 375
    .line 376
    const v2, -0x40c51eb8    # -0.73f

    .line 377
    .line 378
    .line 379
    const v4, 0x41a1999a    # 20.2f

    .line 380
    .line 381
    .line 382
    const v6, 0x416deb85    # 14.87f

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const v17, -0x4099999a    # -0.9f

    .line 390
    .line 391
    .line 392
    const v18, 0x3e8a3d71    # 0.27f

    .line 393
    .line 394
    .line 395
    const/high16 v13, -0x41000000    # -0.5f

    .line 396
    .line 397
    const v14, -0x42333333    # -0.1f

    .line 398
    .line 399
    .line 400
    const v15, -0x40ab851f    # -0.83f

    .line 401
    .line 402
    .line 403
    const v16, 0x3e4ccccd    # 0.2f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40200000    # 2.5f

    .line 410
    .line 411
    const v2, -0x3fdeb852    # -2.52f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, -0x3f400000    # -6.0f

    .line 418
    .line 419
    const/high16 v18, -0x3f400000    # -6.0f

    .line 420
    .line 421
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 422
    .line 423
    const v14, -0x4048f5c3    # -1.43f

    .line 424
    .line 425
    .line 426
    const v15, -0x3f6dc28f    # -4.57f

    .line 427
    .line 428
    .line 429
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x3e8a3d71    # 0.27f

    .line 438
    .line 439
    .line 440
    const v18, -0x4099999a    # -0.9f

    .line 441
    .line 442
    .line 443
    const v13, 0x3e6b851f    # 0.23f

    .line 444
    .line 445
    .line 446
    const v14, -0x418a3d71    # -0.24f

    .line 447
    .line 448
    .line 449
    const v15, 0x3ea8f5c3    # 0.33f

    .line 450
    .line 451
    .line 452
    const v16, -0x40ee147b    # -0.57f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x4112147b    # 9.13f

    .line 459
    .line 460
    .line 461
    const v2, 0x40733333    # 3.8f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x41026666    # 8.15f

    .line 468
    .line 469
    .line 470
    const/high16 v18, 0x40400000    # 3.0f

    .line 471
    .line 472
    const v13, 0x4110a3d7    # 9.04f

    .line 473
    .line 474
    .line 475
    const v14, 0x4055c28f    # 3.34f

    .line 476
    .line 477
    .line 478
    const v15, 0x410a147b    # 8.63f

    .line 479
    .line 480
    .line 481
    const/high16 v16, 0x40400000    # 3.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x40800000    # 4.0f

    .line 487
    .line 488
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x40400000    # 3.0f

    .line 492
    .line 493
    const v18, 0x4080f5c3    # 4.03f

    .line 494
    .line 495
    .line 496
    const v13, 0x405c28f6    # 3.44f

    .line 497
    .line 498
    .line 499
    const/high16 v14, 0x40400000    # 3.0f

    .line 500
    .line 501
    const v15, 0x403e147b    # 2.97f

    .line 502
    .line 503
    .line 504
    const v16, 0x405e147b    # 3.47f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v17, 0x40adc28f    # 5.43f

    .line 511
    .line 512
    .line 513
    const/high16 v18, 0x41400000    # 12.0f

    .line 514
    .line 515
    const v13, 0x404ae148    # 3.17f

    .line 516
    .line 517
    .line 518
    const v14, 0x40dd70a4    # 6.92f

    .line 519
    .line 520
    .line 521
    const v15, 0x4081999a    # 4.05f

    .line 522
    .line 523
    .line 524
    const v16, 0x411a147b    # 9.63f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x40d23d71    # 6.57f

    .line 531
    .line 532
    .line 533
    const v18, 0x40d23d71    # 6.57f

    .line 534
    .line 535
    .line 536
    const v13, 0x3fca3d71    # 1.58f

    .line 537
    .line 538
    .line 539
    const v14, 0x402eb852    # 2.73f

    .line 540
    .line 541
    .line 542
    const v15, 0x40766666    # 3.85f

    .line 543
    .line 544
    .line 545
    const v16, 0x409fae14    # 4.99f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, 0x40ff0a3d    # 7.97f

    .line 552
    .line 553
    .line 554
    const v18, 0x401b851f    # 2.43f

    .line 555
    .line 556
    .line 557
    const v13, 0x4017ae14    # 2.37f

    .line 558
    .line 559
    .line 560
    const v14, 0x3faf5c29    # 1.37f

    .line 561
    .line 562
    .line 563
    const v15, 0x40a28f5c    # 5.08f

    .line 564
    .line 565
    .line 566
    const v16, 0x4010a3d7    # 2.26f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x3f83d70a    # 1.03f

    .line 573
    .line 574
    .line 575
    const/high16 v18, -0x40800000    # -1.0f

    .line 576
    .line 577
    const v13, 0x3f0ccccd    # 0.55f

    .line 578
    .line 579
    .line 580
    const v14, 0x3cf5c28f    # 0.03f

    .line 581
    .line 582
    .line 583
    const v15, 0x3f83d70a    # 1.03f

    .line 584
    .line 585
    .line 586
    const v16, -0x4123d70a    # -0.43f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v0, -0x3f7b3333    # -4.15f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, 0x41a1999a    # 20.2f

    .line 599
    .line 600
    .line 601
    const v18, 0x416deb85    # 14.87f

    .line 602
    .line 603
    .line 604
    const/high16 v13, 0x41a80000    # 21.0f

    .line 605
    .line 606
    const v14, 0x4175eb85    # 15.37f

    .line 607
    .line 608
    .line 609
    const v15, 0x41a547ae    # 20.66f

    .line 610
    .line 611
    .line 612
    const v16, 0x416f5c29    # 14.96f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x400eb852    # 2.23f

    .line 619
    .line 620
    .line 621
    const v2, 0x40a33333    # 5.1f

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x40a00000    # 5.0f

    .line 625
    .line 626
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 627
    .line 628
    .line 629
    const v0, 0x40eb3333    # 7.35f

    .line 630
    .line 631
    .line 632
    const v2, 0x40f9999a    # 7.8f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x40c570a4    # 6.17f

    .line 639
    .line 640
    .line 641
    const/high16 v2, 0x41100000    # 9.0f

    .line 642
    .line 643
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, 0x40a33333    # 5.1f

    .line 647
    .line 648
    .line 649
    const/high16 v18, 0x40a00000    # 5.0f

    .line 650
    .line 651
    const v13, 0x40b428f6    # 5.63f

    .line 652
    .line 653
    .line 654
    const v14, 0x40f66666    # 7.7f

    .line 655
    .line 656
    .line 657
    const v15, 0x40a8a3d7    # 5.27f

    .line 658
    .line 659
    .line 660
    const v16, 0x40cbd70a    # 6.37f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x41973333    # 18.9f

    .line 670
    .line 671
    .line 672
    const/high16 v2, 0x41980000    # 19.0f

    .line 673
    .line 674
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v17, -0x3f800000    # -4.0f

    .line 678
    .line 679
    const v18, -0x40770a3d    # -1.07f

    .line 680
    .line 681
    .line 682
    const v13, -0x4050a3d7    # -1.37f

    .line 683
    .line 684
    .line 685
    const v14, -0x41c7ae14    # -0.18f

    .line 686
    .line 687
    .line 688
    const v15, -0x3fd33333    # -2.7f

    .line 689
    .line 690
    .line 691
    const v16, -0x40f851ec    # -0.53f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, 0x3fd33333    # 1.65f

    .line 698
    .line 699
    .line 700
    const v2, -0x402f5c29    # -1.63f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x41855c29    # 16.67f

    .line 707
    .line 708
    .line 709
    const v2, 0x41973333    # 18.9f

    .line 710
    .line 711
    .line 712
    const/high16 v4, 0x41980000    # 19.0f

    .line 713
    .line 714
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/16 v16, 0x3800

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/high16 v8, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const/high16 v12, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    const-string v4, ""

    .line 733
    .line 734
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneLockedKt;->_phoneLocked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 743
    .line 744
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    return-object v0
.end method
