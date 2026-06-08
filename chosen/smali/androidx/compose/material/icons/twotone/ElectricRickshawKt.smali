.class public final Landroidx/compose/material/icons/twotone/ElectricRickshawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricRickshaw(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ElectricRickshaw"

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
    const v2, 0x3e2e147b    # 0.17f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41500000    # 13.0f

    .line 69
    .line 70
    const/high16 v6, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x40c00000    # 6.0f

    .line 77
    .line 78
    const/high16 v26, 0x41300000    # 11.0f

    .line 79
    .line 80
    const v21, 0x40651eb8    # 3.58f

    .line 81
    .line 82
    .line 83
    const v22, 0x413d70a4    # 11.84f

    .line 84
    .line 85
    .line 86
    const v23, 0x40966666    # 4.7f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x41300000    # 11.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v25, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const v26, 0x3e2e147b    # 0.17f

    .line 97
    .line 98
    .line 99
    const v21, 0x3eb33333    # 0.35f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, 0x3f30a3d7    # 0.69f

    .line 105
    .line 106
    .line 107
    const v24, 0x3d75c28f    # 0.06f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    const/high16 v4, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x40400000    # 3.0f

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41500000    # 13.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v16, 0x3800

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const v6, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const v8, 0x3e99999a    # 0.3f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const-string v4, ""

    .line 156
    .line 157
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/high16 v2, 0x41980000    # 19.0f

    .line 183
    .line 184
    const v4, 0x3f95c28f    # 1.17f

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    .line 189
    const/high16 v7, 0x41300000    # 11.0f

    .line 190
    .line 191
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 192
    .line 193
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    const v25, 0x3fea3d71    # 1.83f

    .line 198
    .line 199
    .line 200
    const v26, -0x4015c28f    # -1.83f

    .line 201
    .line 202
    .line 203
    const v21, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v22, -0x40a66666    # -0.85f

    .line 207
    .line 208
    .line 209
    const v23, 0x3f7ae148    # 0.98f

    .line 210
    .line 211
    .line 212
    const v24, -0x403c28f6    # -1.53f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v20

    .line 219
    .line 220
    const/high16 v4, 0x41300000    # 11.0f

    .line 221
    .line 222
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const v6, 0x3e99999a    # 0.3f

    .line 227
    .line 228
    .line 229
    const v8, 0x3e99999a    # 0.3f

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const-string v4, ""

    .line 234
    .line 235
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    const v2, 0x4132e148    # 11.18f

    .line 261
    .line 262
    .line 263
    const v4, 0x411b851f    # 9.72f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x41a80000    # 21.0f

    .line 267
    .line 268
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    const v25, -0x41147ae1    # -0.46f

    .line 273
    .line 274
    .line 275
    const v26, -0x405c28f6    # -1.28f

    .line 276
    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const v22, -0x410f5c29    # -0.47f

    .line 281
    .line 282
    .line 283
    const v23, -0x41dc28f6    # -0.16f

    .line 284
    .line 285
    .line 286
    const v24, -0x40947ae1    # -0.92f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v20

    .line 293
    .line 294
    const v4, 0x4184cccd    # 16.6f

    .line 295
    .line 296
    .line 297
    const v6, 0x406e147b    # 3.72f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v25, 0x4170f5c3    # 15.06f

    .line 304
    .line 305
    .line 306
    const/high16 v26, 0x40400000    # 3.0f

    .line 307
    .line 308
    const v21, 0x4181c28f    # 16.22f

    .line 309
    .line 310
    .line 311
    const v22, 0x4050a3d7    # 3.26f

    .line 312
    .line 313
    .line 314
    const v23, 0x417a8f5c    # 15.66f

    .line 315
    .line 316
    .line 317
    const/high16 v24, 0x40400000    # 3.0f

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x40400000    # 3.0f

    .line 323
    .line 324
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v25, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v26, 0x40a00000    # 5.0f

    .line 330
    .line 331
    const v21, 0x3ff33333    # 1.9f

    .line 332
    .line 333
    .line 334
    const/high16 v22, 0x40400000    # 3.0f

    .line 335
    .line 336
    const/high16 v23, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const v24, 0x4079999a    # 3.9f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v4, 0x41000000    # 8.0f

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v25, 0x40000000    # 2.0f

    .line 350
    .line 351
    const/high16 v26, 0x40000000    # 2.0f

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const v22, 0x3f8ccccd    # 1.1f

    .line 356
    .line 357
    .line 358
    const v23, 0x3f666666    # 0.9f

    .line 359
    .line 360
    .line 361
    const/high16 v24, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v4, 0x3e3851ec    # 0.18f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v25, 0x40c00000    # 6.0f

    .line 373
    .line 374
    const/high16 v26, 0x41880000    # 17.0f

    .line 375
    .line 376
    const v21, 0x40666666    # 3.6f

    .line 377
    .line 378
    .line 379
    const v22, 0x418147ae    # 16.16f

    .line 380
    .line 381
    .line 382
    const v23, 0x40966666    # 4.7f

    .line 383
    .line 384
    .line 385
    const/high16 v24, 0x41880000    # 17.0f

    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v4, -0x40a8f5c3    # -0.84f

    .line 391
    .line 392
    .line 393
    const v6, 0x40347ae1    # 2.82f

    .line 394
    .line 395
    .line 396
    const/high16 v7, -0x40000000    # -2.0f

    .line 397
    .line 398
    const v8, 0x4019999a    # 2.4f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v4, 0x4105eb85    # 8.37f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x40347ae1    # 2.82f

    .line 411
    .line 412
    .line 413
    const/high16 v26, 0x40000000    # 2.0f

    .line 414
    .line 415
    const v21, 0x3ed1eb85    # 0.41f

    .line 416
    .line 417
    .line 418
    const v22, 0x3f947ae1    # 1.16f

    .line 419
    .line 420
    .line 421
    const v23, 0x3fc147ae    # 1.51f

    .line 422
    .line 423
    .line 424
    const/high16 v24, 0x40000000    # 2.0f

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v25, 0x40400000    # 3.0f

    .line 430
    .line 431
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 432
    .line 433
    const v21, 0x3fd47ae1    # 1.66f

    .line 434
    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/high16 v23, 0x40400000    # 3.0f

    .line 439
    .line 440
    const v24, -0x40547ae1    # -1.34f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v25, 0x41a80000    # 21.0f

    .line 447
    .line 448
    const v26, 0x4132e148    # 11.18f

    .line 449
    .line 450
    .line 451
    const/high16 v21, 0x41b80000    # 23.0f

    .line 452
    .line 453
    const v22, 0x414b3333    # 12.7f

    .line 454
    .line 455
    .line 456
    const v23, 0x41b147ae    # 22.16f

    .line 457
    .line 458
    .line 459
    const v24, 0x4139999a    # 11.6f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x40c00000    # 6.0f

    .line 469
    .line 470
    const/high16 v6, 0x41700000    # 15.0f

    .line 471
    .line 472
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v25, -0x40800000    # -1.0f

    .line 476
    .line 477
    const/high16 v26, -0x40800000    # -1.0f

    .line 478
    .line 479
    const v21, -0x40f33333    # -0.55f

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/high16 v23, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v24, -0x4119999a    # -0.45f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v4, -0x40800000    # -1.0f

    .line 493
    .line 494
    const v6, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const/high16 v7, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v4, 0x3ee66666    # 0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x40d1999a    # 6.55f

    .line 511
    .line 512
    .line 513
    const/high16 v6, 0x40c00000    # 6.0f

    .line 514
    .line 515
    const/high16 v7, 0x41700000    # 15.0f

    .line 516
    .line 517
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v4, 0x4132b852    # 11.17f

    .line 524
    .line 525
    .line 526
    const/high16 v6, 0x40e00000    # 7.0f

    .line 527
    .line 528
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x40c00000    # 6.0f

    .line 532
    .line 533
    const/high16 v26, 0x41300000    # 11.0f

    .line 534
    .line 535
    const v21, 0x40d6147b    # 6.69f

    .line 536
    .line 537
    .line 538
    const v22, 0x4130f5c3    # 11.06f

    .line 539
    .line 540
    .line 541
    const v23, 0x40cb3333    # 6.35f

    .line 542
    .line 543
    .line 544
    const/high16 v24, 0x41300000    # 11.0f

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v25, -0x3fcae148    # -2.83f

    .line 550
    .line 551
    .line 552
    const/high16 v26, 0x40000000    # 2.0f

    .line 553
    .line 554
    const v21, -0x4059999a    # -1.3f

    .line 555
    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const v23, -0x3fe51eb8    # -2.42f

    .line 560
    .line 561
    .line 562
    const v24, 0x3f570a3d    # 0.84f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v6, 0x40800000    # 4.0f

    .line 569
    .line 570
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 571
    .line 572
    const/high16 v8, 0x40400000    # 3.0f

    .line 573
    .line 574
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 575
    .line 576
    .line 577
    const/high16 v4, 0x40a00000    # 5.0f

    .line 578
    .line 579
    const/high16 v6, 0x40e00000    # 7.0f

    .line 580
    .line 581
    const/high16 v7, 0x41000000    # 8.0f

    .line 582
    .line 583
    invoke-static {v2, v6, v7, v8, v4}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v4, 0x41600000    # 14.0f

    .line 587
    .line 588
    const/high16 v6, 0x40800000    # 4.0f

    .line 589
    .line 590
    const/high16 v8, 0x41500000    # 13.0f

    .line 591
    .line 592
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v4, 0x41100000    # 9.0f

    .line 596
    .line 597
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 598
    .line 599
    const/high16 v8, 0x40400000    # 3.0f

    .line 600
    .line 601
    invoke-static {v2, v4, v6, v8, v7}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 602
    .line 603
    .line 604
    const/high16 v6, 0x40a00000    # 5.0f

    .line 605
    .line 606
    const/high16 v7, 0x41500000    # 13.0f

    .line 607
    .line 608
    invoke-static {v2, v4, v6, v6, v7}, Ln/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 609
    .line 610
    .line 611
    const v4, 0x40c3d70a    # 6.12f

    .line 612
    .line 613
    .line 614
    const/high16 v6, 0x41800000    # 16.0f

    .line 615
    .line 616
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v4, 0x41933333    # 18.4f

    .line 620
    .line 621
    .line 622
    const/high16 v6, 0x41100000    # 9.0f

    .line 623
    .line 624
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v4, 0x41800000    # 16.0f

    .line 628
    .line 629
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v4, 0x40c3d70a    # 6.12f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v4, 0x41895c29    # 17.17f

    .line 642
    .line 643
    .line 644
    const/high16 v6, 0x41800000    # 16.0f

    .line 645
    .line 646
    const/high16 v7, -0x40000000    # -2.0f

    .line 647
    .line 648
    const/high16 v8, 0x41500000    # 13.0f

    .line 649
    .line 650
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 651
    .line 652
    .line 653
    const/high16 v4, 0x40400000    # 3.0f

    .line 654
    .line 655
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v4, 0x3e2e147b    # 0.17f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v25, 0x41895c29    # 17.17f

    .line 665
    .line 666
    .line 667
    const/high16 v26, 0x41500000    # 13.0f

    .line 668
    .line 669
    const v21, 0x41913333    # 18.15f

    .line 670
    .line 671
    .line 672
    const v22, 0x4137851f    # 11.47f

    .line 673
    .line 674
    .line 675
    const v23, 0x418bc28f    # 17.47f

    .line 676
    .line 677
    .line 678
    const v24, 0x41426666    # 12.15f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v4, 0x41a00000    # 20.0f

    .line 688
    .line 689
    const/high16 v6, 0x41700000    # 15.0f

    .line 690
    .line 691
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v25, -0x40800000    # -1.0f

    .line 695
    .line 696
    const/high16 v26, -0x40800000    # -1.0f

    .line 697
    .line 698
    const v21, -0x40f33333    # -0.55f

    .line 699
    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/high16 v23, -0x40800000    # -1.0f

    .line 704
    .line 705
    const v24, -0x4119999a    # -0.45f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v4, -0x40800000    # -1.0f

    .line 712
    .line 713
    const v6, 0x3ee66666    # 0.45f

    .line 714
    .line 715
    .line 716
    const/high16 v7, 0x3f800000    # 1.0f

    .line 717
    .line 718
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v4, 0x3ee66666    # 0.45f

    .line 722
    .line 723
    .line 724
    const/high16 v6, 0x3f800000    # 1.0f

    .line 725
    .line 726
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v4, 0x41a46666    # 20.55f

    .line 730
    .line 731
    .line 732
    const/high16 v6, 0x41a00000    # 20.0f

    .line 733
    .line 734
    const/high16 v7, 0x41700000    # 15.0f

    .line 735
    .line 736
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/high16 v6, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/high16 v8, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    const-string v4, ""

    .line 746
    .line 747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    const/high16 v0, 0x41a00000    # 20.0f

    .line 773
    .line 774
    const/high16 v2, 0x40800000    # 4.0f

    .line 775
    .line 776
    const/high16 v4, 0x40e00000    # 7.0f

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/high16 v2, -0x40000000    # -2.0f

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/high16 v2, 0x40c00000    # 6.0f

    .line 790
    .line 791
    const/high16 v4, 0x40400000    # 3.0f

    .line 792
    .line 793
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v2, -0x3f800000    # -4.0f

    .line 797
    .line 798
    const/high16 v4, 0x40000000    # 2.0f

    .line 799
    .line 800
    invoke-static {v0, v2, v6, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const/high16 v6, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    const-string v4, ""

    .line 808
    .line 809
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sput-object v0, Landroidx/compose/material/icons/twotone/ElectricRickshawKt;->_electricRickshaw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 818
    .line 819
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-object v0
.end method
