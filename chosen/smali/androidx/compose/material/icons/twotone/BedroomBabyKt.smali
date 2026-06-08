.class public final Landroidx/compose/material/icons/twotone/BedroomBabyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBedroomBaby(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BedroomBabyKt;->_bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BedroomBaby"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41280000    # 10.5f

    .line 76
    .line 77
    const v6, 0x40ce6666    # 6.45f

    .line 78
    .line 79
    .line 80
    const/high16 v7, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v2, v7, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 83
    .line 84
    .line 85
    const v4, -0x408ccccd    # -0.95f

    .line 86
    .line 87
    .line 88
    const/high16 v6, -0x40800000    # -1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v4, 0x40f851ec    # 7.76f

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x40e00000    # 7.0f

    .line 97
    .line 98
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x40400000    # 3.0f

    .line 107
    .line 108
    const/high16 v6, 0x41880000    # 17.0f

    .line 109
    .line 110
    const v7, 0x4069999a    # 3.65f

    .line 111
    .line 112
    .line 113
    const v8, 0x3fdd70a4    # 1.73f

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v7, v8, v4, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x40200000    # 2.5f

    .line 120
    .line 121
    const/high16 v6, -0x40800000    # -1.0f

    .line 122
    .line 123
    const/high16 v7, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v2, v7, v6, v4}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 126
    .line 127
    .line 128
    const v4, 0x3f570a3d    # 0.84f

    .line 129
    .line 130
    .line 131
    const v6, 0x3fbae148    # 1.46f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v25, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const v26, -0x40947ae1    # -0.92f

    .line 141
    .line 142
    .line 143
    const v21, 0x3ec7ae14    # 0.39f

    .line 144
    .line 145
    .line 146
    const v22, -0x4170a3d7    # -0.28f

    .line 147
    .line 148
    .line 149
    const v23, 0x3f428f5c    # 0.76f

    .line 150
    .line 151
    .line 152
    const v24, -0x40eb851f    # -0.58f

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x41980000    # 19.0f

    .line 161
    .line 162
    const v6, 0x4171999a    # 15.1f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, -0x3f200000    # -7.0f

    .line 169
    .line 170
    const v26, 0x4039999a    # 2.9f

    .line 171
    .line 172
    .line 173
    const v21, -0x4010a3d7    # -1.87f

    .line 174
    .line 175
    .line 176
    const v22, 0x3fef5c29    # 1.87f

    .line 177
    .line 178
    .line 179
    const v23, -0x3f747ae1    # -4.36f

    .line 180
    .line 181
    .line 182
    const v24, 0x4039999a    # 2.9f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, -0x3f5bd70a    # -5.13f

    .line 189
    .line 190
    .line 191
    const/high16 v6, -0x3f200000    # -7.0f

    .line 192
    .line 193
    const v7, -0x3fc66666    # -2.9f

    .line 194
    .line 195
    .line 196
    const v8, -0x407c28f6    # -1.03f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, 0x3f87ae14    # 1.06f

    .line 203
    .line 204
    .line 205
    const v6, -0x407851ec    # -1.06f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v25, 0x3f8ccccd    # 1.1f

    .line 212
    .line 213
    .line 214
    const v26, 0x3f6b851f    # 0.92f

    .line 215
    .line 216
    .line 217
    const v21, 0x3eae147b    # 0.34f

    .line 218
    .line 219
    .line 220
    const v22, 0x3eae147b    # 0.34f

    .line 221
    .line 222
    .line 223
    const v23, 0x3f35c28f    # 0.71f

    .line 224
    .line 225
    .line 226
    const v24, 0x3f266666    # 0.65f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x41580000    # 13.5f

    .line 233
    .line 234
    const/high16 v6, 0x41000000    # 8.0f

    .line 235
    .line 236
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, 0x411828f6    # 9.51f

    .line 240
    .line 241
    .line 242
    const/high16 v6, 0x41280000    # 10.5f

    .line 243
    .line 244
    const v7, 0x40ce6666    # 6.45f

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v4, v7, v6}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v16, 0x3800

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const v6, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    const v8, 0x3e99999a    # 0.3f

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const-string v4, ""

    .line 270
    .line 271
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const v2, -0x428a3d71    # -0.06f

    .line 297
    .line 298
    .line 299
    const v4, -0x430a3d71    # -0.03f

    .line 300
    .line 301
    .line 302
    const v6, 0x417b5c29    # 15.71f

    .line 303
    .line 304
    .line 305
    const v7, 0x41787ae1    # 15.53f

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const v4, -0x404b851f    # -1.41f

    .line 313
    .line 314
    .line 315
    const v6, -0x40b0a3d7    # -0.81f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v25, -0x3f533333    # -5.4f

    .line 322
    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const v21, -0x402147ae    # -1.74f

    .line 327
    .line 328
    .line 329
    const v22, 0x3f266666    # 0.65f

    .line 330
    .line 331
    .line 332
    const v23, -0x3f95c28f    # -3.66f

    .line 333
    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, 0x3fb47ae1    # 1.41f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, 0x3d75c28f    # 0.06f

    .line 347
    .line 348
    .line 349
    const v6, -0x430a3d71    # -0.03f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v25, 0x4061eb85    # 3.53f

    .line 356
    .line 357
    .line 358
    const v26, 0x3f4a3d71    # 0.79f

    .line 359
    .line 360
    .line 361
    const v21, 0x3f8ccccd    # 1.1f

    .line 362
    .line 363
    .line 364
    const v22, 0x3f051eb8    # 0.52f

    .line 365
    .line 366
    .line 367
    const v23, 0x4011eb85    # 2.28f

    .line 368
    .line 369
    .line 370
    const v24, 0x3f4a3d71    # 0.79f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, 0x4166e148    # 14.43f

    .line 377
    .line 378
    .line 379
    const v6, 0x4181c28f    # 16.22f

    .line 380
    .line 381
    .line 382
    const v7, 0x417b5c29    # 15.71f

    .line 383
    .line 384
    .line 385
    const v8, 0x41787ae1    # 15.53f

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const v6, 0x3e99999a    # 0.3f

    .line 393
    .line 394
    .line 395
    const v8, 0x3e99999a    # 0.3f

    .line 396
    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const-string v4, ""

    .line 400
    .line 401
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    const v2, 0x40e51eb8    # 7.16f

    .line 427
    .line 428
    .line 429
    const v4, 0x416f5c29    # 14.96f

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object v20

    .line 436
    const v25, -0x40733333    # -1.1f

    .line 437
    .line 438
    .line 439
    const v26, -0x40947ae1    # -0.92f

    .line 440
    .line 441
    .line 442
    const v21, -0x413851ec    # -0.39f

    .line 443
    .line 444
    .line 445
    const v22, -0x4175c28f    # -0.27f

    .line 446
    .line 447
    .line 448
    const v23, -0x40bd70a4    # -0.76f

    .line 449
    .line 450
    .line 451
    const v24, -0x40eb851f    # -0.58f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v20

    .line 458
    .line 459
    const/high16 v4, 0x40a00000    # 5.0f

    .line 460
    .line 461
    const v6, 0x4171999a    # 15.1f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x40e00000    # 7.0f

    .line 468
    .line 469
    const v26, 0x4039999a    # 2.9f

    .line 470
    .line 471
    .line 472
    const v21, 0x3fef5c29    # 1.87f

    .line 473
    .line 474
    .line 475
    const v22, 0x3fef5c29    # 1.87f

    .line 476
    .line 477
    .line 478
    const v23, 0x408b851f    # 4.36f

    .line 479
    .line 480
    .line 481
    const v24, 0x4039999a    # 2.9f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v4, 0x40a428f6    # 5.13f

    .line 488
    .line 489
    .line 490
    const v6, -0x3fc66666    # -2.9f

    .line 491
    .line 492
    .line 493
    const v7, -0x407c28f6    # -1.03f

    .line 494
    .line 495
    .line 496
    const/high16 v8, 0x40e00000    # 7.0f

    .line 497
    .line 498
    invoke-virtual {v2, v4, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v4, -0x407851ec    # -1.06f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v25, -0x40733333    # -1.1f

    .line 508
    .line 509
    .line 510
    const v26, 0x3f6b851f    # 0.92f

    .line 511
    .line 512
    .line 513
    const v21, -0x4151eb85    # -0.34f

    .line 514
    .line 515
    .line 516
    const v22, 0x3eae147b    # 0.34f

    .line 517
    .line 518
    .line 519
    const v23, -0x40ca3d71    # -0.71f

    .line 520
    .line 521
    .line 522
    const v24, 0x3f23d70a    # 0.64f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v4, 0x41300000    # 11.0f

    .line 529
    .line 530
    const/high16 v6, 0x41580000    # 13.5f

    .line 531
    .line 532
    const/high16 v7, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v8, 0x41800000    # 16.0f

    .line 535
    .line 536
    invoke-static {v2, v8, v6, v4, v7}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 537
    .line 538
    .line 539
    const v4, -0x3f4c28f6    # -5.62f

    .line 540
    .line 541
    .line 542
    const v6, 0x411a6666    # 9.65f

    .line 543
    .line 544
    .line 545
    const/high16 v7, -0x40800000    # -1.0f

    .line 546
    .line 547
    const/high16 v8, 0x40e00000    # 7.0f

    .line 548
    .line 549
    invoke-static {v2, v7, v4, v6, v8}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v4, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v4, 0x3f428f5c    # 0.76f

    .line 558
    .line 559
    .line 560
    const/high16 v6, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v4, 0x40b00000    # 5.5f

    .line 566
    .line 567
    const/high16 v6, 0x41180000    # 9.5f

    .line 568
    .line 569
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v4, 0x3f733333    # 0.95f

    .line 573
    .line 574
    .line 575
    const/high16 v6, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v4, 0x411828f6    # 9.51f

    .line 581
    .line 582
    .line 583
    const/high16 v6, 0x41000000    # 8.0f

    .line 584
    .line 585
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v4, 0x40e51eb8    # 7.16f

    .line 589
    .line 590
    .line 591
    const v6, 0x416f5c29    # 14.96f

    .line 592
    .line 593
    .line 594
    const v7, 0x407f5c29    # 3.99f

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v7, v4, v6}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 598
    .line 599
    .line 600
    const v4, 0x4107ae14    # 8.48f

    .line 601
    .line 602
    .line 603
    const v6, 0x417a6666    # 15.65f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v4, 0x3f4f5c29    # 0.81f

    .line 610
    .line 611
    .line 612
    const v6, -0x404b851f    # -1.41f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v25, 0x40accccd    # 5.4f

    .line 619
    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    const v21, 0x3fdeb852    # 1.74f

    .line 624
    .line 625
    .line 626
    const v22, 0x3f266666    # 0.65f

    .line 627
    .line 628
    .line 629
    const v23, 0x406a3d71    # 3.66f

    .line 630
    .line 631
    .line 632
    const v24, 0x3f266666    # 0.65f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v6, 0x3fb47ae1    # 1.41f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v4, 0x3cf5c28f    # 0.03f

    .line 645
    .line 646
    .line 647
    const v6, 0x3d75c28f    # 0.06f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v25, -0x3f9ccccd    # -3.55f

    .line 654
    .line 655
    .line 656
    const v26, 0x3f4a3d71    # 0.79f

    .line 657
    .line 658
    .line 659
    const v21, -0x40733333    # -1.1f

    .line 660
    .line 661
    .line 662
    const v22, 0x3f028f5c    # 0.51f

    .line 663
    .line 664
    .line 665
    const v23, -0x3feccccd    # -2.3f

    .line 666
    .line 667
    .line 668
    const v24, 0x3f4a3d71    # 0.79f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v4, -0x3f9e147b    # -3.53f

    .line 675
    .line 676
    .line 677
    const v6, -0x40b5c28f    # -0.79f

    .line 678
    .line 679
    .line 680
    const v7, -0x3fe47ae1    # -2.43f

    .line 681
    .line 682
    .line 683
    const v8, -0x4175c28f    # -0.27f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v4, 0x4107ae14    # 8.48f

    .line 690
    .line 691
    .line 692
    const v6, 0x417a6666    # 15.65f

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/high16 v6, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/high16 v8, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/4 v7, 0x0

    .line 704
    const-string v4, ""

    .line 705
    .line 706
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 707
    .line 708
    .line 709
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    const/4 v0, 0x0

    .line 720
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    const/high16 v0, 0x40000000    # 2.0f

    .line 732
    .line 733
    const/high16 v2, 0x41a00000    # 20.0f

    .line 734
    .line 735
    const/high16 v4, 0x40800000    # 4.0f

    .line 736
    .line 737
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    const/high16 v17, 0x40000000    # 2.0f

    .line 742
    .line 743
    const/high16 v18, 0x40800000    # 4.0f

    .line 744
    .line 745
    const v13, 0x4039999a    # 2.9f

    .line 746
    .line 747
    .line 748
    const/high16 v14, 0x40000000    # 2.0f

    .line 749
    .line 750
    const/high16 v15, 0x40000000    # 2.0f

    .line 751
    .line 752
    const v16, 0x4039999a    # 2.9f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v0, 0x41800000    # 16.0f

    .line 759
    .line 760
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v18, 0x40000000    # 2.0f

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const v14, 0x3f8ccccd    # 1.1f

    .line 767
    .line 768
    .line 769
    const v15, 0x3f666666    # 0.9f

    .line 770
    .line 771
    .line 772
    const/high16 v16, 0x40000000    # 2.0f

    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v18, -0x40000000    # -2.0f

    .line 781
    .line 782
    const v13, 0x3f8ccccd    # 1.1f

    .line 783
    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    const/high16 v15, 0x40000000    # 2.0f

    .line 787
    .line 788
    const v16, -0x4099999a    # -0.9f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const/high16 v0, 0x40800000    # 4.0f

    .line 795
    .line 796
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v17, 0x41a00000    # 20.0f

    .line 800
    .line 801
    const/high16 v18, 0x40000000    # 2.0f

    .line 802
    .line 803
    const/high16 v13, 0x41b00000    # 22.0f

    .line 804
    .line 805
    const v14, 0x4039999a    # 2.9f

    .line 806
    .line 807
    .line 808
    const v15, 0x41a8cccd    # 21.1f

    .line 809
    .line 810
    .line 811
    const/high16 v16, 0x40000000    # 2.0f

    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const/high16 v0, 0x41a00000    # 20.0f

    .line 817
    .line 818
    const/high16 v2, 0x40800000    # 4.0f

    .line 819
    .line 820
    invoke-static {v12, v0, v0, v2, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 821
    .line 822
    .line 823
    const/high16 v0, 0x41800000    # 16.0f

    .line 824
    .line 825
    const/high16 v2, 0x41a00000    # 20.0f

    .line 826
    .line 827
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/16 v16, 0x3800

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/high16 v6, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    const/high16 v12, 0x3f800000    # 1.0f

    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    const/4 v14, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    const-string v4, ""

    .line 844
    .line 845
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sput-object v0, Landroidx/compose/material/icons/twotone/BedroomBabyKt;->_bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 854
    .line 855
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    return-object v0
.end method
