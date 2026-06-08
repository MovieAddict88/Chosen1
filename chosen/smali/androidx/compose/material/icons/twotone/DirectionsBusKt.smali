.class public final Landroidx/compose/material/icons/twotone/DirectionsBusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsBusKt;->_directionsBus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsBus"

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
    const v2, 0x418af5c3    # 17.37f

    .line 66
    .line 67
    .line 68
    const v4, -0x4175c28f    # -0.27f

    .line 69
    .line 70
    .line 71
    const v6, 0x3e947ae1    # 0.29f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41880000    # 17.0f

    .line 75
    .line 76
    invoke-static {v2, v7, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, 0x3eae147b    # 0.34f

    .line 81
    .line 82
    .line 83
    const v26, -0x40c51eb8    # -0.73f

    .line 84
    .line 85
    .line 86
    const v21, 0x3e051eb8    # 0.13f

    .line 87
    .line 88
    .line 89
    const v22, -0x421eb852    # -0.11f

    .line 90
    .line 91
    .line 92
    const v23, 0x3eae147b    # 0.34f

    .line 93
    .line 94
    .line 95
    const v24, -0x4147ae14    # -0.36f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const/high16 v4, -0x3f800000    # -4.0f

    .line 104
    .line 105
    const/high16 v6, 0x40c00000    # 6.0f

    .line 106
    .line 107
    const/high16 v7, 0x40800000    # 4.0f

    .line 108
    .line 109
    const/high16 v8, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v2, v4, v6, v8, v7}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const v26, 0x3f3ae148    # 0.73f

    .line 115
    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const v22, 0x3ebd70a4    # 0.37f

    .line 120
    .line 121
    .line 122
    const v23, 0x3e570a3d    # 0.21f

    .line 123
    .line 124
    .line 125
    const v24, 0x3f1eb852    # 0.62f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, 0x412bd70a    # 10.74f

    .line 132
    .line 133
    .line 134
    const v6, 0x3e8a3d71    # 0.27f

    .line 135
    .line 136
    .line 137
    const v7, 0x3e947ae1    # 0.29f

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v7, v6, v4}, Ln/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/high16 v6, 0x41080000    # 8.5f

    .line 146
    .line 147
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v25, -0x40400000    # -1.5f

    .line 151
    .line 152
    const/high16 v26, -0x40400000    # -1.5f

    .line 153
    .line 154
    const v21, -0x40ab851f    # -0.83f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/high16 v23, -0x40400000    # -1.5f

    .line 160
    .line 161
    const v24, -0x40d47ae1    # -0.67f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x40f570a4    # 7.67f

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x41500000    # 13.0f

    .line 171
    .line 172
    const/high16 v7, 0x41080000    # 8.5f

    .line 173
    .line 174
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x3f2b851f    # 0.67f

    .line 178
    .line 179
    .line 180
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 181
    .line 182
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v4, 0x411547ae    # 9.33f

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41600000    # 14.0f

    .line 197
    .line 198
    const/high16 v6, 0x41680000    # 14.5f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const v22, -0x40ab851f    # -0.83f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f2b851f    # 0.67f

    .line 211
    .line 212
    .line 213
    const/high16 v24, -0x40400000    # -1.5f

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x3f2b851f    # 0.67f

    .line 219
    .line 220
    .line 221
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, -0x40d47ae1    # -0.67f

    .line 227
    .line 228
    .line 229
    const/high16 v6, -0x40400000    # -1.5f

    .line 230
    .line 231
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 232
    .line 233
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x40800000    # 4.0f

    .line 243
    .line 244
    const/high16 v6, 0x41400000    # 12.0f

    .line 245
    .line 246
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, -0x3f4ae148    # -5.66f

    .line 250
    .line 251
    .line 252
    const v26, 0x3f7d70a4    # 0.99f

    .line 253
    .line 254
    .line 255
    const v21, -0x3f93d70a    # -3.69f

    .line 256
    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const v23, -0x3f5c7ae1    # -5.11f

    .line 261
    .line 262
    .line 263
    const v24, 0x3eeb851f    # 0.46f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x4134f5c3    # 11.31f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, 0x41400000    # 12.0f

    .line 276
    .line 277
    const/high16 v26, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v21, 0x4188e148    # 17.11f

    .line 280
    .line 281
    .line 282
    const v22, 0x408eb852    # 4.46f

    .line 283
    .line 284
    .line 285
    const v23, 0x417b0a3d    # 15.69f

    .line 286
    .line 287
    .line 288
    const/high16 v24, 0x40800000    # 4.0f

    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v16, 0x3800

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const v6, 0x3e99999a    # 0.3f

    .line 305
    .line 306
    .line 307
    const v8, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v12, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const-string v4, ""

    .line 319
    .line 320
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    const/high16 v2, 0x41a80000    # 21.0f

    .line 346
    .line 347
    const/high16 v4, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v6, 0x41880000    # 17.0f

    .line 350
    .line 351
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    const/high16 v25, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v26, -0x40800000    # -1.0f

    .line 358
    .line 359
    const v21, 0x3f0ccccd    # 0.55f

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/high16 v23, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const v24, -0x4119999a    # -0.45f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v20

    .line 373
    .line 374
    const v4, -0x401c28f6    # -1.78f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v26, -0x3ff1eb85    # -2.22f

    .line 381
    .line 382
    .line 383
    const v21, 0x3f1c28f6    # 0.61f

    .line 384
    .line 385
    .line 386
    const v22, -0x40f33333    # -0.55f

    .line 387
    .line 388
    .line 389
    const v24, -0x40547ae1    # -1.34f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x40c00000    # 6.0f

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v25, -0x3f000000    # -8.0f

    .line 401
    .line 402
    const/high16 v26, -0x3f800000    # -4.0f

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 407
    .line 408
    const v23, -0x3f9ae148    # -3.58f

    .line 409
    .line 410
    .line 411
    const/high16 v24, -0x3f800000    # -4.0f

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x3f000000    # 0.5f

    .line 417
    .line 418
    const/high16 v6, -0x3f000000    # -8.0f

    .line 419
    .line 420
    const/high16 v7, 0x40800000    # 4.0f

    .line 421
    .line 422
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v4, 0x41200000    # 10.0f

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v25, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const v26, 0x400e147b    # 2.22f

    .line 433
    .line 434
    .line 435
    const v22, 0x3f6147ae    # 0.88f

    .line 436
    .line 437
    .line 438
    const v23, 0x3ec7ae14    # 0.39f

    .line 439
    .line 440
    .line 441
    const v24, 0x3fd5c28f    # 1.67f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v4, 0x41a00000    # 20.0f

    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v26, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const v22, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const v23, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v24, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v26, -0x40800000    # -1.0f

    .line 471
    .line 472
    const v21, 0x3f0ccccd    # 0.55f

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/high16 v23, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const v24, -0x4119999a    # -0.45f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v4, -0x40800000    # -1.0f

    .line 486
    .line 487
    const/high16 v6, 0x41000000    # 8.0f

    .line 488
    .line 489
    const/high16 v7, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v26, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const v22, 0x3f0ccccd    # 0.55f

    .line 499
    .line 500
    .line 501
    const v23, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    const/high16 v24, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v4, 0x40800000    # 4.0f

    .line 513
    .line 514
    const/high16 v6, 0x41400000    # 12.0f

    .line 515
    .line 516
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v25, 0x40b51eb8    # 5.66f

    .line 520
    .line 521
    .line 522
    const v26, 0x3f7d70a4    # 0.99f

    .line 523
    .line 524
    .line 525
    const v21, 0x406c28f6    # 3.69f

    .line 526
    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const v23, 0x40a3851f    # 5.11f

    .line 531
    .line 532
    .line 533
    const v24, 0x3eeb851f    # 0.46f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v4, 0x40cae148    # 6.34f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v25, 0x41400000    # 12.0f

    .line 546
    .line 547
    const/high16 v26, 0x40800000    # 4.0f

    .line 548
    .line 549
    const v21, 0x40dc7ae1    # 6.89f

    .line 550
    .line 551
    .line 552
    const v22, 0x408eb852    # 4.46f

    .line 553
    .line 554
    .line 555
    const v23, 0x4104f5c3    # 8.31f

    .line 556
    .line 557
    .line 558
    const/high16 v24, 0x40800000    # 4.0f

    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v4, 0x40dfae14    # 6.99f

    .line 564
    .line 565
    .line 566
    const/high16 v6, 0x41200000    # 10.0f

    .line 567
    .line 568
    const/high16 v7, 0x40c00000    # 6.0f

    .line 569
    .line 570
    const/high16 v8, 0x41400000    # 12.0f

    .line 571
    .line 572
    invoke-static {v2, v7, v4, v8, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v6, 0x41000000    # 8.0f

    .line 576
    .line 577
    const/high16 v7, 0x41880000    # 17.0f

    .line 578
    .line 579
    const/high16 v8, 0x40c00000    # 6.0f

    .line 580
    .line 581
    invoke-static {v2, v8, v4, v6, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 582
    .line 583
    .line 584
    const v4, 0x40d428f6    # 6.63f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v4, -0x416b851f    # -0.29f

    .line 591
    .line 592
    .line 593
    const v6, -0x4175c28f    # -0.27f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v25, 0x40c00000    # 6.0f

    .line 600
    .line 601
    const/high16 v26, 0x41800000    # 16.0f

    .line 602
    .line 603
    const v21, 0x40c6b852    # 6.21f

    .line 604
    .line 605
    .line 606
    const v22, 0x4184f5c3    # 16.62f

    .line 607
    .line 608
    .line 609
    const/high16 v23, 0x40c00000    # 6.0f

    .line 610
    .line 611
    const v24, 0x4182f5c3    # 16.37f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v4, -0x3f800000    # -4.0f

    .line 618
    .line 619
    const/high16 v6, 0x40800000    # 4.0f

    .line 620
    .line 621
    const/high16 v7, 0x41400000    # 12.0f

    .line 622
    .line 623
    invoke-static {v2, v4, v7, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 624
    .line 625
    .line 626
    const v25, -0x4151eb85    # -0.34f

    .line 627
    .line 628
    .line 629
    const v26, 0x3f3ae148    # 0.73f

    .line 630
    .line 631
    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    const v22, 0x3ebd70a4    # 0.37f

    .line 635
    .line 636
    .line 637
    const v23, -0x41a8f5c3    # -0.21f

    .line 638
    .line 639
    .line 640
    const v24, 0x3f1eb852    # 0.62f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v4, -0x416b851f    # -0.29f

    .line 647
    .line 648
    .line 649
    const v6, 0x3e8a3d71    # 0.27f

    .line 650
    .line 651
    .line 652
    const/high16 v7, 0x41000000    # 8.0f

    .line 653
    .line 654
    invoke-static {v2, v4, v6, v7}, Lr/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v8, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 666
    .line 667
    .line 668
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    const/4 v2, 0x0

    .line 691
    const/high16 v4, 0x41680000    # 14.5f

    .line 692
    .line 693
    const/high16 v6, 0x41080000    # 8.5f

    .line 694
    .line 695
    const/high16 v7, -0x40400000    # -1.5f

    .line 696
    .line 697
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    move-result-object v20

    .line 701
    const/high16 v26, 0x40400000    # 3.0f

    .line 702
    .line 703
    const/16 v27, 0x0

    .line 704
    .line 705
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 706
    .line 707
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v24, 0x1

    .line 712
    .line 713
    const/16 v25, 0x1

    .line 714
    .line 715
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 719
    .line 720
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    const/4 v0, 0x0

    .line 746
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    const/high16 v0, 0x41780000    # 15.5f

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    const/high16 v4, 0x41680000    # 14.5f

    .line 761
    .line 762
    const/high16 v6, -0x40400000    # -1.5f

    .line 763
    .line 764
    invoke-static {v0, v4, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    const/high16 v18, 0x40400000    # 3.0f

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 773
    .line 774
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    const/16 v16, 0x1

    .line 777
    .line 778
    const/16 v17, 0x1

    .line 779
    .line 780
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 784
    .line 785
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const/16 v16, 0x3800

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/high16 v6, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/high16 v12, 0x3f800000    # 1.0f

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    const-string v4, ""

    .line 804
    .line 805
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsBusKt;->_directionsBus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-object v0
.end method
