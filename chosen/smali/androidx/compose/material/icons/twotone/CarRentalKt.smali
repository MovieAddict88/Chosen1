.class public final Landroidx/compose/material/icons/twotone/CarRentalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carRental:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarRental(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CarRentalKt;->_carRental:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CarRental"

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
    const v2, -0x3fc0a3d7    # -2.99f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41900000    # 18.0f

    .line 69
    .line 70
    const/high16 v6, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v7, 0x40e00000    # 7.0f

    .line 73
    .line 74
    const v8, 0x417028f6    # 15.01f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8, v4, v6, v2}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const v6, 0x417028f6    # 15.01f

    .line 84
    .line 85
    .line 86
    const/high16 v7, 0x41700000    # 15.0f

    .line 87
    .line 88
    invoke-static {v2, v7, v4, v6}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v4, 0x41700000    # 15.0f

    .line 92
    .line 93
    const/high16 v6, 0x41780000    # 15.5f

    .line 94
    .line 95
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v25, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/high16 v26, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v21, 0x3f0ccccd    # 0.55f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/high16 v23, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v24, 0x3ee66666    # 0.45f

    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, -0x4119999a    # -0.45f

    .line 118
    .line 119
    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v7, -0x40800000    # -1.0f

    .line 123
    .line 124
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v6, -0x40800000    # -1.0f

    .line 128
    .line 129
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v4, 0x41673333    # 14.45f

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x41700000    # 15.0f

    .line 136
    .line 137
    const/high16 v7, 0x41780000    # 15.5f

    .line 138
    .line 139
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x41100000    # 9.0f

    .line 146
    .line 147
    const/high16 v6, 0x41780000    # 15.5f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v4, -0x4119999a    # -0.45f

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v7, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v6, -0x40800000    # -1.0f

    .line 166
    .line 167
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x41073333    # 8.45f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41100000    # 9.0f

    .line 174
    .line 175
    const/high16 v7, 0x41780000    # 15.5f

    .line 176
    .line 177
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v16, 0x3800

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const v6, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    const v8, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-string v4, ""

    .line 200
    .line 201
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/4 v2, 0x0

    .line 227
    const/high16 v4, 0x41840000    # 16.5f

    .line 228
    .line 229
    const/high16 v6, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v7, -0x40800000    # -1.0f

    .line 232
    .line 233
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const/high16 v26, 0x40000000    # 2.0f

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/high16 v21, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/high16 v22, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x1

    .line 248
    .line 249
    const/16 v25, 0x1

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v26, -0x40000000    # -2.0f

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const-string v4, ""

    .line 269
    .line 270
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/4 v2, 0x0

    .line 296
    const/high16 v4, 0x41840000    # 16.5f

    .line 297
    .line 298
    const/high16 v6, 0x41700000    # 15.0f

    .line 299
    .line 300
    const/high16 v7, -0x40800000    # -1.0f

    .line 301
    .line 302
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/high16 v26, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v26, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const-string v4, ""

    .line 324
    .line 325
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    const/high16 v2, 0x418a0000    # 17.25f

    .line 351
    .line 352
    const v4, 0x4119999a    # 9.6f

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    const v25, -0x42b33333    # -0.05f

    .line 360
    .line 361
    .line 362
    const v26, -0x4270a3d7    # -0.07f

    .line 363
    .line 364
    .line 365
    const v21, -0x435c28f6    # -0.02f

    .line 366
    .line 367
    .line 368
    const v22, -0x435c28f6    # -0.02f

    .line 369
    .line 370
    .line 371
    const v23, -0x430a3d71    # -0.03f

    .line 372
    .line 373
    .line 374
    const v24, -0x42dc28f6    # -0.04f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v25, 0x41823d71    # 16.28f

    .line 381
    .line 382
    .line 383
    const/high16 v26, 0x41100000    # 9.0f

    .line 384
    .line 385
    const v21, 0x41868f5c    # 16.82f

    .line 386
    .line 387
    .line 388
    const v22, 0x411028f6    # 9.01f

    .line 389
    .line 390
    .line 391
    const v23, 0x41823d71    # 16.28f

    .line 392
    .line 393
    .line 394
    const/high16 v24, 0x41100000    # 9.0f

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, v20

    .line 400
    .line 401
    const v4, 0x40f70a3d    # 7.72f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v25, -0x40947ae1    # -0.92f

    .line 408
    .line 409
    .line 410
    const v26, 0x3f0a3d71    # 0.54f

    .line 411
    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const v23, -0x40f5c28f    # -0.54f

    .line 418
    .line 419
    .line 420
    const v24, 0x3c23d70a    # 0.01f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v25, 0x40d80000    # 6.75f

    .line 427
    .line 428
    const v26, 0x4119999a    # 9.6f

    .line 429
    .line 430
    .line 431
    const v21, 0x40d8f5c3    # 6.78f

    .line 432
    .line 433
    .line 434
    const v22, 0x4118f5c3    # 9.56f

    .line 435
    .line 436
    .line 437
    const v23, 0x40d8a3d7    # 6.77f

    .line 438
    .line 439
    .line 440
    const v24, 0x411947ae    # 9.58f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x40d1eb85    # 6.56f

    .line 447
    .line 448
    .line 449
    const/high16 v26, 0x41200000    # 10.0f

    .line 450
    .line 451
    const v21, 0x40d5c28f    # 6.68f

    .line 452
    .line 453
    .line 454
    const v22, 0x411b5c29    # 9.71f

    .line 455
    .line 456
    .line 457
    const v23, 0x40d3851f    # 6.61f

    .line 458
    .line 459
    .line 460
    const v24, 0x411d70a4    # 9.84f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v25, 0x40a00000    # 5.0f

    .line 467
    .line 468
    const v26, 0x416b0a3d    # 14.69f

    .line 469
    .line 470
    .line 471
    const v21, 0x40cae148    # 6.34f

    .line 472
    .line 473
    .line 474
    const v22, 0x412a8f5c    # 10.66f

    .line 475
    .line 476
    .line 477
    const v23, 0x40ba3d71    # 5.82f

    .line 478
    .line 479
    .line 480
    const v24, 0x4143851f    # 12.22f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v4, 0x40d00000    # 6.5f

    .line 487
    .line 488
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v25, 0x40b8f5c3    # 5.78f

    .line 492
    .line 493
    .line 494
    const/high16 v26, 0x41b00000    # 22.0f

    .line 495
    .line 496
    const/high16 v21, 0x40a00000    # 5.0f

    .line 497
    .line 498
    const v22, 0x41ad1eb8    # 21.64f

    .line 499
    .line 500
    .line 501
    const v23, 0x40ab3333    # 5.35f

    .line 502
    .line 503
    .line 504
    const/high16 v24, 0x41b00000    # 22.0f

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v4, 0x3ee147ae    # 0.44f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v25, 0x40e00000    # 7.0f

    .line 516
    .line 517
    const v26, 0x41a9851f    # 21.19f

    .line 518
    .line 519
    .line 520
    const v21, 0x40d4cccd    # 6.65f

    .line 521
    .line 522
    .line 523
    const/high16 v22, 0x41b00000    # 22.0f

    .line 524
    .line 525
    const/high16 v23, 0x40e00000    # 7.0f

    .line 526
    .line 527
    const v24, 0x41ad1eb8    # 21.64f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v4, 0x41a00000    # 20.0f

    .line 534
    .line 535
    const v6, 0x3f9851ec    # 1.19f

    .line 536
    .line 537
    .line 538
    const/high16 v7, 0x41200000    # 10.0f

    .line 539
    .line 540
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 541
    .line 542
    .line 543
    const v25, 0x3f47ae14    # 0.78f

    .line 544
    .line 545
    .line 546
    const v26, 0x3f4f5c29    # 0.81f

    .line 547
    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const v22, 0x3ee66666    # 0.45f

    .line 552
    .line 553
    .line 554
    const v23, 0x3eae147b    # 0.34f

    .line 555
    .line 556
    .line 557
    const v24, 0x3f4f5c29    # 0.81f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v4, 0x3ee147ae    # 0.44f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v26, -0x40b0a3d7    # -0.81f

    .line 570
    .line 571
    .line 572
    const v21, 0x3edc28f6    # 0.43f

    .line 573
    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const v23, 0x3f47ae14    # 0.78f

    .line 578
    .line 579
    .line 580
    const v24, -0x4147ae14    # -0.36f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v4, -0x3f300000    # -6.5f

    .line 587
    .line 588
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, -0x403851ec    # -1.56f

    .line 592
    .line 593
    .line 594
    const v26, -0x3f69eb85    # -4.69f

    .line 595
    .line 596
    .line 597
    const v21, -0x40ae147b    # -0.82f

    .line 598
    .line 599
    .line 600
    const v22, -0x3fe28f5c    # -2.46f

    .line 601
    .line 602
    .line 603
    const v23, -0x40547ae1    # -1.34f

    .line 604
    .line 605
    .line 606
    const v24, -0x3f7f0a3d    # -4.03f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v25, 0x418a0000    # 17.25f

    .line 613
    .line 614
    const v26, 0x4119999a    # 9.6f

    .line 615
    .line 616
    .line 617
    const v21, 0x418b1eb8    # 17.39f

    .line 618
    .line 619
    .line 620
    const v22, 0x411d70a4    # 9.84f

    .line 621
    .line 622
    .line 623
    const v23, 0x418a8f5c    # 17.32f

    .line 624
    .line 625
    .line 626
    const v24, 0x411b5c29    # 9.71f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v4, 0x40eae148    # 7.34f

    .line 633
    .line 634
    .line 635
    const/high16 v6, 0x41300000    # 11.0f

    .line 636
    .line 637
    const v7, 0x410547ae    # 8.33f

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 641
    .line 642
    .line 643
    const v4, 0x3e6b851f    # 0.23f

    .line 644
    .line 645
    .line 646
    const v6, 0x3f30a3d7    # 0.69f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v4, 0x4182a3d7    # 16.33f

    .line 653
    .line 654
    .line 655
    const/high16 v6, 0x41500000    # 13.0f

    .line 656
    .line 657
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v4, 0x40f570a4    # 7.67f

    .line 661
    .line 662
    .line 663
    const/high16 v6, 0x41300000    # 11.0f

    .line 664
    .line 665
    invoke-static {v2, v4, v7, v6}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 666
    .line 667
    .line 668
    const/high16 v4, 0x41880000    # 17.0f

    .line 669
    .line 670
    const/high16 v6, 0x41900000    # 18.0f

    .line 671
    .line 672
    const/high16 v7, 0x40e00000    # 7.0f

    .line 673
    .line 674
    const v8, 0x417028f6    # 15.01f

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v4, v8, v6, v7}, Lm/e;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 678
    .line 679
    .line 680
    const v4, -0x3fc0a3d7    # -2.99f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v4, 0x41700000    # 15.0f

    .line 687
    .line 688
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v4, 0x41200000    # 10.0f

    .line 692
    .line 693
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v4, 0x417028f6    # 15.01f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/high16 v6, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/high16 v8, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const-string v4, ""

    .line 715
    .line 716
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 726
    .line 727
    .line 728
    move-result-wide v6

    .line 729
    const/4 v0, 0x0

    .line 730
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    const/high16 v0, 0x40400000    # 3.0f

    .line 742
    .line 743
    const v2, 0x412d47ae    # 10.83f

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    const/high16 v17, 0x41000000    # 8.0f

    .line 751
    .line 752
    const/high16 v18, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const v13, 0x41268f5c    # 10.41f

    .line 755
    .line 756
    .line 757
    const v14, 0x3fea3d71    # 1.83f

    .line 758
    .line 759
    .line 760
    const v15, 0x4114cccd    # 9.3f

    .line 761
    .line 762
    .line 763
    const/high16 v16, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/high16 v17, 0x40a00000    # 5.0f

    .line 769
    .line 770
    const/high16 v18, 0x40800000    # 4.0f

    .line 771
    .line 772
    const v13, 0x40cae148    # 6.34f

    .line 773
    .line 774
    .line 775
    const/high16 v14, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/high16 v15, 0x40a00000    # 5.0f

    .line 778
    .line 779
    const v16, 0x4015c28f    # 2.34f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const/high16 v17, 0x40400000    # 3.0f

    .line 786
    .line 787
    const/high16 v18, 0x40400000    # 3.0f

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const v14, 0x3fd33333    # 1.65f

    .line 791
    .line 792
    .line 793
    const v15, 0x3fab851f    # 1.34f

    .line 794
    .line 795
    .line 796
    const/high16 v16, 0x40400000    # 3.0f

    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x40351eb8    # 2.83f

    .line 802
    .line 803
    .line 804
    const/high16 v18, -0x40000000    # -2.0f

    .line 805
    .line 806
    const v13, 0x3fa66666    # 1.3f

    .line 807
    .line 808
    .line 809
    const/4 v14, 0x0

    .line 810
    const v15, 0x401a3d71    # 2.41f

    .line 811
    .line 812
    .line 813
    const v16, -0x40a8f5c3    # -0.84f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const/high16 v0, 0x41800000    # 16.0f

    .line 820
    .line 821
    const/high16 v2, 0x40000000    # 2.0f

    .line 822
    .line 823
    const/high16 v4, 0x40a00000    # 5.0f

    .line 824
    .line 825
    invoke-static {v12, v0, v2, v2, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 826
    .line 827
    .line 828
    const/high16 v0, 0x40400000    # 3.0f

    .line 829
    .line 830
    const v2, 0x412d47ae    # 10.83f

    .line 831
    .line 832
    .line 833
    const/high16 v4, 0x3f800000    # 1.0f

    .line 834
    .line 835
    invoke-static {v12, v4, v0, v2}, Ln/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 836
    .line 837
    .line 838
    const/high16 v0, 0x41000000    # 8.0f

    .line 839
    .line 840
    const/high16 v2, 0x40a00000    # 5.0f

    .line 841
    .line 842
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/high16 v17, 0x40e00000    # 7.0f

    .line 846
    .line 847
    const/high16 v18, 0x40800000    # 4.0f

    .line 848
    .line 849
    const v13, 0x40ee6666    # 7.45f

    .line 850
    .line 851
    .line 852
    const/high16 v14, 0x40a00000    # 5.0f

    .line 853
    .line 854
    const/high16 v15, 0x40e00000    # 7.0f

    .line 855
    .line 856
    const v16, 0x4091999a    # 4.55f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v0, 0x3ee66666    # 0.45f

    .line 863
    .line 864
    .line 865
    const/high16 v2, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/high16 v4, -0x40800000    # -1.0f

    .line 868
    .line 869
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v0, 0x4108cccd    # 8.55f

    .line 876
    .line 877
    .line 878
    const/high16 v2, 0x41000000    # 8.0f

    .line 879
    .line 880
    const/high16 v4, 0x40a00000    # 5.0f

    .line 881
    .line 882
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const/16 v16, 0x3800

    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    const/high16 v6, 0x3f800000    # 1.0f

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    const/high16 v12, 0x3f800000    # 1.0f

    .line 894
    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    const-string v4, ""

    .line 899
    .line 900
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    sput-object v0, Landroidx/compose/material/icons/twotone/CarRentalKt;->_carRental:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 909
    .line 910
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    return-object v0
.end method
