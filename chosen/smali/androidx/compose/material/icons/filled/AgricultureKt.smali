.class public final Landroidx/compose/material/icons/filled/AgricultureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAgriculture(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Agriculture"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x419c0000    # 19.5f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40200000    # 2.5f

    .line 74
    .line 75
    const v26, 0x3f428f5c    # 0.76f

    .line 76
    .line 77
    .line 78
    const v21, 0x3f6e147b    # 0.93f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0x3fe3d70a    # 1.78f

    .line 84
    .line 85
    .line 86
    const v24, 0x3e8f5c29    # 0.28f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/high16 v26, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, -0x40733333    # -1.1f

    .line 106
    .line 107
    .line 108
    const v23, -0x4099999a    # -0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v24, -0x40000000    # -2.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, -0x3f36b852    # -6.29f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, -0x407851ec    # -1.06f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v4, -0x404b851f    # -1.41f

    .line 129
    .line 130
    .line 131
    const v6, 0x3fb47ae1    # 1.41f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, -0x40ca3d71    # -0.71f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x411d1eb8    # 9.82f

    .line 144
    .line 145
    .line 146
    const v6, 0x40cb3333    # 6.35f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x3f35c28f    # 0.71f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, -0x404b851f    # -1.41f

    .line 159
    .line 160
    .line 161
    const v6, 0x3fb47ae1    # 1.41f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x40d6b852    # 6.71f

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x41500000    # 13.0f

    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v4, 0x41100000    # 9.0f

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v26, 0x40000000    # 2.0f

    .line 181
    .line 182
    const v22, 0x3f8ccccd    # 1.1f

    .line 183
    .line 184
    .line 185
    const/high16 v24, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v4, -0x40f5c28f    # -0.54f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v25, 0x3fc51eb8    # 1.54f

    .line 197
    .line 198
    .line 199
    const/high16 v26, 0x40800000    # 4.0f

    .line 200
    .line 201
    const v21, 0x3f733333    # 0.95f

    .line 202
    .line 203
    .line 204
    const v22, 0x3f87ae14    # 1.06f

    .line 205
    .line 206
    .line 207
    const v23, 0x3fc51eb8    # 1.54f

    .line 208
    .line 209
    .line 210
    const v24, 0x401d70a4    # 2.46f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, -0x4247ae14    # -0.09f

    .line 217
    .line 218
    .line 219
    const/high16 v26, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const v22, 0x3eae147b    # 0.34f

    .line 224
    .line 225
    .line 226
    const v23, -0x42dc28f6    # -0.04f

    .line 227
    .line 228
    .line 229
    const v24, 0x3f2b851f    # 0.67f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v4, 0x4048f5c3    # 3.14f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x419c0000    # 19.5f

    .line 242
    .line 243
    const/high16 v26, 0x41400000    # 12.0f

    .line 244
    .line 245
    const v21, 0x4174cccd    # 15.3f

    .line 246
    .line 247
    .line 248
    const/high16 v22, 0x415c0000    # 13.75f

    .line 249
    .line 250
    const v23, 0x4189851f    # 17.19f

    .line 251
    .line 252
    .line 253
    const/high16 v24, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v16, 0x3800

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/high16 v8, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/high16 v9, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/high16 v12, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const-string v4, ""

    .line 282
    .line 283
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    const/high16 v4, 0x419c0000    # 19.5f

    .line 311
    .line 312
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 317
    .line 318
    const/high16 v26, 0x40600000    # 3.5f

    .line 319
    .line 320
    const v21, -0x4008f5c3    # -1.93f

    .line 321
    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 326
    .line 327
    const v24, 0x3fc8f5c3    # 1.57f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    const v4, 0x3fc8f5c3    # 1.57f

    .line 336
    .line 337
    .line 338
    const/high16 v6, 0x40600000    # 3.5f

    .line 339
    .line 340
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, -0x40370a3d    # -1.57f

    .line 344
    .line 345
    .line 346
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 347
    .line 348
    const/high16 v7, 0x40600000    # 3.5f

    .line 349
    .line 350
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, 0x41ab70a4    # 21.43f

    .line 354
    .line 355
    .line 356
    const/high16 v6, 0x41500000    # 13.0f

    .line 357
    .line 358
    const/high16 v7, 0x419c0000    # 19.5f

    .line 359
    .line 360
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x41900000    # 18.0f

    .line 367
    .line 368
    const/high16 v6, 0x419c0000    # 19.5f

    .line 369
    .line 370
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v25, -0x40400000    # -1.5f

    .line 374
    .line 375
    const/high16 v26, -0x40400000    # -1.5f

    .line 376
    .line 377
    const v21, -0x40ab851f    # -0.83f

    .line 378
    .line 379
    .line 380
    const/high16 v23, -0x40400000    # -1.5f

    .line 381
    .line 382
    const v24, -0x40d47ae1    # -0.67f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v4, -0x40400000    # -1.5f

    .line 389
    .line 390
    const v6, 0x3f2b851f    # 0.67f

    .line 391
    .line 392
    .line 393
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 394
    .line 395
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x3f2b851f    # 0.67f

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 402
    .line 403
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v4, 0x41a2a3d7    # 20.33f

    .line 407
    .line 408
    .line 409
    const/high16 v6, 0x41900000    # 18.0f

    .line 410
    .line 411
    const/high16 v7, 0x419c0000    # 19.5f

    .line 412
    .line 413
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const-string v4, ""

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    const/high16 v2, 0x40a00000    # 5.0f

    .line 448
    .line 449
    const/high16 v4, 0x41100000    # 9.0f

    .line 450
    .line 451
    const/high16 v6, 0x40800000    # 4.0f

    .line 452
    .line 453
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    const/high16 v25, -0x40000000    # -2.0f

    .line 458
    .line 459
    const/high16 v26, -0x40000000    # -2.0f

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const v22, -0x40733333    # -1.1f

    .line 464
    .line 465
    .line 466
    const v23, -0x4099999a    # -0.9f

    .line 467
    .line 468
    .line 469
    const/high16 v24, -0x40000000    # -2.0f

    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    move-object/from16 v2, v20

    .line 475
    .line 476
    const/high16 v4, 0x40800000    # 4.0f

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v25, 0x40400000    # 3.0f

    .line 482
    .line 483
    const/high16 v26, 0x41000000    # 8.0f

    .line 484
    .line 485
    const v21, 0x405ccccd    # 3.45f

    .line 486
    .line 487
    .line 488
    const/high16 v22, 0x40e00000    # 7.0f

    .line 489
    .line 490
    const/high16 v23, 0x40400000    # 3.0f

    .line 491
    .line 492
    const v24, 0x40ee6666    # 7.45f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v25, 0x40800000    # 4.0f

    .line 499
    .line 500
    const/high16 v26, 0x41100000    # 9.0f

    .line 501
    .line 502
    const/high16 v21, 0x40400000    # 3.0f

    .line 503
    .line 504
    const v22, 0x4108cccd    # 8.55f

    .line 505
    .line 506
    .line 507
    const v23, 0x405ccccd    # 3.45f

    .line 508
    .line 509
    .line 510
    const/high16 v24, 0x41100000    # 9.0f

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/high16 v6, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    const-string v4, ""

    .line 526
    .line 527
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    const/4 v0, 0x0

    .line 541
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    const v0, -0x410f5c29    # -0.47f

    .line 553
    .line 554
    .line 555
    const v2, -0x41c7ae14    # -0.18f

    .line 556
    .line 557
    .line 558
    const v4, 0x415d1eb8    # 13.82f

    .line 559
    .line 560
    .line 561
    const v6, 0x411d47ae    # 9.83f

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const v0, 0x412947ae    # 10.58f

    .line 569
    .line 570
    .line 571
    const/high16 v2, 0x41500000    # 13.0f

    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x3fec28f6    # -2.31f

    .line 577
    .line 578
    .line 579
    const v18, -0x3fe47ae1    # -2.43f

    .line 580
    .line 581
    .line 582
    const v13, -0x41147ae1    # -0.46f

    .line 583
    .line 584
    .line 585
    const v14, -0x407851ec    # -1.06f

    .line 586
    .line 587
    .line 588
    const v15, -0x405c28f6    # -1.28f

    .line 589
    .line 590
    .line 591
    const v16, -0x400b851f    # -1.91f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3f63d70a    # 0.89f

    .line 598
    .line 599
    .line 600
    const v2, -0x41333333    # -0.4f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v0, -0x41147ae1    # -0.46f

    .line 607
    .line 608
    .line 609
    const v2, -0x41a8f5c3    # -0.21f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, -0x4099999a    # -0.9f

    .line 616
    .line 617
    .line 618
    const v2, 0x3ecccccd    # 0.4f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x40c00000    # 6.0f

    .line 625
    .line 626
    const/high16 v18, 0x41200000    # 10.0f

    .line 627
    .line 628
    const v13, 0x40e851ec    # 7.26f

    .line 629
    .line 630
    .line 631
    const v14, 0x4122147b    # 10.13f

    .line 632
    .line 633
    .line 634
    const v15, 0x40d47ae1    # 6.64f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x41200000    # 10.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v17, -0x403d70a4    # -1.52f

    .line 643
    .line 644
    .line 645
    const v18, 0x3e851eb8    # 0.26f

    .line 646
    .line 647
    .line 648
    const v13, -0x40f851ec    # -0.53f

    .line 649
    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const v15, -0x407ae148    # -1.04f

    .line 653
    .line 654
    .line 655
    const v16, 0x3de147ae    # 0.11f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x3eae147b    # 0.34f

    .line 662
    .line 663
    .line 664
    const v2, 0x3f68f5c3    # 0.91f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, -0x410f5c29    # -0.47f

    .line 671
    .line 672
    .line 673
    const v2, 0x3e3851ec    # 0.18f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x4126b852    # 10.42f

    .line 680
    .line 681
    .line 682
    const/high16 v2, 0x40800000    # 4.0f

    .line 683
    .line 684
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, -0x3fe47ae1    # -2.43f

    .line 688
    .line 689
    .line 690
    const v18, 0x4013d70a    # 2.31f

    .line 691
    .line 692
    .line 693
    const v13, -0x407851ec    # -1.06f

    .line 694
    .line 695
    .line 696
    const v14, 0x3eeb851f    # 0.46f

    .line 697
    .line 698
    .line 699
    const v15, -0x400b851f    # -1.91f

    .line 700
    .line 701
    .line 702
    const v16, 0x3fa3d70a    # 1.28f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x3f63d70a    # 0.89f

    .line 709
    .line 710
    .line 711
    const v2, 0x3ecccccd    # 0.4f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, -0x41a8f5c3    # -0.21f

    .line 718
    .line 719
    .line 720
    const v2, 0x3eeb851f    # 0.46f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v0, -0x4099999a    # -0.9f

    .line 727
    .line 728
    .line 729
    const v2, -0x41333333    # -0.4f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v17, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v18, 0x41700000    # 15.0f

    .line 738
    .line 739
    const v13, 0x3f90a3d7    # 1.13f

    .line 740
    .line 741
    .line 742
    const v14, 0x415bd70a    # 13.74f

    .line 743
    .line 744
    .line 745
    const/high16 v15, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const v16, 0x4165c28f    # 14.36f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, 0x3e851eb8    # 0.26f

    .line 754
    .line 755
    .line 756
    const v18, 0x3fc28f5c    # 1.52f

    .line 757
    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    const v14, 0x3f07ae14    # 0.53f

    .line 761
    .line 762
    .line 763
    const v15, 0x3de147ae    # 0.11f

    .line 764
    .line 765
    .line 766
    const v16, 0x3f851eb8    # 1.04f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v0, 0x3f68f5c3    # 0.91f

    .line 773
    .line 774
    .line 775
    const v2, -0x4151eb85    # -0.34f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, 0x3e3851ec    # 0.18f

    .line 782
    .line 783
    .line 784
    const v2, 0x3ef0a3d7    # 0.47f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x3fb5c28f    # 1.42f

    .line 791
    .line 792
    .line 793
    const/high16 v2, 0x41880000    # 17.0f

    .line 794
    .line 795
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v17, 0x4013d70a    # 2.31f

    .line 799
    .line 800
    .line 801
    const v18, 0x401b851f    # 2.43f

    .line 802
    .line 803
    .line 804
    const v13, 0x3eeb851f    # 0.46f

    .line 805
    .line 806
    .line 807
    const v14, 0x3f87ae14    # 1.06f

    .line 808
    .line 809
    .line 810
    const v15, 0x3fa3d70a    # 1.28f

    .line 811
    .line 812
    .line 813
    const v16, 0x3ff47ae1    # 1.91f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, -0x409c28f6    # -0.89f

    .line 820
    .line 821
    .line 822
    const v2, 0x3ecccccd    # 0.4f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v0, 0x3eeb851f    # 0.46f

    .line 829
    .line 830
    .line 831
    const v2, 0x3e570a3d    # 0.21f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const v0, 0x3f666666    # 0.9f

    .line 838
    .line 839
    .line 840
    const v2, -0x41333333    # -0.4f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/high16 v17, 0x40c00000    # 6.0f

    .line 847
    .line 848
    const/high16 v18, 0x41a00000    # 20.0f

    .line 849
    .line 850
    const v13, 0x4097ae14    # 4.74f

    .line 851
    .line 852
    .line 853
    const v14, 0x419ef5c3    # 19.87f

    .line 854
    .line 855
    .line 856
    const v15, 0x40ab851f    # 5.36f

    .line 857
    .line 858
    .line 859
    const/high16 v16, 0x41a00000    # 20.0f

    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x3fc28f5c    # 1.52f

    .line 865
    .line 866
    .line 867
    const v18, -0x417ae148    # -0.26f

    .line 868
    .line 869
    .line 870
    const v13, 0x3f07ae14    # 0.53f

    .line 871
    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    const v15, 0x3f851eb8    # 1.04f

    .line 875
    .line 876
    .line 877
    const v16, -0x421eb852    # -0.11f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v0, -0x4151eb85    # -0.34f

    .line 884
    .line 885
    .line 886
    const v2, -0x40970a3d    # -0.91f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v0, 0x3ef0a3d7    # 0.47f

    .line 893
    .line 894
    .line 895
    const v2, -0x41c7ae14    # -0.18f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v0, 0x419ca3d7    # 19.58f

    .line 902
    .line 903
    .line 904
    const/high16 v2, 0x41000000    # 8.0f

    .line 905
    .line 906
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const v17, 0x401b851f    # 2.43f

    .line 910
    .line 911
    .line 912
    const v18, -0x3fec28f6    # -2.31f

    .line 913
    .line 914
    .line 915
    const v13, 0x3f87ae14    # 1.06f

    .line 916
    .line 917
    .line 918
    const v14, -0x41147ae1    # -0.46f

    .line 919
    .line 920
    .line 921
    const v15, 0x3ff47ae1    # 1.91f

    .line 922
    .line 923
    .line 924
    const v16, -0x405c28f6    # -1.28f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v0, -0x409c28f6    # -0.89f

    .line 931
    .line 932
    .line 933
    const v2, -0x41333333    # -0.4f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const v0, 0x3e570a3d    # 0.21f

    .line 940
    .line 941
    .line 942
    const v2, -0x41147ae1    # -0.46f

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const v0, 0x3f666666    # 0.9f

    .line 949
    .line 950
    .line 951
    const v2, 0x3ecccccd    # 0.4f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const/high16 v17, 0x41300000    # 11.0f

    .line 958
    .line 959
    const/high16 v18, 0x41700000    # 15.0f

    .line 960
    .line 961
    const v13, 0x412deb85    # 10.87f

    .line 962
    .line 963
    .line 964
    const v14, 0x4182147b    # 16.26f

    .line 965
    .line 966
    .line 967
    const/high16 v15, 0x41300000    # 11.0f

    .line 968
    .line 969
    const v16, 0x417a3d71    # 15.64f

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const v17, -0x417ae148    # -0.26f

    .line 976
    .line 977
    .line 978
    const v18, -0x403d70a4    # -1.52f

    .line 979
    .line 980
    .line 981
    const/4 v13, 0x0

    .line 982
    const v14, -0x40f851ec    # -0.53f

    .line 983
    .line 984
    .line 985
    const v15, -0x421eb852    # -0.11f

    .line 986
    .line 987
    .line 988
    const v16, -0x407ae148    # -1.04f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v0, 0x40e4cccd    # 7.15f

    .line 995
    .line 996
    .line 997
    const v2, 0x418e28f6    # 17.77f

    .line 998
    .line 999
    .line 1000
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1001
    .line 1002
    .line 1003
    const v17, -0x3f851eb8    # -3.92f

    .line 1004
    .line 1005
    .line 1006
    const v18, -0x4030a3d7    # -1.62f

    .line 1007
    .line 1008
    .line 1009
    const v13, -0x403c28f6    # -1.53f

    .line 1010
    .line 1011
    .line 1012
    const v14, 0x3f2147ae    # 0.63f

    .line 1013
    .line 1014
    .line 1015
    const v15, -0x3fad70a4    # -3.29f

    .line 1016
    .line 1017
    .line 1018
    const v16, -0x4247ae14    # -0.09f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v17, 0x3fcf5c29    # 1.62f

    .line 1025
    .line 1026
    .line 1027
    const v18, -0x3f851eb8    # -3.92f

    .line 1028
    .line 1029
    .line 1030
    const v13, -0x40deb852    # -0.63f

    .line 1031
    .line 1032
    .line 1033
    const v14, -0x403c28f6    # -1.53f

    .line 1034
    .line 1035
    .line 1036
    const v15, 0x3db851ec    # 0.09f

    .line 1037
    .line 1038
    .line 1039
    const v16, -0x3fad70a4    # -3.29f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v17, 0x407ae148    # 3.92f

    .line 1046
    .line 1047
    .line 1048
    const v18, 0x3fcf5c29    # 1.62f

    .line 1049
    .line 1050
    .line 1051
    const v13, 0x3fc3d70a    # 1.53f

    .line 1052
    .line 1053
    .line 1054
    const v14, -0x40deb852    # -0.63f

    .line 1055
    .line 1056
    .line 1057
    const v15, 0x40528f5c    # 3.29f

    .line 1058
    .line 1059
    .line 1060
    const v16, 0x3db851ec    # 0.09f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v17, 0x40e4cccd    # 7.15f

    .line 1067
    .line 1068
    .line 1069
    const v18, 0x418e28f6    # 17.77f

    .line 1070
    .line 1071
    .line 1072
    const v13, 0x41168f5c    # 9.41f

    .line 1073
    .line 1074
    .line 1075
    const v14, 0x4176147b    # 15.38f

    .line 1076
    .line 1077
    .line 1078
    const v15, 0x410ae148    # 8.68f

    .line 1079
    .line 1080
    .line 1081
    const v16, 0x41891eb8    # 17.14f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const/16 v16, 0x3800

    .line 1095
    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const-string v4, ""

    .line 1107
    .line 1108
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    sput-object v0, Landroidx/compose/material/icons/filled/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1117
    .line 1118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v0
.end method
