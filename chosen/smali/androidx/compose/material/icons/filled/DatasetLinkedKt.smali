.class public final Landroidx/compose/material/icons/filled/DatasetLinkedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDatasetLinked(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.DatasetLinked"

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
    const v2, 0x410170a4    # 8.09f

    .line 66
    .line 67
    .line 68
    const v4, 0x406c28f6    # 3.69f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v7, 0x41880000    # 17.0f

    .line 74
    .line 75
    const/high16 v8, 0x40e00000    # 7.0f

    .line 76
    .line 77
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x4053d70a    # 3.31f

    .line 82
    .line 83
    .line 84
    const/high16 v26, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v21, 0x3f733333    # 0.95f

    .line 87
    .line 88
    .line 89
    const v22, -0x40deb852    # -0.63f

    .line 90
    .line 91
    .line 92
    const v23, 0x4005c28f    # 2.09f

    .line 93
    .line 94
    .line 95
    const/high16 v24, -0x40800000    # -1.0f

    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const/high16 v4, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v26, 0x3db851ec    # 0.09f

    .line 110
    .line 111
    .line 112
    const v21, 0x3eae147b    # 0.34f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const v23, 0x3f2b851f    # 0.67f

    .line 118
    .line 119
    .line 120
    const v24, 0x3d23d70a    # 0.04f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x40a00000    # 5.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, -0x40000000    # -2.0f

    .line 132
    .line 133
    const/high16 v26, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const v22, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    const v23, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v24, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40400000    # 3.0f

    .line 152
    .line 153
    const/high16 v26, 0x40a00000    # 5.0f

    .line 154
    .line 155
    const v21, 0x4079999a    # 3.9f

    .line 156
    .line 157
    .line 158
    const/high16 v22, 0x40400000    # 3.0f

    .line 159
    .line 160
    const/high16 v23, 0x40400000    # 3.0f

    .line 161
    .line 162
    const v24, 0x4079999a    # 3.9f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41600000    # 14.0f

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v25, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v26, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const v22, 0x3f8ccccd    # 1.1f

    .line 180
    .line 181
    .line 182
    const v23, 0x3f666666    # 0.9f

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
    const v4, 0x4073d70a    # 3.81f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v25, 0x41000000    # 8.0f

    .line 197
    .line 198
    const/high16 v26, 0x41900000    # 18.0f

    .line 199
    .line 200
    const v21, 0x4104cccd    # 8.3f

    .line 201
    .line 202
    .line 203
    const v22, 0x41a0f5c3    # 20.12f

    .line 204
    .line 205
    .line 206
    const/high16 v23, 0x41000000    # 8.0f

    .line 207
    .line 208
    const v24, 0x4198b852    # 19.09f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, 0x410170a4    # 8.09f

    .line 215
    .line 216
    .line 217
    const/high16 v26, 0x41880000    # 17.0f

    .line 218
    .line 219
    const/high16 v21, 0x41000000    # 8.0f

    .line 220
    .line 221
    const v22, 0x418d47ae    # 17.66f

    .line 222
    .line 223
    .line 224
    const v23, 0x4100a3d7    # 8.04f

    .line 225
    .line 226
    .line 227
    const v24, 0x418aa3d7    # 17.33f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41500000    # 13.0f

    .line 234
    .line 235
    const/high16 v6, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/high16 v7, 0x40e00000    # 7.0f

    .line 238
    .line 239
    invoke-static {v2, v4, v7, v6, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v4, -0x3f800000    # -4.0f

    .line 243
    .line 244
    const/high16 v6, 0x40e00000    # 7.0f

    .line 245
    .line 246
    invoke-static {v2, v4, v6, v6, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x40800000    # 4.0f

    .line 250
    .line 251
    invoke-static {v2, v4, v4, v6, v6}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v16, 0x3800

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/high16 v9, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/high16 v12, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const-string v4, ""

    .line 272
    .line 273
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    const/high16 v2, 0x41400000    # 12.0f

    .line 299
    .line 300
    const/high16 v4, 0x41900000    # 18.0f

    .line 301
    .line 302
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/high16 v25, 0x40000000    # 2.0f

    .line 307
    .line 308
    const/high16 v26, -0x40000000    # -2.0f

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const v22, -0x40733333    # -1.1f

    .line 313
    .line 314
    .line 315
    const v23, 0x3f666666    # 0.9f

    .line 316
    .line 317
    .line 318
    const/high16 v24, -0x40000000    # -2.0f

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v20

    .line 324
    .line 325
    const/high16 v4, -0x40000000    # -2.0f

    .line 326
    .line 327
    const/high16 v6, 0x40000000    # 2.0f

    .line 328
    .line 329
    invoke-static {v2, v6, v4, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v25, -0x3f800000    # -4.0f

    .line 333
    .line 334
    const/high16 v26, 0x40800000    # 4.0f

    .line 335
    .line 336
    const v21, -0x3ff28f5c    # -2.21f

    .line 337
    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/high16 v23, -0x3f800000    # -4.0f

    .line 342
    .line 343
    const v24, 0x3fe51eb8    # 1.79f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v25, 0x40800000    # 4.0f

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const v22, 0x400d70a4    # 2.21f

    .line 354
    .line 355
    .line 356
    const v23, 0x3fe51eb8    # 1.79f

    .line 357
    .line 358
    .line 359
    const/high16 v24, 0x40800000    # 4.0f

    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v6, v4, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 365
    .line 366
    .line 367
    const/high16 v25, 0x41400000    # 12.0f

    .line 368
    .line 369
    const/high16 v26, 0x41900000    # 18.0f

    .line 370
    .line 371
    const v21, 0x414e6666    # 12.9f

    .line 372
    .line 373
    .line 374
    const/high16 v22, 0x41a00000    # 20.0f

    .line 375
    .line 376
    const/high16 v23, 0x41400000    # 12.0f

    .line 377
    .line 378
    const v24, 0x4198cccd    # 19.1f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/high16 v6, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const-string v4, ""

    .line 395
    .line 396
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    const/high16 v2, 0x41a00000    # 20.0f

    .line 422
    .line 423
    const/high16 v4, 0x41600000    # 14.0f

    .line 424
    .line 425
    const/high16 v6, -0x40000000    # -2.0f

    .line 426
    .line 427
    const/high16 v7, 0x40000000    # 2.0f

    .line 428
    .line 429
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    const/high16 v25, 0x40000000    # 2.0f

    .line 434
    .line 435
    const/high16 v26, 0x40000000    # 2.0f

    .line 436
    .line 437
    const v21, 0x3f8ccccd    # 1.1f

    .line 438
    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/high16 v23, 0x40000000    # 2.0f

    .line 443
    .line 444
    const v24, 0x3f666666    # 0.9f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    const v4, -0x4099999a    # -0.9f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v4, -0x40000000    # -2.0f

    .line 459
    .line 460
    const/high16 v6, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-static {v2, v4, v6, v6}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v25, 0x40800000    # 4.0f

    .line 466
    .line 467
    const/high16 v26, -0x3f800000    # -4.0f

    .line 468
    .line 469
    const v21, 0x400d70a4    # 2.21f

    .line 470
    .line 471
    .line 472
    const/high16 v23, 0x40800000    # 4.0f

    .line 473
    .line 474
    const v24, -0x401ae148    # -1.79f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v25, 0x41a00000    # 20.0f

    .line 481
    .line 482
    const/high16 v26, 0x41600000    # 14.0f

    .line 483
    .line 484
    const/high16 v21, 0x41c00000    # 24.0f

    .line 485
    .line 486
    const v22, 0x417ca3d7    # 15.79f

    .line 487
    .line 488
    .line 489
    const v23, 0x41b1ae14    # 22.21f

    .line 490
    .line 491
    .line 492
    const/high16 v24, 0x41600000    # 14.0f

    .line 493
    .line 494
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const-string v4, ""

    .line 508
    .line 509
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    const/4 v0, 0x0

    .line 523
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    const/high16 v0, -0x3f400000    # -6.0f

    .line 535
    .line 536
    const/high16 v2, 0x40c00000    # 6.0f

    .line 537
    .line 538
    const/high16 v4, 0x41880000    # 17.0f

    .line 539
    .line 540
    const/high16 v6, 0x41600000    # 14.0f

    .line 541
    .line 542
    const/high16 v7, 0x40000000    # 2.0f

    .line 543
    .line 544
    invoke-static {v6, v4, v2, v7, v0}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Landroidx/compose/material/icons/filled/DatasetLinkedKt;->_datasetLinked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v0
.end method
