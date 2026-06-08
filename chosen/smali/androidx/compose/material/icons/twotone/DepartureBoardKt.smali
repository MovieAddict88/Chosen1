.class public final Landroidx/compose/material/icons/twotone/DepartureBoardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDepartureBoard(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DepartureBoard"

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
    const v2, 0x4114a3d7    # 9.29f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41100000    # 9.0f

    .line 69
    .line 70
    const/high16 v6, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v2, v6, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, -0x3f4ae148    # -5.66f

    .line 77
    .line 78
    .line 79
    const v26, 0x3f7d70a4    # 0.99f

    .line 80
    .line 81
    .line 82
    const v21, -0x3f93d70a    # -3.69f

    .line 83
    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const v23, -0x3f5c7ae1    # -5.11f

    .line 88
    .line 89
    .line 90
    const v24, 0x3eeb851f    # 0.46f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x40b7ae14    # 5.74f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, 0x3e570a3d    # 0.21f

    .line 105
    .line 106
    .line 107
    const v26, -0x40828f5c    # -0.99f

    .line 108
    .line 109
    .line 110
    const v21, 0x3d4ccccd    # 0.05f

    .line 111
    .line 112
    .line 113
    const v22, -0x41570a3d    # -0.33f

    .line 114
    .line 115
    .line 116
    const v23, 0x3df5c28f    # 0.12f

    .line 117
    .line 118
    .line 119
    const v24, -0x40d47ae1    # -0.67f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v6, 0x41600000    # 14.0f

    .line 128
    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-static {v2, v7, v6, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 132
    .line 133
    .line 134
    const v25, 0x3eae147b    # 0.34f

    .line 135
    .line 136
    .line 137
    const v26, 0x3f3ae148    # 0.73f

    .line 138
    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const v22, 0x3ebd70a4    # 0.37f

    .line 143
    .line 144
    .line 145
    const v23, 0x3e570a3d    # 0.21f

    .line 146
    .line 147
    .line 148
    const v24, 0x3f1eb852    # 0.62f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, 0x3e8a3d71    # 0.27f

    .line 155
    .line 156
    .line 157
    const v6, 0x3e947ae1    # 0.29f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x412bd70a    # 10.74f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v4, -0x4175c28f    # -0.27f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v26, -0x40c51eb8    # -0.73f

    .line 176
    .line 177
    .line 178
    const v21, 0x3e051eb8    # 0.13f

    .line 179
    .line 180
    .line 181
    const v22, -0x421eb852    # -0.11f

    .line 182
    .line 183
    .line 184
    const v23, 0x3eae147b    # 0.34f

    .line 185
    .line 186
    .line 187
    const v24, -0x4147ae14    # -0.36f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v4, -0x3fbae148    # -3.08f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v25, -0x3fda3d71    # -2.59f

    .line 200
    .line 201
    .line 202
    const v26, -0x40947ae1    # -0.92f

    .line 203
    .line 204
    .line 205
    const v21, -0x408f5c29    # -0.94f

    .line 206
    .line 207
    .line 208
    const v22, -0x41fae148    # -0.13f

    .line 209
    .line 210
    .line 211
    const v23, -0x401851ec    # -1.81f

    .line 212
    .line 213
    .line 214
    const v24, -0x4119999a    # -0.45f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x41600000    # 14.0f

    .line 221
    .line 222
    const/high16 v6, 0x40b00000    # 5.5f

    .line 223
    .line 224
    const/high16 v7, 0x41900000    # 18.0f

    .line 225
    .line 226
    const/high16 v8, 0x40400000    # 3.0f

    .line 227
    .line 228
    invoke-static {v2, v8, v4, v6, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v25, -0x40400000    # -1.5f

    .line 232
    .line 233
    const/high16 v26, -0x40400000    # -1.5f

    .line 234
    .line 235
    const v21, -0x40ab851f    # -0.83f

    .line 236
    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/high16 v23, -0x40400000    # -1.5f

    .line 241
    .line 242
    const v24, -0x40d47ae1    # -0.67f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, 0x409570a4    # 4.67f

    .line 249
    .line 250
    .line 251
    const/high16 v7, 0x41700000    # 15.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, 0x3f2b851f    # 0.67f

    .line 257
    .line 258
    .line 259
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 260
    .line 261
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v4, 0x40ca8f5c    # 6.33f

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x40b00000    # 5.5f

    .line 268
    .line 269
    const/high16 v7, 0x41900000    # 18.0f

    .line 270
    .line 271
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x41600000    # 14.0f

    .line 278
    .line 279
    const/high16 v6, 0x41840000    # 16.5f

    .line 280
    .line 281
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, 0x3f547ae1    # 0.83f

    .line 289
    .line 290
    .line 291
    const v23, -0x40d47ae1    # -0.67f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, -0x40d47ae1    # -0.67f

    .line 300
    .line 301
    .line 302
    const/high16 v6, -0x40400000    # -1.5f

    .line 303
    .line 304
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, 0x3f2b851f    # 0.67f

    .line 308
    .line 309
    .line 310
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 311
    .line 312
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 316
    .line 317
    invoke-static {v2, v6, v4, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/16 v16, 0x3800

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const v6, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    const v8, 0x3e99999a    # 0.3f

    .line 329
    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v12, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-string v4, ""

    .line 340
    .line 341
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const/4 v2, 0x0

    .line 367
    const/high16 v4, 0x41840000    # 16.5f

    .line 368
    .line 369
    const/high16 v6, 0x40b00000    # 5.5f

    .line 370
    .line 371
    const/high16 v7, -0x40400000    # -1.5f

    .line 372
    .line 373
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    const/high16 v26, 0x40400000    # 3.0f

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 382
    .line 383
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x1

    .line 388
    .line 389
    const/16 v25, 0x1

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const-string v4, ""

    .line 409
    .line 410
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    const/high16 v2, 0x41480000    # 12.5f

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    const/high16 v6, 0x41840000    # 16.5f

    .line 439
    .line 440
    const/high16 v7, -0x40400000    # -1.5f

    .line 441
    .line 442
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    const/high16 v26, 0x40400000    # 3.0f

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const-string v4, ""

    .line 464
    .line 465
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    const/high16 v0, 0x41800000    # 16.0f

    .line 491
    .line 492
    const/high16 v2, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    const/high16 v17, -0x3f480000    # -5.75f

    .line 499
    .line 500
    const v18, 0x404147ae    # 3.02f

    .line 501
    .line 502
    .line 503
    const v13, -0x3fe70a3d    # -2.39f

    .line 504
    .line 505
    .line 506
    const v15, -0x3f7051ec    # -4.49f

    .line 507
    .line 508
    .line 509
    const v16, 0x3f99999a    # 1.2f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x41100000    # 9.0f

    .line 516
    .line 517
    const/high16 v18, 0x40800000    # 4.0f

    .line 518
    .line 519
    const v13, 0x411d70a4    # 9.84f

    .line 520
    .line 521
    .line 522
    const v14, 0x408051ec    # 4.01f

    .line 523
    .line 524
    .line 525
    const v15, 0x4116e148    # 9.43f

    .line 526
    .line 527
    .line 528
    const/high16 v16, 0x40800000    # 4.0f

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, -0x3f000000    # -8.0f

    .line 534
    .line 535
    const v13, -0x3f728f5c    # -4.42f

    .line 536
    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const/high16 v15, -0x3f000000    # -8.0f

    .line 540
    .line 541
    const/high16 v16, 0x3f000000    # 0.5f

    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x41200000    # 10.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const v18, 0x400e147b    # 2.22f

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const v14, 0x3f6147ae    # 0.88f

    .line 558
    .line 559
    .line 560
    const v15, 0x3ec7ae14    # 0.39f

    .line 561
    .line 562
    .line 563
    const v16, 0x3fd5c28f    # 1.67f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x40000000    # 2.0f

    .line 570
    .line 571
    const/high16 v2, 0x41b00000    # 22.0f

    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v18, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const v14, 0x3f0ccccd    # 0.55f

    .line 579
    .line 580
    .line 581
    const v15, 0x3ee66666    # 0.45f

    .line 582
    .line 583
    .line 584
    const/high16 v16, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v18, -0x40800000    # -1.0f

    .line 595
    .line 596
    const v13, 0x3f0ccccd    # 0.55f

    .line 597
    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    const/high16 v15, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const v16, -0x4119999a    # -0.45f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, -0x40800000    # -1.0f

    .line 609
    .line 610
    const/high16 v2, 0x41000000    # 8.0f

    .line 611
    .line 612
    const/high16 v4, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-static {v12, v0, v2, v4}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v18, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const v14, 0x3f0ccccd    # 0.55f

    .line 621
    .line 622
    .line 623
    const v15, 0x3ee66666    # 0.45f

    .line 624
    .line 625
    .line 626
    const/high16 v16, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v18, -0x40800000    # -1.0f

    .line 637
    .line 638
    const v13, 0x3f0ccccd    # 0.55f

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const v16, -0x4119999a    # -0.45f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, -0x401c28f6    # -1.78f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v18, -0x3ff1eb85    # -2.22f

    .line 657
    .line 658
    .line 659
    const v13, 0x3f1c28f6    # 0.61f

    .line 660
    .line 661
    .line 662
    const v14, -0x40f33333    # -0.55f

    .line 663
    .line 664
    .line 665
    const v16, -0x40547ae1    # -1.34f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, -0x3fbae148    # -3.08f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v17, 0x40c00000    # 6.0f

    .line 678
    .line 679
    const v18, -0x3f228f5c    # -6.92f

    .line 680
    .line 681
    .line 682
    const v13, 0x4058f5c3    # 3.39f

    .line 683
    .line 684
    .line 685
    const v14, -0x41051eb8    # -0.49f

    .line 686
    .line 687
    .line 688
    const/high16 v15, 0x40c00000    # 6.0f

    .line 689
    .line 690
    const v16, -0x3fa70a3d    # -3.39f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v17, -0x3f200000    # -7.0f

    .line 697
    .line 698
    const/high16 v18, -0x3f200000    # -7.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const v14, -0x3f8851ec    # -3.87f

    .line 702
    .line 703
    .line 704
    const v15, -0x3fb7ae14    # -3.13f

    .line 705
    .line 706
    .line 707
    const/high16 v16, -0x3f200000    # -7.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41100000    # 9.0f

    .line 713
    .line 714
    const v2, 0x3e947ae1    # 0.29f

    .line 715
    .line 716
    .line 717
    const/high16 v4, 0x40c00000    # 6.0f

    .line 718
    .line 719
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 720
    .line 721
    .line 722
    const v17, -0x41a8f5c3    # -0.21f

    .line 723
    .line 724
    .line 725
    const v18, 0x3f7d70a4    # 0.99f

    .line 726
    .line 727
    .line 728
    const v13, -0x4247ae14    # -0.09f

    .line 729
    .line 730
    .line 731
    const v14, 0x3ea3d70a    # 0.32f

    .line 732
    .line 733
    .line 734
    const v15, -0x41dc28f6    # -0.16f

    .line 735
    .line 736
    .line 737
    const v16, 0x3f28f5c3    # 0.66f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x4055c28f    # 3.34f

    .line 744
    .line 745
    .line 746
    const v2, 0x40dfae14    # 6.99f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const/high16 v17, 0x41100000    # 9.0f

    .line 753
    .line 754
    const/high16 v18, 0x40c00000    # 6.0f

    .line 755
    .line 756
    const v13, 0x4078f5c3    # 3.89f

    .line 757
    .line 758
    .line 759
    const v14, 0x40ceb852    # 6.46f

    .line 760
    .line 761
    .line 762
    const v15, 0x40a9eb85    # 5.31f

    .line 763
    .line 764
    .line 765
    const/high16 v16, 0x40c00000    # 6.0f

    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, 0x410fd70a    # 8.99f

    .line 771
    .line 772
    .line 773
    const v2, 0x40c28f5c    # 6.08f

    .line 774
    .line 775
    .line 776
    const/high16 v4, 0x40400000    # 3.0f

    .line 777
    .line 778
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 779
    .line 780
    .line 781
    const v17, 0x3f970a3d    # 1.18f

    .line 782
    .line 783
    .line 784
    const v18, 0x4040a3d7    # 3.01f

    .line 785
    .line 786
    .line 787
    const v13, 0x3e23d70a    # 0.16f

    .line 788
    .line 789
    .line 790
    const v14, 0x3f8e147b    # 1.11f

    .line 791
    .line 792
    .line 793
    const v15, 0x3f11eb85    # 0.57f

    .line 794
    .line 795
    .line 796
    const v16, 0x400851ec    # 2.13f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v0, 0x41400000    # 12.0f

    .line 803
    .line 804
    const v2, 0x410fd70a    # 8.99f

    .line 805
    .line 806
    .line 807
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x41700000    # 15.0f

    .line 811
    .line 812
    const/high16 v2, 0x41900000    # 18.0f

    .line 813
    .line 814
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v17, -0x4151eb85    # -0.34f

    .line 818
    .line 819
    .line 820
    const v18, 0x3f3ae148    # 0.73f

    .line 821
    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    const v14, 0x3ebd70a4    # 0.37f

    .line 825
    .line 826
    .line 827
    const v15, -0x41a8f5c3    # -0.21f

    .line 828
    .line 829
    .line 830
    const v16, 0x3f1eb852    # 0.62f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, -0x416b851f    # -0.29f

    .line 837
    .line 838
    .line 839
    const v2, 0x3e8a3d71    # 0.27f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v0, 0x406851ec    # 3.63f

    .line 846
    .line 847
    .line 848
    const/high16 v2, 0x41980000    # 19.0f

    .line 849
    .line 850
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const v0, -0x416b851f    # -0.29f

    .line 854
    .line 855
    .line 856
    const v2, -0x4175c28f    # -0.27f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const/high16 v17, 0x40400000    # 3.0f

    .line 863
    .line 864
    const/high16 v18, 0x41900000    # 18.0f

    .line 865
    .line 866
    const v13, 0x404d70a4    # 3.21f

    .line 867
    .line 868
    .line 869
    const v14, 0x4194f5c3    # 18.62f

    .line 870
    .line 871
    .line 872
    const/high16 v15, 0x40400000    # 3.0f

    .line 873
    .line 874
    const v16, 0x4192f5c3    # 18.37f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/high16 v0, -0x3f800000    # -4.0f

    .line 881
    .line 882
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v0, 0x41168f5c    # 9.41f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, 0x4025c28f    # 2.59f

    .line 892
    .line 893
    .line 894
    const v18, 0x3f6b851f    # 0.92f

    .line 895
    .line 896
    .line 897
    const v13, 0x3f47ae14    # 0.78f

    .line 898
    .line 899
    .line 900
    const v14, 0x3ef0a3d7    # 0.47f

    .line 901
    .line 902
    .line 903
    const v15, 0x3fd33333    # 1.65f

    .line 904
    .line 905
    .line 906
    const v16, 0x3f4a3d71    # 0.79f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v0, 0x41800000    # 16.0f

    .line 913
    .line 914
    const/high16 v2, 0x41500000    # 13.0f

    .line 915
    .line 916
    const/high16 v4, 0x41700000    # 15.0f

    .line 917
    .line 918
    const/high16 v6, 0x41900000    # 18.0f

    .line 919
    .line 920
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 921
    .line 922
    .line 923
    const/high16 v17, -0x3f600000    # -5.0f

    .line 924
    .line 925
    const/high16 v18, -0x3f600000    # -5.0f

    .line 926
    .line 927
    const v13, -0x3fcf5c29    # -2.76f

    .line 928
    .line 929
    .line 930
    const/4 v14, 0x0

    .line 931
    const/high16 v15, -0x3f600000    # -5.0f

    .line 932
    .line 933
    const v16, -0x3ff0a3d7    # -2.24f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const v0, 0x400f5c29    # 2.24f

    .line 940
    .line 941
    .line 942
    const/high16 v2, -0x3f600000    # -5.0f

    .line 943
    .line 944
    const/high16 v4, 0x40a00000    # 5.0f

    .line 945
    .line 946
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const/high16 v2, 0x40a00000    # 5.0f

    .line 950
    .line 951
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, -0x3ff0a3d7    # -2.24f

    .line 955
    .line 956
    .line 957
    const/high16 v2, -0x3f600000    # -5.0f

    .line 958
    .line 959
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/high16 v0, 0x40800000    # 4.0f

    .line 963
    .line 964
    const/high16 v2, 0x41840000    # 16.5f

    .line 965
    .line 966
    const/high16 v4, 0x41700000    # 15.0f

    .line 967
    .line 968
    invoke-static {v12, v2, v0, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 969
    .line 970
    .line 971
    const/high16 v0, 0x40a00000    # 5.0f

    .line 972
    .line 973
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v0, 0x4067ae14    # 3.62f

    .line 977
    .line 978
    .line 979
    const v2, 0x400a3d71    # 2.16f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const v0, -0x3fc851ec    # -2.87f

    .line 986
    .line 987
    .line 988
    const v2, -0x4028f5c3    # -1.68f

    .line 989
    .line 990
    .line 991
    const/high16 v4, 0x3f400000    # 0.75f

    .line 992
    .line 993
    const v6, -0x40628f5c    # -1.23f

    .line 994
    .line 995
    .line 996
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    const/16 v16, 0x3800

    .line 1001
    .line 1002
    const/16 v17, 0x0

    .line 1003
    .line 1004
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v15, 0x0

    .line 1011
    const-string v4, ""

    .line 1012
    .line 1013
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    sput-object v0, Landroidx/compose/material/icons/twotone/DepartureBoardKt;->_departureBoard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1022
    .line 1023
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v0
.end method
