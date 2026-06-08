.class public final Landroidx/compose/material/icons/twotone/DirectionsTransitFilledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsTransitFilled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsTransitFilled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsTransitFilledKt;->_directionsTransitFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsTransitFilled"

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
    const v2, 0x409570a4    # 4.67f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    const/high16 v6, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x41400000    # 12.0f

    .line 77
    .line 78
    const/high16 v26, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v21, 0x41890a3d    # 17.13f

    .line 81
    .line 82
    .line 83
    const v22, 0x408eb852    # 4.46f

    .line 84
    .line 85
    .line 86
    const v23, 0x417b5c29    # 15.71f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x40cdc28f    # 6.43f

    .line 95
    .line 96
    .line 97
    const/high16 v26, 0x40a00000    # 5.0f

    .line 98
    .line 99
    const v21, 0x4107ae14    # 8.48f

    .line 100
    .line 101
    .line 102
    const/high16 v22, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v23, 0x40e0f5c3    # 7.03f

    .line 105
    .line 106
    .line 107
    const v24, 0x408f5c29    # 4.48f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    const/high16 v4, 0x41300000    # 11.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x41500000    # 13.0f

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v16, 0x3800

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const v6, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    const v8, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const-string v4, ""

    .line 151
    .line 152
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/high16 v2, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/high16 v4, 0x41780000    # 15.5f

    .line 180
    .line 181
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    const/high16 v25, 0x40f00000    # 7.5f

    .line 186
    .line 187
    const/high16 v26, 0x41880000    # 17.0f

    .line 188
    .line 189
    const/high16 v21, 0x40c00000    # 6.0f

    .line 190
    .line 191
    const v22, 0x4182a3d7    # 16.33f

    .line 192
    .line 193
    .line 194
    const v23, 0x40d570a4    # 6.67f

    .line 195
    .line 196
    .line 197
    const/high16 v24, 0x41880000    # 17.0f

    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, v20

    .line 203
    .line 204
    const/high16 v4, 0x41100000    # 9.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    const/high16 v26, -0x40400000    # -1.5f

    .line 212
    .line 213
    const v21, 0x3f547ae1    # 0.83f

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    const v24, -0x40d47ae1    # -0.67f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/high16 v6, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v7, 0x41780000    # 15.5f

    .line 231
    .line 232
    invoke-static {v2, v4, v6, v7}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x41780000    # 15.5f

    .line 236
    .line 237
    const/high16 v6, 0x41500000    # 13.0f

    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 243
    .line 244
    const v24, 0x3f2b851f    # 0.67f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, 0x4182a3d7    # 16.33f

    .line 251
    .line 252
    .line 253
    const/high16 v6, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, 0x417547ae    # 15.33f

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x41600000    # 14.0f

    .line 262
    .line 263
    const/high16 v7, 0x41680000    # 14.5f

    .line 264
    .line 265
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v4, 0x416ab852    # 14.67f

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x41780000    # 15.5f

    .line 272
    .line 273
    const/high16 v7, 0x41500000    # 13.0f

    .line 274
    .line 275
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x41080000    # 8.5f

    .line 282
    .line 283
    const/high16 v6, 0x41500000    # 13.0f

    .line 284
    .line 285
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v4, 0x411547ae    # 9.33f

    .line 292
    .line 293
    .line 294
    const/high16 v6, 0x41080000    # 8.5f

    .line 295
    .line 296
    const/high16 v7, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x417547ae    # 15.33f

    .line 302
    .line 303
    .line 304
    const/high16 v6, 0x41680000    # 14.5f

    .line 305
    .line 306
    const/high16 v7, 0x40e00000    # 7.0f

    .line 307
    .line 308
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v4, 0x40f570a4    # 7.67f

    .line 312
    .line 313
    .line 314
    const/high16 v6, 0x41080000    # 8.5f

    .line 315
    .line 316
    const/high16 v7, 0x41500000    # 13.0f

    .line 317
    .line 318
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const v6, 0x3e99999a    # 0.3f

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const-string v4, ""

    .line 327
    .line 328
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const/high16 v2, 0x40000000    # 2.0f

    .line 354
    .line 355
    const/high16 v4, 0x41400000    # 12.0f

    .line 356
    .line 357
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    const/high16 v25, 0x40800000    # 4.0f

    .line 362
    .line 363
    const/high16 v26, 0x40c00000    # 6.0f

    .line 364
    .line 365
    const/high16 v21, 0x41000000    # 8.0f

    .line 366
    .line 367
    const/high16 v22, 0x40000000    # 2.0f

    .line 368
    .line 369
    const/high16 v23, 0x40800000    # 4.0f

    .line 370
    .line 371
    const/high16 v24, 0x40200000    # 2.5f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, v20

    .line 377
    .line 378
    const/high16 v4, 0x41180000    # 9.5f

    .line 379
    .line 380
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v25, 0x40f00000    # 7.5f

    .line 384
    .line 385
    const/high16 v26, 0x41980000    # 19.0f

    .line 386
    .line 387
    const/high16 v21, 0x40800000    # 4.0f

    .line 388
    .line 389
    const v22, 0x418b70a4    # 17.43f

    .line 390
    .line 391
    .line 392
    const v23, 0x40b23d71    # 5.57f

    .line 393
    .line 394
    .line 395
    const/high16 v24, 0x41980000    # 19.0f

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41a00000    # 20.0f

    .line 401
    .line 402
    const/high16 v6, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v7, 0x41400000    # 12.0f

    .line 405
    .line 406
    const/high16 v8, 0x40c00000    # 6.0f

    .line 407
    .line 408
    invoke-static {v2, v8, v4, v6, v7}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v4, -0x40800000    # -1.0f

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v6, -0x40400000    # -1.5f

    .line 417
    .line 418
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v25, 0x40600000    # 3.5f

    .line 422
    .line 423
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 424
    .line 425
    const v21, 0x3ff70a3d    # 1.93f

    .line 426
    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/high16 v23, 0x40600000    # 3.5f

    .line 431
    .line 432
    const v24, -0x40370a3d    # -1.57f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x40c00000    # 6.0f

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/high16 v26, 0x40000000    # 2.0f

    .line 446
    .line 447
    const/high16 v21, 0x41a00000    # 20.0f

    .line 448
    .line 449
    const/high16 v22, 0x40200000    # 2.5f

    .line 450
    .line 451
    const v23, 0x41835c29    # 16.42f

    .line 452
    .line 453
    .line 454
    const/high16 v24, 0x40000000    # 2.0f

    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v4, 0x40800000    # 4.0f

    .line 463
    .line 464
    const/high16 v6, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x40b570a4    # 5.67f

    .line 470
    .line 471
    .line 472
    const/high16 v26, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const v21, 0x406d70a4    # 3.71f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const v23, 0x40a428f6    # 5.13f

    .line 480
    .line 481
    .line 482
    const v24, 0x3eeb851f    # 0.46f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41500000    # 13.0f

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v4, -0x40000000    # -2.0f

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v4, 0x40cdc28f    # 6.43f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, 0x41400000    # 12.0f

    .line 505
    .line 506
    const/high16 v26, 0x40800000    # 4.0f

    .line 507
    .line 508
    const v21, 0x40e0f5c3    # 7.03f

    .line 509
    .line 510
    .line 511
    const v22, 0x408f5c29    # 4.48f

    .line 512
    .line 513
    .line 514
    const v23, 0x4107ae14    # 8.48f

    .line 515
    .line 516
    .line 517
    const/high16 v24, 0x40800000    # 4.0f

    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v4, 0x40400000    # 3.0f

    .line 523
    .line 524
    const/high16 v6, 0x40a00000    # 5.0f

    .line 525
    .line 526
    const/high16 v7, 0x40e00000    # 7.0f

    .line 527
    .line 528
    invoke-static {v2, v8, v7, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x41900000    # 18.0f

    .line 532
    .line 533
    const/high16 v6, 0x40e00000    # 7.0f

    .line 534
    .line 535
    const/high16 v7, 0x40c00000    # 6.0f

    .line 536
    .line 537
    const/high16 v8, 0x41780000    # 15.5f

    .line 538
    .line 539
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v25, -0x40400000    # -1.5f

    .line 543
    .line 544
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const v22, 0x3f547ae1    # 0.83f

    .line 549
    .line 550
    .line 551
    const v23, -0x40d47ae1    # -0.67f

    .line 552
    .line 553
    .line 554
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v25, 0x40c00000    # 6.0f

    .line 565
    .line 566
    const/high16 v26, 0x41780000    # 15.5f

    .line 567
    .line 568
    const v21, 0x40d570a4    # 6.67f

    .line 569
    .line 570
    .line 571
    const/high16 v22, 0x41880000    # 17.0f

    .line 572
    .line 573
    const/high16 v23, 0x40c00000    # 6.0f

    .line 574
    .line 575
    const v24, 0x4182a3d7    # 16.33f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v4, 0x41400000    # 12.0f

    .line 582
    .line 583
    const/high16 v6, 0x41780000    # 15.5f

    .line 584
    .line 585
    invoke-static {v2, v4, v4, v6}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 586
    .line 587
    .line 588
    const/high16 v4, -0x3f600000    # -5.0f

    .line 589
    .line 590
    const/high16 v6, 0x41200000    # 10.0f

    .line 591
    .line 592
    const/high16 v7, 0x41900000    # 18.0f

    .line 593
    .line 594
    const/high16 v8, 0x40e00000    # 7.0f

    .line 595
    .line 596
    invoke-static {v2, v7, v6, v4, v8}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 597
    .line 598
    .line 599
    const/high16 v4, 0x41200000    # 10.0f

    .line 600
    .line 601
    const/high16 v6, 0x40a00000    # 5.0f

    .line 602
    .line 603
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v8, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    const-string v4, ""

    .line 613
    .line 614
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 615
    .line 616
    .line 617
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 622
    .line 623
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    const/4 v2, 0x0

    .line 640
    const/high16 v4, -0x40400000    # -1.5f

    .line 641
    .line 642
    const/high16 v6, 0x41080000    # 8.5f

    .line 643
    .line 644
    const/high16 v7, 0x41680000    # 14.5f

    .line 645
    .line 646
    invoke-static {v6, v7, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v20

    .line 650
    const/high16 v26, 0x40400000    # 3.0f

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 655
    .line 656
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v24, 0x1

    .line 661
    .line 662
    const/16 v25, 0x1

    .line 663
    .line 664
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 668
    .line 669
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const/high16 v6, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const-string v4, ""

    .line 680
    .line 681
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 682
    .line 683
    .line 684
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    const/4 v0, 0x0

    .line 695
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    const/4 v0, 0x0

    .line 707
    const/high16 v2, -0x40400000    # -1.5f

    .line 708
    .line 709
    const/high16 v4, 0x41680000    # 14.5f

    .line 710
    .line 711
    const/high16 v6, 0x41780000    # 15.5f

    .line 712
    .line 713
    invoke-static {v6, v4, v2, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    const/high16 v18, 0x40400000    # 3.0f

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 722
    .line 723
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 724
    .line 725
    const/16 v16, 0x1

    .line 726
    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 733
    .line 734
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v16, 0x3800

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/high16 v6, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/high16 v12, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const-string v4, ""

    .line 753
    .line 754
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsTransitFilledKt;->_directionsTransitFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    return-object v0
.end method
