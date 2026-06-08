.class public final Landroidx/compose/material/icons/twotone/RailwayAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRailwayAlert(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RailwayAlert"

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
    const/high16 v2, 0x41840000    # 16.5f

    .line 66
    .line 67
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40b00000    # 5.5f

    .line 74
    .line 75
    const/high16 v26, 0x41900000    # 18.0f

    .line 76
    .line 77
    const/high16 v21, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v22, 0x418aa3d7    # 17.33f

    .line 80
    .line 81
    .line 82
    const v23, 0x409570a4    # 4.67f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    const/high16 v26, -0x40400000    # -1.5f

    .line 100
    .line 101
    const v21, 0x3f547ae1    # 0.83f

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    const v24, -0x40d47ae1    # -0.67f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41500000    # 13.0f

    .line 115
    .line 116
    const/high16 v6, 0x41840000    # 16.5f

    .line 117
    .line 118
    const/high16 v7, 0x40800000    # 4.0f

    .line 119
    .line 120
    invoke-static {v2, v4, v7, v6}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41600000    # 14.0f

    .line 124
    .line 125
    const/high16 v6, 0x41200000    # 10.0f

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    const v24, 0x3f2b851f    # 0.67f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, 0x412d47ae    # 10.83f

    .line 139
    .line 140
    .line 141
    const/high16 v6, 0x41880000    # 17.0f

    .line 142
    .line 143
    const/high16 v7, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, -0x40d47ae1    # -0.67f

    .line 149
    .line 150
    .line 151
    const/high16 v6, -0x40400000    # -1.5f

    .line 152
    .line 153
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x4112b852    # 9.17f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41600000    # 14.0f

    .line 160
    .line 161
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v16, 0x3800

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const v6, 0x3e99999a    # 0.3f

    .line 170
    .line 171
    .line 172
    const v8, 0x3e99999a    # 0.3f

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-string v4, ""

    .line 184
    .line 185
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/high16 v2, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v4, 0x41300000    # 11.0f

    .line 213
    .line 214
    const v6, 0x408dc28f    # 4.43f

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const v25, 0x3da3d70a    # 0.08f

    .line 222
    .line 223
    .line 224
    const v26, -0x40851eb8    # -0.98f

    .line 225
    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const v22, -0x41570a3d    # -0.33f

    .line 230
    .line 231
    .line 232
    const v23, 0x3cf5c28f    # 0.03f

    .line 233
    .line 234
    .line 235
    const v24, -0x40d70a3d    # -0.66f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v25, 0x408dc28f    # 4.43f

    .line 242
    .line 243
    .line 244
    const/high16 v26, 0x40c00000    # 6.0f

    .line 245
    .line 246
    const v21, 0x40f6b852    # 7.71f

    .line 247
    .line 248
    .line 249
    const v22, 0x409d70a4    # 4.92f

    .line 250
    .line 251
    .line 252
    const v23, 0x40aa8f5c    # 5.33f

    .line 253
    .line 254
    .line 255
    const v24, 0x40a75c29    # 5.23f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v6, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const v2, 0x40e947ae    # 7.29f

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x41000000    # 8.0f

    .line 303
    .line 304
    const/high16 v6, 0x41300000    # 11.0f

    .line 305
    .line 306
    const/high16 v7, 0x40800000    # 4.0f

    .line 307
    .line 308
    invoke-static {v7, v6, v4, v2}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    const/high16 v25, 0x41300000    # 11.0f

    .line 313
    .line 314
    const v21, 0x4131999a    # 11.1f

    .line 315
    .line 316
    .line 317
    const v22, 0x40ebd70a    # 7.37f

    .line 318
    .line 319
    .line 320
    const/high16 v23, 0x41300000    # 11.0f

    .line 321
    .line 322
    const v24, 0x40d66666    # 6.7f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, v20

    .line 329
    .line 330
    const v4, 0x408dc28f    # 4.43f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v25, 0x40d4cccd    # 6.65f

    .line 337
    .line 338
    .line 339
    const v26, -0x40851eb8    # -0.98f

    .line 340
    .line 341
    .line 342
    const v21, 0x3f666666    # 0.9f

    .line 343
    .line 344
    .line 345
    const v22, -0x40bae148    # -0.77f

    .line 346
    .line 347
    .line 348
    const v23, 0x4051eb85    # 3.28f

    .line 349
    .line 350
    .line 351
    const v24, -0x4075c28f    # -1.08f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v25, 0x3f170a3d    # 0.59f

    .line 358
    .line 359
    .line 360
    const v26, -0x400147ae    # -1.99f

    .line 361
    .line 362
    .line 363
    const v21, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    const v22, -0x40cccccd    # -0.7f

    .line 367
    .line 368
    .line 369
    const v23, 0x3e99999a    # 0.3f

    .line 370
    .line 371
    .line 372
    const v24, -0x4050a3d7    # -1.37f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v25, 0x40000000    # 2.0f

    .line 379
    .line 380
    const/high16 v26, 0x40e00000    # 7.0f

    .line 381
    .line 382
    const v21, 0x403e147b    # 2.97f

    .line 383
    .line 384
    .line 385
    const v22, 0x402ae148    # 2.67f

    .line 386
    .line 387
    .line 388
    const/high16 v23, 0x40000000    # 2.0f

    .line 389
    .line 390
    const v24, 0x40a0a3d7    # 5.02f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v4, 0x41180000    # 9.5f

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v25, 0x40b00000    # 5.5f

    .line 402
    .line 403
    const/high16 v26, 0x41a00000    # 20.0f

    .line 404
    .line 405
    const/high16 v21, 0x40000000    # 2.0f

    .line 406
    .line 407
    const v22, 0x419370a4    # 18.43f

    .line 408
    .line 409
    .line 410
    const v23, 0x40647ae1    # 3.57f

    .line 411
    .line 412
    .line 413
    const/high16 v24, 0x41a00000    # 20.0f

    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v4, 0x41a80000    # 21.0f

    .line 419
    .line 420
    const/high16 v6, 0x41400000    # 12.0f

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v2, v7, v4, v8, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v4, -0x40800000    # -1.0f

    .line 428
    .line 429
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v6, -0x40400000    # -1.5f

    .line 433
    .line 434
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v25, 0x40600000    # 3.5f

    .line 438
    .line 439
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 440
    .line 441
    const v21, 0x3ff70a3d    # 1.93f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/high16 v23, 0x40600000    # 3.5f

    .line 447
    .line 448
    const v24, -0x40370a3d    # -1.57f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x41500000    # 13.0f

    .line 455
    .line 456
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v25, -0x3f63851f    # -4.89f

    .line 460
    .line 461
    .line 462
    const/high16 v26, -0x40000000    # -2.0f

    .line 463
    .line 464
    const v21, -0x400b851f    # -1.91f

    .line 465
    .line 466
    .line 467
    const v23, -0x3f97ae14    # -3.63f

    .line 468
    .line 469
    .line 470
    const v24, -0x40bd70a4    # -0.76f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v4, 0x41800000    # 16.0f

    .line 477
    .line 478
    const/high16 v6, 0x41840000    # 16.5f

    .line 479
    .line 480
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v25, -0x40400000    # -1.5f

    .line 484
    .line 485
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const v22, 0x3f547ae1    # 0.83f

    .line 490
    .line 491
    .line 492
    const v23, -0x40d47ae1    # -0.67f

    .line 493
    .line 494
    .line 495
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 501
    .line 502
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v25, 0x40800000    # 4.0f

    .line 506
    .line 507
    const/high16 v26, 0x41840000    # 16.5f

    .line 508
    .line 509
    const v21, 0x409570a4    # 4.67f

    .line 510
    .line 511
    .line 512
    const/high16 v22, 0x41900000    # 18.0f

    .line 513
    .line 514
    const/high16 v23, 0x40800000    # 4.0f

    .line 515
    .line 516
    const v24, 0x418aa3d7    # 17.33f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v4, 0x41400000    # 12.0f

    .line 523
    .line 524
    const/high16 v6, 0x41500000    # 13.0f

    .line 525
    .line 526
    const/high16 v7, 0x41840000    # 16.5f

    .line 527
    .line 528
    invoke-static {v2, v6, v4, v7}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const-string v4, ""

    .line 536
    .line 537
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const/high16 v2, 0x41780000    # 15.5f

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const/high16 v6, 0x41200000    # 10.0f

    .line 566
    .line 567
    const/high16 v7, -0x40400000    # -1.5f

    .line 568
    .line 569
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    const/high16 v26, 0x40400000    # 3.0f

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 578
    .line 579
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x1

    .line 584
    .line 585
    const/16 v25, 0x1

    .line 586
    .line 587
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const-string v4, ""

    .line 603
    .line 604
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 605
    .line 606
    .line 607
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/4 v0, 0x0

    .line 618
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    const/high16 v0, 0x41900000    # 18.0f

    .line 630
    .line 631
    const/high16 v2, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    const/high16 v17, -0x3f600000    # -5.0f

    .line 638
    .line 639
    const/high16 v18, 0x40a00000    # 5.0f

    .line 640
    .line 641
    const v13, -0x3fcf5c29    # -2.76f

    .line 642
    .line 643
    .line 644
    const/high16 v15, -0x3f600000    # -5.0f

    .line 645
    .line 646
    const v16, 0x400f5c29    # 2.24f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, 0x400f5c29    # 2.24f

    .line 653
    .line 654
    .line 655
    const/high16 v2, 0x40a00000    # 5.0f

    .line 656
    .line 657
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v0, -0x3ff0a3d7    # -2.24f

    .line 661
    .line 662
    .line 663
    const/high16 v2, -0x3f600000    # -5.0f

    .line 664
    .line 665
    const/high16 v4, 0x40a00000    # 5.0f

    .line 666
    .line 667
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x41a6147b    # 20.76f

    .line 671
    .line 672
    .line 673
    const/high16 v2, 0x41900000    # 18.0f

    .line 674
    .line 675
    const/high16 v4, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v0, 0x41940000    # 18.5f

    .line 681
    .line 682
    const/high16 v2, 0x41000000    # 8.0f

    .line 683
    .line 684
    const/high16 v4, 0x41100000    # 9.0f

    .line 685
    .line 686
    const/high16 v6, -0x40800000    # -1.0f

    .line 687
    .line 688
    invoke-static {v12, v0, v4, v6, v2}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x40e00000    # 7.0f

    .line 692
    .line 693
    const/high16 v2, 0x41940000    # 18.5f

    .line 694
    .line 695
    const/high16 v6, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v0, 0x40400000    # 3.0f

    .line 701
    .line 702
    const/high16 v2, 0x40e00000    # 7.0f

    .line 703
    .line 704
    const/high16 v4, -0x40800000    # -1.0f

    .line 705
    .line 706
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v16, 0x3800

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    const/high16 v12, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const-string v4, ""

    .line 720
    .line 721
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sput-object v0, Landroidx/compose/material/icons/twotone/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method
