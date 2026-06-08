.class public final Landroidx/compose/material/icons/twotone/DirectionsTransitKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsTransit:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsTransit(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsTransitKt;->_directionsTransit:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsTransit"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f4dc28f    # -5.57f

    .line 74
    .line 75
    .line 76
    const/high16 v26, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const v21, -0x3f9f5c29    # -3.51f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, -0x3f6147ae    # -4.96f

    .line 84
    .line 85
    .line 86
    const v24, 0x3ef5c28f    # 0.48f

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
    const v4, 0x4133ae14    # 11.23f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, -0x3f4ae148    # -5.66f

    .line 101
    .line 102
    .line 103
    const/high16 v26, -0x40800000    # -1.0f

    .line 104
    .line 105
    const v21, -0x40f5c28f    # -0.54f

    .line 106
    .line 107
    .line 108
    const v22, -0x40f5c28f    # -0.54f

    .line 109
    .line 110
    .line 111
    const v23, -0x40066666    # -1.95f

    .line 112
    .line 113
    .line 114
    const/high16 v24, -0x40800000    # -1.0f

    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x41880000    # 17.0f

    .line 120
    .line 121
    const/high16 v6, 0x41100000    # 9.0f

    .line 122
    .line 123
    const/high16 v7, 0x40f00000    # 7.5f

    .line 124
    .line 125
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 129
    .line 130
    const/high16 v26, -0x40400000    # -1.5f

    .line 131
    .line 132
    const v21, 0x3f547ae1    # 0.83f

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 138
    .line 139
    const v24, -0x40d47ae1    # -0.67f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x41900000    # 18.0f

    .line 146
    .line 147
    const/high16 v6, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/high16 v6, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40600000    # 3.5f

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const v22, 0x3f547ae1    # 0.83f

    .line 169
    .line 170
    .line 171
    const v23, 0x3f2b851f    # 0.67f

    .line 172
    .line 173
    .line 174
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x41780000    # 15.5f

    .line 183
    .line 184
    const/high16 v6, 0x41500000    # 13.0f

    .line 185
    .line 186
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v21, 0x3f547ae1    # 0.83f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    const v24, 0x3f2b851f    # 0.67f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, -0x40d47ae1    # -0.67f

    .line 203
    .line 204
    .line 205
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    const/high16 v7, -0x40400000    # -1.5f

    .line 208
    .line 209
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v6, -0x40400000    # -1.5f

    .line 213
    .line 214
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x3f2b851f    # 0.67f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 221
    .line 222
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x41080000    # 8.5f

    .line 229
    .line 230
    const/high16 v6, 0x41500000    # 13.0f

    .line 231
    .line 232
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v4, 0x411547ae    # 9.33f

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x41800000    # 16.0f

    .line 242
    .line 243
    const/high16 v7, 0x41080000    # 8.5f

    .line 244
    .line 245
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, 0x417547ae    # 15.33f

    .line 249
    .line 250
    .line 251
    const/high16 v6, 0x41680000    # 14.5f

    .line 252
    .line 253
    const/high16 v7, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, 0x40f570a4    # 7.67f

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x41080000    # 8.5f

    .line 262
    .line 263
    const/high16 v7, 0x41500000    # 13.0f

    .line 264
    .line 265
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v16, 0x3800

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const v6, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    const v8, 0x3e99999a    # 0.3f

    .line 277
    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/high16 v9, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/high16 v12, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const-string v4, ""

    .line 288
    .line 289
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/high16 v2, 0x41180000    # 9.5f

    .line 315
    .line 316
    const/high16 v4, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v6, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    const/high16 v25, 0x40f00000    # 7.5f

    .line 325
    .line 326
    const/high16 v26, 0x41980000    # 19.0f

    .line 327
    .line 328
    const/high16 v21, 0x40800000    # 4.0f

    .line 329
    .line 330
    const v22, 0x418b70a4    # 17.43f

    .line 331
    .line 332
    .line 333
    const v23, 0x40b23d71    # 5.57f

    .line 334
    .line 335
    .line 336
    const/high16 v24, 0x41980000    # 19.0f

    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v20

    .line 342
    .line 343
    const/high16 v4, 0x41a40000    # 20.5f

    .line 344
    .line 345
    const/high16 v6, 0x3f000000    # 0.5f

    .line 346
    .line 347
    const/high16 v7, 0x41400000    # 12.0f

    .line 348
    .line 349
    const/high16 v8, 0x40c00000    # 6.0f

    .line 350
    .line 351
    invoke-static {v2, v8, v4, v6, v7}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v4, -0x41000000    # -0.5f

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v4, 0x41840000    # 16.5f

    .line 360
    .line 361
    const/high16 v6, 0x41980000    # 19.0f

    .line 362
    .line 363
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v25, 0x40600000    # 3.5f

    .line 367
    .line 368
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 369
    .line 370
    const v21, 0x3ff70a3d    # 1.93f

    .line 371
    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/high16 v23, 0x40600000    # 3.5f

    .line 376
    .line 377
    const v24, -0x40370a3d    # -1.57f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x41a00000    # 20.0f

    .line 384
    .line 385
    const/high16 v6, 0x40c00000    # 6.0f

    .line 386
    .line 387
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v25, -0x3f000000    # -8.0f

    .line 391
    .line 392
    const/high16 v26, -0x3f800000    # -4.0f

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 397
    .line 398
    const v23, -0x3f9ae148    # -3.58f

    .line 399
    .line 400
    .line 401
    const/high16 v24, -0x3f800000    # -4.0f

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v26, 0x40800000    # 4.0f

    .line 407
    .line 408
    const/high16 v21, -0x3f800000    # -4.0f

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/high16 v23, -0x3f000000    # -8.0f

    .line 413
    .line 414
    const/high16 v24, 0x3f000000    # 0.5f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v4, -0x3f600000    # -5.0f

    .line 420
    .line 421
    const/high16 v6, 0x41200000    # 10.0f

    .line 422
    .line 423
    const/high16 v7, 0x41900000    # 18.0f

    .line 424
    .line 425
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x40400000    # 3.0f

    .line 429
    .line 430
    const/high16 v6, 0x40a00000    # 5.0f

    .line 431
    .line 432
    const/high16 v7, 0x40e00000    # 7.0f

    .line 433
    .line 434
    const/high16 v8, 0x41500000    # 13.0f

    .line 435
    .line 436
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v4, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/high16 v6, 0x41400000    # 12.0f

    .line 442
    .line 443
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x40b51eb8    # 5.66f

    .line 447
    .line 448
    .line 449
    const/high16 v26, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const v21, 0x406d70a4    # 3.71f

    .line 452
    .line 453
    .line 454
    const v23, 0x40a3d70a    # 5.12f

    .line 455
    .line 456
    .line 457
    const v24, 0x3eeb851f    # 0.46f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v4, 0x40cdc28f    # 6.43f

    .line 464
    .line 465
    .line 466
    const/high16 v6, 0x40a00000    # 5.0f

    .line 467
    .line 468
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v25, 0x40b23d71    # 5.57f

    .line 472
    .line 473
    .line 474
    const/high16 v26, -0x40800000    # -1.0f

    .line 475
    .line 476
    const v21, 0x3f1c28f6    # 0.61f

    .line 477
    .line 478
    .line 479
    const v22, -0x40fae148    # -0.52f

    .line 480
    .line 481
    .line 482
    const v23, 0x4003d70a    # 2.06f

    .line 483
    .line 484
    .line 485
    const/high16 v24, -0x40800000    # -1.0f

    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v4, 0x40400000    # 3.0f

    .line 491
    .line 492
    const/high16 v8, 0x40c00000    # 6.0f

    .line 493
    .line 494
    invoke-static {v2, v8, v7, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v4, 0x41200000    # 10.0f

    .line 498
    .line 499
    const/high16 v6, 0x40e00000    # 7.0f

    .line 500
    .line 501
    const/high16 v7, 0x40c00000    # 6.0f

    .line 502
    .line 503
    invoke-static {v2, v7, v4, v7, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v4, 0x40600000    # 3.5f

    .line 507
    .line 508
    const/high16 v6, 0x41400000    # 12.0f

    .line 509
    .line 510
    invoke-static {v2, v7, v6, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v25, -0x40400000    # -1.5f

    .line 514
    .line 515
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const v22, 0x3f547ae1    # 0.83f

    .line 520
    .line 521
    .line 522
    const v23, -0x40d47ae1    # -0.67f

    .line 523
    .line 524
    .line 525
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v26, -0x40400000    # -1.5f

    .line 536
    .line 537
    const v21, -0x40ab851f    # -0.83f

    .line 538
    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/high16 v23, -0x40400000    # -1.5f

    .line 543
    .line 544
    const v24, -0x40d47ae1    # -0.67f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v4, 0x41400000    # 12.0f

    .line 551
    .line 552
    const/high16 v6, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/high16 v6, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v8, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    const/4 v2, 0x0

    .line 579
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    const/4 v2, 0x0

    .line 591
    const/high16 v4, 0x41680000    # 14.5f

    .line 592
    .line 593
    const/high16 v6, 0x41080000    # 8.5f

    .line 594
    .line 595
    const/high16 v7, -0x40400000    # -1.5f

    .line 596
    .line 597
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    move-result-object v20

    .line 601
    const/high16 v26, 0x40400000    # 3.0f

    .line 602
    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 606
    .line 607
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v24, 0x1

    .line 612
    .line 613
    const/16 v25, 0x1

    .line 614
    .line 615
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 619
    .line 620
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const-string v4, ""

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 633
    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    const/4 v0, 0x0

    .line 646
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    const/4 v0, 0x0

    .line 658
    const/high16 v2, 0x41780000    # 15.5f

    .line 659
    .line 660
    const/high16 v4, 0x41680000    # 14.5f

    .line 661
    .line 662
    const/high16 v6, -0x40400000    # -1.5f

    .line 663
    .line 664
    invoke-static {v2, v4, v6, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const/high16 v18, 0x40400000    # 3.0f

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 673
    .line 674
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    const/16 v17, 0x1

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 684
    .line 685
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/16 v16, 0x3800

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/high16 v6, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const/high16 v12, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const-string v4, ""

    .line 704
    .line 705
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsTransitKt;->_directionsTransit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 714
    .line 715
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-object v0
.end method
