.class public final Landroidx/compose/material/icons/twotone/DatasetLinkedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDatasetLinked(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DatasetLinked"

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
    const v2, 0x4045c28f    # 3.09f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/high16 v6, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v6, v6, v4, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x41000000    # 8.0f

    .line 77
    .line 78
    const/high16 v26, 0x41900000    # 18.0f

    .line 79
    .line 80
    const v21, 0x4100a3d7    # 8.04f

    .line 81
    .line 82
    .line 83
    const v22, 0x41955c29    # 18.67f

    .line 84
    .line 85
    .line 86
    const/high16 v23, 0x41000000    # 8.0f

    .line 87
    .line 88
    const v24, 0x4192b852    # 18.34f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x3db851ec    # 0.09f

    .line 97
    .line 98
    .line 99
    const/high16 v6, -0x40800000    # -1.0f

    .line 100
    .line 101
    const v7, 0x3d23d70a    # 0.04f

    .line 102
    .line 103
    .line 104
    const v8, -0x40d47ae1    # -0.67f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x406c28f6    # 3.69f

    .line 111
    .line 112
    .line 113
    const/high16 v6, -0x3f800000    # -4.0f

    .line 114
    .line 115
    const/high16 v7, 0x40e00000    # 7.0f

    .line 116
    .line 117
    invoke-static {v2, v7, v6, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 118
    .line 119
    .line 120
    const v25, 0x4053d70a    # 3.31f

    .line 121
    .line 122
    .line 123
    const/high16 v26, -0x40800000    # -1.0f

    .line 124
    .line 125
    const v21, 0x3f733333    # 0.95f

    .line 126
    .line 127
    .line 128
    const v22, -0x40deb852    # -0.63f

    .line 129
    .line 130
    .line 131
    const v23, 0x4005c28f    # 2.09f

    .line 132
    .line 133
    .line 134
    const/high16 v24, -0x40800000    # -1.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x40a00000    # 5.0f

    .line 140
    .line 141
    invoke-static {v2, v4, v4, v4}, Ln/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v4, 0x41300000    # 11.0f

    .line 145
    .line 146
    const/high16 v6, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-static {v2, v4, v4, v6, v6}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41500000    # 13.0f

    .line 152
    .line 153
    const/high16 v6, 0x41300000    # 11.0f

    .line 154
    .line 155
    const/high16 v7, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-static {v2, v7, v6, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x40800000    # 4.0f

    .line 161
    .line 162
    const/high16 v7, 0x40e00000    # 7.0f

    .line 163
    .line 164
    invoke-static {v2, v7, v6, v6, v4}, Lr/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v16, 0x3800

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const v6, 0x3e99999a    # 0.3f

    .line 173
    .line 174
    .line 175
    const v8, 0x3e99999a    # 0.3f

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v12, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const-string v4, ""

    .line 187
    .line 188
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const v2, 0x3f8b851f    # 1.09f

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x41880000    # 17.0f

    .line 217
    .line 218
    const/high16 v6, 0x40e00000    # 7.0f

    .line 219
    .line 220
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const v25, 0x40266666    # 2.6f

    .line 225
    .line 226
    .line 227
    const/high16 v26, -0x3f800000    # -4.0f

    .line 228
    .line 229
    const v21, 0x3e8f5c29    # 0.28f

    .line 230
    .line 231
    .line 232
    const v22, -0x402a3d71    # -1.67f

    .line 233
    .line 234
    .line 235
    const v23, 0x3f9eb852    # 1.24f

    .line 236
    .line 237
    .line 238
    const v24, -0x3fb9999a    # -3.1f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, v20

    .line 245
    .line 246
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/high16 v2, 0x41980000    # 19.0f

    .line 283
    .line 284
    const/high16 v4, 0x41600000    # 14.0f

    .line 285
    .line 286
    const/high16 v6, 0x40e00000    # 7.0f

    .line 287
    .line 288
    const/high16 v7, 0x40a00000    # 5.0f

    .line 289
    .line 290
    invoke-static {v7, v2, v7, v4, v6}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/high16 v4, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v25, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const v26, 0x3db851ec    # 0.09f

    .line 302
    .line 303
    .line 304
    const v21, 0x3eae147b    # 0.34f

    .line 305
    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const v23, 0x3f2b851f    # 0.67f

    .line 310
    .line 311
    .line 312
    const v24, 0x3d23d70a    # 0.04f

    .line 313
    .line 314
    .line 315
    move-object/from16 v20, v2

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x40a00000    # 5.0f

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v25, -0x40000000    # -2.0f

    .line 326
    .line 327
    const/high16 v26, -0x40000000    # -2.0f

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const v22, -0x40733333    # -1.1f

    .line 332
    .line 333
    .line 334
    const v23, -0x4099999a    # -0.9f

    .line 335
    .line 336
    .line 337
    const/high16 v24, -0x40000000    # -2.0f

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v25, 0x40400000    # 3.0f

    .line 346
    .line 347
    const/high16 v26, 0x40a00000    # 5.0f

    .line 348
    .line 349
    const v21, 0x4079999a    # 3.9f

    .line 350
    .line 351
    .line 352
    const/high16 v22, 0x40400000    # 3.0f

    .line 353
    .line 354
    const/high16 v23, 0x40400000    # 3.0f

    .line 355
    .line 356
    const v24, 0x4079999a    # 3.9f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x41600000    # 14.0f

    .line 363
    .line 364
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v25, 0x40000000    # 2.0f

    .line 368
    .line 369
    const/high16 v26, 0x40000000    # 2.0f

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const v22, 0x3f8ccccd    # 1.1f

    .line 374
    .line 375
    .line 376
    const v23, 0x3f666666    # 0.9f

    .line 377
    .line 378
    .line 379
    const/high16 v24, 0x40000000    # 2.0f

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v4, 0x4073d70a    # 3.81f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v25, -0x40c7ae14    # -0.72f

    .line 391
    .line 392
    .line 393
    const/high16 v26, -0x40000000    # -2.0f

    .line 394
    .line 395
    const v21, -0x414ccccd    # -0.35f

    .line 396
    .line 397
    .line 398
    const v22, -0x40e3d70a    # -0.61f

    .line 399
    .line 400
    .line 401
    const v23, -0x40e66666    # -0.6f

    .line 402
    .line 403
    .line 404
    const v24, -0x405c28f6    # -1.28f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x40a00000    # 5.0f

    .line 411
    .line 412
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const-string v4, ""

    .line 420
    .line 421
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    const/high16 v2, -0x3f800000    # -4.0f

    .line 447
    .line 448
    const/high16 v4, 0x40800000    # 4.0f

    .line 449
    .line 450
    const/high16 v6, 0x40e00000    # 7.0f

    .line 451
    .line 452
    invoke-static {v6, v6, v4, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const-string v4, ""

    .line 460
    .line 461
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    const/high16 v2, 0x41500000    # 13.0f

    .line 487
    .line 488
    const/high16 v4, -0x3f800000    # -4.0f

    .line 489
    .line 490
    const/high16 v6, 0x40800000    # 4.0f

    .line 491
    .line 492
    const/high16 v7, 0x40e00000    # 7.0f

    .line 493
    .line 494
    invoke-static {v2, v7, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    const/high16 v2, 0x41800000    # 16.0f

    .line 529
    .line 530
    const/high16 v4, 0x41a00000    # 20.0f

    .line 531
    .line 532
    const/high16 v6, -0x40000000    # -2.0f

    .line 533
    .line 534
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    move-result-object v20

    .line 538
    const/high16 v25, -0x40000000    # -2.0f

    .line 539
    .line 540
    const v21, -0x40733333    # -1.1f

    .line 541
    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/high16 v23, -0x40000000    # -2.0f

    .line 546
    .line 547
    const v24, -0x4099999a    # -0.9f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v20

    .line 554
    .line 555
    const v4, 0x3f666666    # 0.9f

    .line 556
    .line 557
    .line 558
    const/high16 v7, 0x40000000    # 2.0f

    .line 559
    .line 560
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v4, -0x40000000    # -2.0f

    .line 564
    .line 565
    const/high16 v6, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v2, v6, v4, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v25, -0x3f800000    # -4.0f

    .line 571
    .line 572
    const/high16 v26, 0x40800000    # 4.0f

    .line 573
    .line 574
    const v21, -0x3ff28f5c    # -2.21f

    .line 575
    .line 576
    .line 577
    const/high16 v23, -0x3f800000    # -4.0f

    .line 578
    .line 579
    const v24, 0x3fe51eb8    # 1.79f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v25, 0x40800000    # 4.0f

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const v22, 0x400d70a4    # 2.21f

    .line 590
    .line 591
    .line 592
    const v23, 0x3fe51eb8    # 1.79f

    .line 593
    .line 594
    .line 595
    const/high16 v24, 0x40800000    # 4.0f

    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v4, 0x41a00000    # 20.0f

    .line 601
    .line 602
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const-string v4, ""

    .line 610
    .line 611
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    const/high16 v2, 0x41a00000    # 20.0f

    .line 637
    .line 638
    const/high16 v4, 0x41600000    # 14.0f

    .line 639
    .line 640
    const/high16 v6, -0x40000000    # -2.0f

    .line 641
    .line 642
    const/high16 v7, 0x40000000    # 2.0f

    .line 643
    .line 644
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    const/high16 v25, 0x40000000    # 2.0f

    .line 649
    .line 650
    const/high16 v26, 0x40000000    # 2.0f

    .line 651
    .line 652
    const v21, 0x3f8ccccd    # 1.1f

    .line 653
    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/high16 v23, 0x40000000    # 2.0f

    .line 658
    .line 659
    const v24, 0x3f666666    # 0.9f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    move-object/from16 v2, v20

    .line 666
    .line 667
    const v4, -0x4099999a    # -0.9f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v4, -0x40000000    # -2.0f

    .line 674
    .line 675
    const/high16 v6, 0x40000000    # 2.0f

    .line 676
    .line 677
    invoke-static {v2, v4, v6, v6}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 678
    .line 679
    .line 680
    const/high16 v25, 0x40800000    # 4.0f

    .line 681
    .line 682
    const/high16 v26, -0x3f800000    # -4.0f

    .line 683
    .line 684
    const v21, 0x400d70a4    # 2.21f

    .line 685
    .line 686
    .line 687
    const/high16 v23, 0x40800000    # 4.0f

    .line 688
    .line 689
    const v24, -0x401ae148    # -1.79f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v25, 0x41a00000    # 20.0f

    .line 696
    .line 697
    const/high16 v26, 0x41600000    # 14.0f

    .line 698
    .line 699
    const/high16 v21, 0x41c00000    # 24.0f

    .line 700
    .line 701
    const v22, 0x417ca3d7    # 15.79f

    .line 702
    .line 703
    .line 704
    const v23, 0x41b1ae14    # 22.21f

    .line 705
    .line 706
    .line 707
    const/high16 v24, 0x41600000    # 14.0f

    .line 708
    .line 709
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 732
    .line 733
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 734
    .line 735
    .line 736
    move-result-wide v6

    .line 737
    const/4 v0, 0x0

    .line 738
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    const/high16 v0, 0x41980000    # 19.0f

    .line 750
    .line 751
    const/high16 v2, 0x41a00000    # 20.0f

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    const/high16 v6, -0x40000000    # -2.0f

    .line 755
    .line 756
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 761
    .line 762
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    const/high16 v4, 0x40000000    # 2.0f

    .line 770
    .line 771
    const/high16 v6, 0x40a00000    # 5.0f

    .line 772
    .line 773
    invoke-static {v0, v2, v4, v6, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const/high16 v6, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    const-string v4, ""

    .line 781
    .line 782
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Landroidx/compose/material/icons/twotone/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-object v0
.end method
