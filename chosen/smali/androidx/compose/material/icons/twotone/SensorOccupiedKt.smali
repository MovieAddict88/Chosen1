.class public final Landroidx/compose/material/icons/twotone/SensorOccupiedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSensorOccupied(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SensorOccupiedKt;->_sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SensorOccupied"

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
    const v2, 0x40f66666    # 7.7f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41700000    # 15.0f

    .line 69
    .line 70
    const v6, 0x41023d71    # 8.14f

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, -0x3f89999a    # -3.85f

    .line 78
    .line 79
    .line 80
    const/high16 v26, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v21, -0x406b851f    # -1.16f

    .line 83
    .line 84
    .line 85
    const v22, -0x40d9999a    # -0.65f

    .line 86
    .line 87
    .line 88
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 89
    .line 90
    const/high16 v24, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x41023d71    # 8.14f

    .line 96
    .line 97
    .line 98
    const/high16 v26, 0x41700000    # 15.0f

    .line 99
    .line 100
    const v21, 0x412a6666    # 10.65f

    .line 101
    .line 102
    .line 103
    const/high16 v22, 0x41600000    # 14.0f

    .line 104
    .line 105
    const v23, 0x41151eb8    # 9.32f

    .line 106
    .line 107
    .line 108
    const v24, 0x4165999a    # 14.35f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v16, 0x3800

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const v6, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    const v8, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-string v4, ""

    .line 140
    .line 141
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/4 v2, 0x0

    .line 167
    const/high16 v4, 0x41000000    # 8.0f

    .line 168
    .line 169
    const/high16 v6, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/high16 v7, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-static {v7, v4, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    const/high16 v26, 0x40000000    # 2.0f

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/high16 v21, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v22, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x1

    .line 188
    .line 189
    const/16 v25, 0x1

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v26, -0x40000000    # -2.0f

    .line 195
    .line 196
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v6, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const/high16 v2, 0x41300000    # 11.0f

    .line 235
    .line 236
    const/high16 v4, 0x41400000    # 12.0f

    .line 237
    .line 238
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    const/high16 v25, 0x40400000    # 3.0f

    .line 243
    .line 244
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 245
    .line 246
    const v21, 0x3fd47ae1    # 1.66f

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/high16 v23, 0x40400000    # 3.0f

    .line 252
    .line 253
    const v24, -0x40547ae1    # -1.34f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, v20

    .line 260
    .line 261
    const v4, -0x40547ae1    # -1.34f

    .line 262
    .line 263
    .line 264
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 265
    .line 266
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x40cae148    # 6.34f

    .line 270
    .line 271
    .line 272
    const/high16 v6, 0x41100000    # 9.0f

    .line 273
    .line 274
    const/high16 v7, 0x41000000    # 8.0f

    .line 275
    .line 276
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v4, 0x412570a4    # 10.34f

    .line 280
    .line 281
    .line 282
    const/high16 v6, 0x41300000    # 11.0f

    .line 283
    .line 284
    const/high16 v7, 0x41400000    # 12.0f

    .line 285
    .line 286
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x40e00000    # 7.0f

    .line 293
    .line 294
    const/high16 v6, 0x41400000    # 12.0f

    .line 295
    .line 296
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v25, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/high16 v26, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const v21, 0x3f0ccccd    # 0.55f

    .line 304
    .line 305
    .line 306
    const/high16 v23, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v24, 0x3ee66666    # 0.45f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const v6, -0x4119999a    # -0.45f

    .line 317
    .line 318
    .line 319
    const/high16 v7, -0x40800000    # -1.0f

    .line 320
    .line 321
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, -0x4119999a    # -0.45f

    .line 325
    .line 326
    .line 327
    const/high16 v6, -0x40800000    # -1.0f

    .line 328
    .line 329
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v4, 0x41373333    # 11.45f

    .line 333
    .line 334
    .line 335
    const/high16 v6, 0x40e00000    # 7.0f

    .line 336
    .line 337
    const/high16 v7, 0x41400000    # 12.0f

    .line 338
    .line 339
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/high16 v6, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/high16 v2, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    const v25, -0x3f5f0a3d    # -5.03f

    .line 382
    .line 383
    .line 384
    const v26, 0x3faf5c29    # 1.37f

    .line 385
    .line 386
    .line 387
    const v21, -0x40147ae1    # -1.84f

    .line 388
    .line 389
    .line 390
    const v23, -0x3f9c28f6    # -3.56f

    .line 391
    .line 392
    .line 393
    const/high16 v24, 0x3f000000    # 0.5f

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v25, 0x40c00000    # 6.0f

    .line 399
    .line 400
    const v26, 0x417170a4    # 15.09f

    .line 401
    .line 402
    .line 403
    const v21, 0x40cb851f    # 6.36f

    .line 404
    .line 405
    .line 406
    const v22, 0x415b851f    # 13.72f

    .line 407
    .line 408
    .line 409
    const/high16 v23, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const v24, 0x41663d71    # 14.39f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v20

    .line 418
    .line 419
    const/high16 v4, 0x41880000    # 17.0f

    .line 420
    .line 421
    const v6, -0x400b851f    # -1.91f

    .line 422
    .line 423
    .line 424
    const/high16 v7, 0x41400000    # 12.0f

    .line 425
    .line 426
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 427
    .line 428
    .line 429
    const v25, -0x4087ae14    # -0.97f

    .line 430
    .line 431
    .line 432
    const v26, -0x4023d70a    # -1.72f

    .line 433
    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const v22, -0x40cccccd    # -0.7f

    .line 438
    .line 439
    .line 440
    const v23, -0x4147ae14    # -0.36f

    .line 441
    .line 442
    .line 443
    const v24, -0x4051eb85    # -1.36f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v25, 0x41400000    # 12.0f

    .line 450
    .line 451
    const/high16 v26, 0x41400000    # 12.0f

    .line 452
    .line 453
    const v21, 0x4178f5c3    # 15.56f

    .line 454
    .line 455
    .line 456
    const/high16 v22, 0x41480000    # 12.5f

    .line 457
    .line 458
    const v23, 0x415d70a4    # 13.84f

    .line 459
    .line 460
    .line 461
    const/high16 v24, 0x41400000    # 12.0f

    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v4, 0x41700000    # 15.0f

    .line 470
    .line 471
    const v6, 0x41023d71    # 8.14f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v25, 0x40770a3d    # 3.86f

    .line 478
    .line 479
    .line 480
    const/high16 v26, -0x40800000    # -1.0f

    .line 481
    .line 482
    const v21, 0x3f970a3d    # 1.18f

    .line 483
    .line 484
    .line 485
    const v22, -0x40d9999a    # -0.65f

    .line 486
    .line 487
    .line 488
    const v23, 0x4020a3d7    # 2.51f

    .line 489
    .line 490
    .line 491
    const/high16 v24, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v25, 0x40766666    # 3.85f

    .line 497
    .line 498
    .line 499
    const/high16 v26, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const v21, 0x3faccccd    # 1.35f

    .line 502
    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const v23, 0x402b851f    # 2.68f

    .line 507
    .line 508
    .line 509
    const v24, 0x3eb33333    # 0.35f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v4, 0x41023d71    # 8.14f

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/4 v2, 0x0

    .line 541
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x41026666    # 8.15f

    .line 553
    .line 554
    .line 555
    const v4, 0x41a9d70a    # 21.23f

    .line 556
    .line 557
    .line 558
    const v6, -0x40bae148    # -0.77f

    .line 559
    .line 560
    .line 561
    const v7, 0x3feccccd    # 1.85f

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v20

    .line 568
    const v25, -0x3f3147ae    # -6.46f

    .line 569
    .line 570
    .line 571
    const v26, -0x3f3147ae    # -6.46f

    .line 572
    .line 573
    .line 574
    const v21, -0x4063d70a    # -1.22f

    .line 575
    .line 576
    .line 577
    const v22, -0x3fc5c28f    # -2.91f

    .line 578
    .line 579
    .line 580
    const v23, -0x3f9ccccd    # -3.55f

    .line 581
    .line 582
    .line 583
    const/high16 v24, -0x3f580000    # -5.25f

    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, v20

    .line 589
    .line 590
    const v4, -0x40bae148    # -0.77f

    .line 591
    .line 592
    .line 593
    const v6, 0x3feccccd    # 1.85f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v25, 0x41a9d70a    # 21.23f

    .line 600
    .line 601
    .line 602
    const v26, 0x41026666    # 8.15f

    .line 603
    .line 604
    .line 605
    const v21, 0x419228f6    # 18.27f

    .line 606
    .line 607
    .line 608
    const v22, 0x40728f5c    # 3.79f

    .line 609
    .line 610
    .line 611
    const v23, 0x41a1ae14    # 20.21f

    .line 612
    .line 613
    .line 614
    const v24, 0x40b75c29    # 5.73f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/4 v2, 0x0

    .line 646
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, 0x40ec28f6    # 7.38f

    .line 658
    .line 659
    .line 660
    const v4, 0x3f6b851f    # 0.92f

    .line 661
    .line 662
    .line 663
    const v6, 0x403147ae    # 2.77f

    .line 664
    .line 665
    .line 666
    const v7, 0x41026666    # 8.15f

    .line 667
    .line 668
    .line 669
    invoke-static {v7, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    move-result-object v20

    .line 673
    const v25, 0x3f6b851f    # 0.92f

    .line 674
    .line 675
    .line 676
    const v26, 0x40ec28f6    # 7.38f

    .line 677
    .line 678
    .line 679
    const v21, 0x408f0a3d    # 4.47f

    .line 680
    .line 681
    .line 682
    const v22, 0x4008f5c3    # 2.14f

    .line 683
    .line 684
    .line 685
    const v23, 0x4008f5c3    # 2.14f

    .line 686
    .line 687
    .line 688
    const v24, 0x408f0a3d    # 4.47f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    move-object/from16 v2, v20

    .line 695
    .line 696
    const v4, 0x3f451eb8    # 0.77f

    .line 697
    .line 698
    .line 699
    const v6, 0x3feccccd    # 1.85f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, 0x41026666    # 8.15f

    .line 706
    .line 707
    .line 708
    const v26, 0x403147ae    # 2.77f

    .line 709
    .line 710
    .line 711
    const v21, 0x40728f5c    # 3.79f

    .line 712
    .line 713
    .line 714
    const v22, 0x40b75c29    # 5.73f

    .line 715
    .line 716
    .line 717
    const v23, 0x40b75c29    # 5.73f

    .line 718
    .line 719
    .line 720
    const v24, 0x40728f5c    # 3.79f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    const-string v4, ""

    .line 737
    .line 738
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 739
    .line 740
    .line 741
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 746
    .line 747
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 748
    .line 749
    .line 750
    move-result-wide v6

    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    const v2, 0x417d999a    # 15.85f

    .line 764
    .line 765
    .line 766
    const v4, 0x403147ae    # 2.77f

    .line 767
    .line 768
    .line 769
    const v6, -0x40133333    # -1.85f

    .line 770
    .line 771
    .line 772
    const v7, 0x3f451eb8    # 0.77f

    .line 773
    .line 774
    .line 775
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    const v25, 0x40ceb852    # 6.46f

    .line 780
    .line 781
    .line 782
    const v26, 0x40ceb852    # 6.46f

    .line 783
    .line 784
    .line 785
    const v21, 0x3f9c28f6    # 1.22f

    .line 786
    .line 787
    .line 788
    const v22, 0x403a3d71    # 2.91f

    .line 789
    .line 790
    .line 791
    const v23, 0x40633333    # 3.55f

    .line 792
    .line 793
    .line 794
    const/high16 v24, 0x40a80000    # 5.25f

    .line 795
    .line 796
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    move-object/from16 v2, v20

    .line 800
    .line 801
    const v4, -0x40133333    # -1.85f

    .line 802
    .line 803
    .line 804
    const v6, 0x3f451eb8    # 0.77f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v25, 0x403147ae    # 2.77f

    .line 811
    .line 812
    .line 813
    const v26, 0x417d999a    # 15.85f

    .line 814
    .line 815
    .line 816
    const v21, 0x40b75c29    # 5.73f

    .line 817
    .line 818
    .line 819
    const v22, 0x41a1ae14    # 20.21f

    .line 820
    .line 821
    .line 822
    const v23, 0x40728f5c    # 3.79f

    .line 823
    .line 824
    .line 825
    const v24, 0x419228f6    # 18.27f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const/high16 v6, 0x3f800000    # 1.0f

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const-string v4, ""

    .line 842
    .line 843
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 853
    .line 854
    .line 855
    move-result-wide v6

    .line 856
    const/4 v0, 0x0

    .line 857
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    const v0, 0x417d999a    # 15.85f

    .line 869
    .line 870
    .line 871
    const v2, 0x41a9d70a    # 21.23f

    .line 872
    .line 873
    .line 874
    const v4, 0x3f451eb8    # 0.77f

    .line 875
    .line 876
    .line 877
    const v6, 0x3feccccd    # 1.85f

    .line 878
    .line 879
    .line 880
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v12

    .line 884
    const v17, 0x40ceb852    # 6.46f

    .line 885
    .line 886
    .line 887
    const v18, -0x3f3147ae    # -6.46f

    .line 888
    .line 889
    .line 890
    const v13, 0x403a3d71    # 2.91f

    .line 891
    .line 892
    .line 893
    const v14, -0x4063d70a    # -1.22f

    .line 894
    .line 895
    .line 896
    const/high16 v15, 0x40a80000    # 5.25f

    .line 897
    .line 898
    const v16, -0x3f9ccccd    # -3.55f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v0, -0x40133333    # -1.85f

    .line 905
    .line 906
    .line 907
    const v2, -0x40bae148    # -0.77f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v17, 0x417d999a    # 15.85f

    .line 914
    .line 915
    .line 916
    const v18, 0x41a9d70a    # 21.23f

    .line 917
    .line 918
    .line 919
    const v13, 0x41a1ae14    # 20.21f

    .line 920
    .line 921
    .line 922
    const v14, 0x419228f6    # 18.27f

    .line 923
    .line 924
    .line 925
    const v15, 0x419228f6    # 18.27f

    .line 926
    .line 927
    .line 928
    const v16, 0x41a1ae14    # 20.21f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const/16 v16, 0x3800

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/high16 v6, 0x3f800000    # 1.0f

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    const/high16 v12, 0x3f800000    # 1.0f

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    const/4 v14, 0x0

    .line 952
    const/4 v15, 0x0

    .line 953
    const-string v4, ""

    .line 954
    .line 955
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    sput-object v0, Landroidx/compose/material/icons/twotone/SensorOccupiedKt;->_sensorOccupied:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 964
    .line 965
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    return-object v0
.end method
