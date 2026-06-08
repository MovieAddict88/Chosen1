.class public final Landroidx/compose/material/icons/twotone/DirectionsSubwayKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsSubway:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsSubway(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsSubwayKt;->_directionsSubway:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsSubway"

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
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x41780000    # 15.5f

    .line 123
    .line 124
    const/high16 v6, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 130
    .line 131
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const v22, 0x3f547ae1    # 0.83f

    .line 136
    .line 137
    .line 138
    const v23, 0x3f2b851f    # 0.67f

    .line 139
    .line 140
    .line 141
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v4, 0x41100000    # 9.0f

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v26, -0x40400000    # -1.5f

    .line 152
    .line 153
    const v21, 0x3f547ae1    # 0.83f

    .line 154
    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 159
    .line 160
    const v24, -0x40d47ae1    # -0.67f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x41900000    # 18.0f

    .line 167
    .line 168
    const/high16 v6, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x40600000    # 3.5f

    .line 174
    .line 175
    const/high16 v6, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/high16 v7, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-static {v2, v6, v7, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 190
    .line 191
    const v24, 0x3f2b851f    # 0.67f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v4, -0x40d47ae1    # -0.67f

    .line 198
    .line 199
    .line 200
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const/high16 v7, -0x40400000    # -1.5f

    .line 203
    .line 204
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v6, -0x40400000    # -1.5f

    .line 208
    .line 209
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x3f2b851f    # 0.67f

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 216
    .line 217
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x41080000    # 8.5f

    .line 224
    .line 225
    const/high16 v6, 0x41500000    # 13.0f

    .line 226
    .line 227
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x411547ae    # 9.33f

    .line 234
    .line 235
    .line 236
    const/high16 v6, 0x41800000    # 16.0f

    .line 237
    .line 238
    const/high16 v7, 0x41080000    # 8.5f

    .line 239
    .line 240
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x417547ae    # 15.33f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x41680000    # 14.5f

    .line 247
    .line 248
    const/high16 v7, 0x40e00000    # 7.0f

    .line 249
    .line 250
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v4, 0x40f570a4    # 7.67f

    .line 254
    .line 255
    .line 256
    const/high16 v6, 0x41080000    # 8.5f

    .line 257
    .line 258
    const/high16 v7, 0x41500000    # 13.0f

    .line 259
    .line 260
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v16, 0x3800

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const v6, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    const v8, 0x3e99999a    # 0.3f

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/high16 v9, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/high16 v12, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const-string v4, ""

    .line 283
    .line 284
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/high16 v2, 0x40000000    # 2.0f

    .line 310
    .line 311
    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    const/high16 v25, -0x3f000000    # -8.0f

    .line 318
    .line 319
    const/high16 v26, 0x40800000    # 4.0f

    .line 320
    .line 321
    const/high16 v21, -0x3f800000    # -4.0f

    .line 322
    .line 323
    const/high16 v23, -0x3f000000    # -8.0f

    .line 324
    .line 325
    const/high16 v24, 0x3f000000    # 0.5f

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, v20

    .line 331
    .line 332
    const/high16 v4, 0x41180000    # 9.5f

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x40f00000    # 7.5f

    .line 338
    .line 339
    const/high16 v26, 0x41980000    # 19.0f

    .line 340
    .line 341
    const/high16 v21, 0x40800000    # 4.0f

    .line 342
    .line 343
    const v22, 0x418b70a4    # 17.43f

    .line 344
    .line 345
    .line 346
    const v23, 0x40b23d71    # 5.57f

    .line 347
    .line 348
    .line 349
    const/high16 v24, 0x41980000    # 19.0f

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41a40000    # 20.5f

    .line 355
    .line 356
    const/high16 v6, 0x3f000000    # 0.5f

    .line 357
    .line 358
    const/high16 v7, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const/high16 v8, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-static {v2, v7, v4, v6, v8}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v4, -0x41000000    # -0.5f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41840000    # 16.5f

    .line 371
    .line 372
    const/high16 v6, 0x41980000    # 19.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x40600000    # 3.5f

    .line 378
    .line 379
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 380
    .line 381
    const v21, 0x3ff70a3d    # 1.93f

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/high16 v23, 0x40600000    # 3.5f

    .line 387
    .line 388
    const v24, -0x40370a3d    # -1.57f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v4, 0x41a00000    # 20.0f

    .line 395
    .line 396
    const/high16 v6, 0x40c00000    # 6.0f

    .line 397
    .line 398
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v25, -0x3f000000    # -8.0f

    .line 402
    .line 403
    const/high16 v26, -0x3f800000    # -4.0f

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 408
    .line 409
    const v23, -0x3f9ae148    # -3.58f

    .line 410
    .line 411
    .line 412
    const/high16 v24, -0x3f800000    # -4.0f

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v4, 0x40800000    # 4.0f

    .line 421
    .line 422
    const/high16 v6, 0x41400000    # 12.0f

    .line 423
    .line 424
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v25, 0x40b51eb8    # 5.66f

    .line 428
    .line 429
    .line 430
    const/high16 v26, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const v21, 0x406d70a4    # 3.71f

    .line 433
    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const v23, 0x40a3d70a    # 5.12f

    .line 438
    .line 439
    .line 440
    const v24, 0x3eeb851f    # 0.46f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x40cdc28f    # 6.43f

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x40a00000    # 5.0f

    .line 450
    .line 451
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v25, 0x40b23d71    # 5.57f

    .line 455
    .line 456
    .line 457
    const/high16 v26, -0x40800000    # -1.0f

    .line 458
    .line 459
    const v21, 0x3f1c28f6    # 0.61f

    .line 460
    .line 461
    .line 462
    const v22, -0x40fae148    # -0.52f

    .line 463
    .line 464
    .line 465
    const v23, 0x4003d70a    # 2.06f

    .line 466
    .line 467
    .line 468
    const/high16 v24, -0x40800000    # -1.0f

    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v4, 0x40400000    # 3.0f

    .line 474
    .line 475
    const/high16 v7, 0x40e00000    # 7.0f

    .line 476
    .line 477
    const/high16 v8, 0x40c00000    # 6.0f

    .line 478
    .line 479
    invoke-static {v2, v8, v7, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x41200000    # 10.0f

    .line 483
    .line 484
    const/high16 v6, 0x40e00000    # 7.0f

    .line 485
    .line 486
    const/high16 v7, 0x40c00000    # 6.0f

    .line 487
    .line 488
    invoke-static {v2, v7, v4, v7, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x41900000    # 18.0f

    .line 492
    .line 493
    const/high16 v6, 0x41780000    # 15.5f

    .line 494
    .line 495
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v25, -0x40400000    # -1.5f

    .line 499
    .line 500
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    const v22, 0x3f547ae1    # 0.83f

    .line 505
    .line 506
    .line 507
    const v23, -0x40d47ae1    # -0.67f

    .line 508
    .line 509
    .line 510
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v26, -0x40400000    # -1.5f

    .line 521
    .line 522
    const v21, -0x40ab851f    # -0.83f

    .line 523
    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/high16 v23, -0x40400000    # -1.5f

    .line 528
    .line 529
    const v24, -0x40d47ae1    # -0.67f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v4, 0x40600000    # 3.5f

    .line 536
    .line 537
    const/high16 v6, 0x40c00000    # 6.0f

    .line 538
    .line 539
    const/high16 v7, 0x41400000    # 12.0f

    .line 540
    .line 541
    invoke-static {v2, v6, v7, v7, v4}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v4, 0x41200000    # 10.0f

    .line 545
    .line 546
    const/high16 v6, 0x41900000    # 18.0f

    .line 547
    .line 548
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v4, -0x3f600000    # -5.0f

    .line 552
    .line 553
    const/high16 v6, 0x40a00000    # 5.0f

    .line 554
    .line 555
    const/high16 v7, 0x40e00000    # 7.0f

    .line 556
    .line 557
    const/high16 v8, 0x41500000    # 13.0f

    .line 558
    .line 559
    invoke-static {v2, v4, v8, v7, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 560
    .line 561
    .line 562
    const/high16 v4, 0x40400000    # 3.0f

    .line 563
    .line 564
    invoke-static {v2, v4}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    const-string v4, ""

    .line 574
    .line 575
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 576
    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    const/4 v2, 0x0

    .line 589
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    const/4 v2, 0x0

    .line 601
    const/high16 v4, 0x41680000    # 14.5f

    .line 602
    .line 603
    const/high16 v6, 0x41080000    # 8.5f

    .line 604
    .line 605
    const/high16 v7, -0x40400000    # -1.5f

    .line 606
    .line 607
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    move-result-object v20

    .line 611
    const/high16 v26, 0x40400000    # 3.0f

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 616
    .line 617
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x1

    .line 622
    .line 623
    const/16 v25, 0x1

    .line 624
    .line 625
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 629
    .line 630
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const-string v4, ""

    .line 641
    .line 642
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 643
    .line 644
    .line 645
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 650
    .line 651
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    const/4 v0, 0x0

    .line 656
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    const/4 v0, 0x0

    .line 668
    const/high16 v2, 0x41680000    # 14.5f

    .line 669
    .line 670
    const/high16 v4, 0x41780000    # 15.5f

    .line 671
    .line 672
    const/high16 v6, -0x40400000    # -1.5f

    .line 673
    .line 674
    invoke-static {v4, v2, v6, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    const/high16 v18, 0x40400000    # 3.0f

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 683
    .line 684
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 685
    .line 686
    const/16 v16, 0x1

    .line 687
    .line 688
    const/16 v17, 0x1

    .line 689
    .line 690
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 694
    .line 695
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const/16 v16, 0x3800

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const/high16 v12, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    const-string v4, ""

    .line 714
    .line 715
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsSubwayKt;->_directionsSubway:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v0
.end method
