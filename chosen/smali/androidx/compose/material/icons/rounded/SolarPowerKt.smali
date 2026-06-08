.class public final Landroidx/compose/material/icons/rounded/SolarPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSolarPower(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SolarPowerKt;->_solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SolarPower"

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
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 66
    .line 67
    const v4, 0x40b33333    # 5.6f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41300000    # 11.0f

    .line 71
    .line 72
    const v7, 0x40551eb8    # 3.33f

    .line 73
    .line 74
    .line 75
    const/high16 v8, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v7, v8, v6, v2, v4}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x40066666    # -1.95f

    .line 82
    .line 83
    .line 84
    const v26, 0x3fc8f5c3    # 1.57f

    .line 85
    .line 86
    .line 87
    const v21, -0x408f5c29    # -0.94f

    .line 88
    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/high16 v23, -0x40200000    # -1.75f

    .line 93
    .line 94
    const v24, 0x3f266666    # 0.65f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, 0x40551eb8    # 3.33f

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v16, 0x3800

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const v2, -0x415c28f6    # -0.32f

    .line 155
    .line 156
    .line 157
    const v4, -0x4048f5c3    # -1.43f

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v7, 0x41800000    # 16.0f

    .line 163
    .line 164
    const v8, 0x40f570a4    # 7.67f

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v7, v8, v2, v4}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    const v25, 0x41933333    # 18.4f

    .line 172
    .line 173
    .line 174
    const/high16 v26, 0x41500000    # 13.0f

    .line 175
    .line 176
    const v21, 0x41a11eb8    # 20.14f

    .line 177
    .line 178
    .line 179
    const v22, 0x415a6666    # 13.65f

    .line 180
    .line 181
    .line 182
    const v23, 0x419aa3d7    # 19.33f

    .line 183
    .line 184
    .line 185
    const/high16 v24, 0x41500000    # 13.0f

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v2, v20

    .line 191
    .line 192
    const/high16 v4, 0x41500000    # 13.0f

    .line 193
    .line 194
    const/high16 v6, 0x41800000    # 16.0f

    .line 195
    .line 196
    invoke-static {v2, v4, v6}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const v2, 0x40d051ec    # 6.51f

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/high16 v6, 0x41900000    # 18.0f

    .line 238
    .line 239
    const v7, 0x41a8e148    # 21.11f

    .line 240
    .line 241
    .line 242
    const/high16 v8, 0x41500000    # 13.0f

    .line 243
    .line 244
    invoke-static {v7, v6, v8, v4, v2}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const v25, 0x3ff9999a    # 1.95f

    .line 249
    .line 250
    .line 251
    const v26, -0x3fe47ae1    # -2.43f

    .line 252
    .line 253
    .line 254
    const v21, 0x3fa3d70a    # 1.28f

    .line 255
    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const v23, 0x400eb852    # 2.23f

    .line 260
    .line 261
    .line 262
    const v24, -0x4068f5c3    # -1.18f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v2, v20

    .line 269
    .line 270
    const/high16 v4, 0x41900000    # 18.0f

    .line 271
    .line 272
    const v6, 0x41a8e148    # 21.11f

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/high16 v8, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const-string v4, ""

    .line 285
    .line 286
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    const/high16 v2, -0x3f800000    # -4.0f

    .line 312
    .line 313
    const v4, 0x4038f5c3    # 2.89f

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x41300000    # 11.0f

    .line 317
    .line 318
    const v7, 0x408fae14    # 4.49f

    .line 319
    .line 320
    .line 321
    const/high16 v8, 0x41b00000    # 22.0f

    .line 322
    .line 323
    invoke-static {v7, v8, v6, v2, v4}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const v4, -0x414ccccd    # -0.35f

    .line 328
    .line 329
    .line 330
    const v6, 0x3fc8f5c3    # 1.57f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v25, 0x408fae14    # 4.49f

    .line 337
    .line 338
    .line 339
    const/high16 v26, 0x41b00000    # 22.0f

    .line 340
    .line 341
    const v21, 0x4010a3d7    # 2.26f

    .line 342
    .line 343
    .line 344
    const v22, 0x41a68f5c    # 20.82f

    .line 345
    .line 346
    .line 347
    const v23, 0x404d70a4    # 3.21f

    .line 348
    .line 349
    .line 350
    const/high16 v24, 0x41b00000    # 22.0f

    .line 351
    .line 352
    move-object/from16 v20, v2

    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/high16 v2, 0x41000000    # 8.0f

    .line 397
    .line 398
    const/high16 v4, 0x41400000    # 12.0f

    .line 399
    .line 400
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v20

    .line 404
    const/high16 v25, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/high16 v26, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const v21, -0x40f33333    # -0.55f

    .line 409
    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/high16 v23, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v24, 0x3ee66666    # 0.45f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v20

    .line 422
    .line 423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const v22, 0x3f0ccccd    # 0.55f

    .line 433
    .line 434
    .line 435
    const v23, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v24, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v26, -0x40800000    # -1.0f

    .line 448
    .line 449
    const v21, 0x3f0ccccd    # 0.55f

    .line 450
    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/high16 v23, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const v24, -0x4119999a    # -0.45f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v4, 0x41100000    # 9.0f

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v26, 0x41000000    # 8.0f

    .line 470
    .line 471
    const/high16 v21, 0x41500000    # 13.0f

    .line 472
    .line 473
    const v22, 0x41073333    # 8.45f

    .line 474
    .line 475
    .line 476
    const v23, 0x4148cccd    # 12.55f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x41000000    # 8.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const-string v4, ""

    .line 495
    .line 496
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    const v2, 0x4194b852    # 18.59f

    .line 522
    .line 523
    .line 524
    const v4, 0x4109eb85    # 8.62f

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const v26, -0x404b851f    # -1.41f

    .line 534
    .line 535
    .line 536
    const v21, 0x3ec7ae14    # 0.39f

    .line 537
    .line 538
    .line 539
    const v22, -0x413851ec    # -0.39f

    .line 540
    .line 541
    .line 542
    const v23, 0x3ec7ae14    # 0.39f

    .line 543
    .line 544
    .line 545
    const v24, -0x407d70a4    # -1.02f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, v20

    .line 552
    .line 553
    const v4, 0x418f0a3d    # 17.88f

    .line 554
    .line 555
    .line 556
    const/high16 v6, 0x40d00000    # 6.5f

    .line 557
    .line 558
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v25, -0x404b851f    # -1.41f

    .line 562
    .line 563
    .line 564
    const/16 v26, 0x0

    .line 565
    .line 566
    const v21, -0x413851ec    # -0.39f

    .line 567
    .line 568
    .line 569
    const v23, -0x407d70a4    # -1.02f

    .line 570
    .line 571
    .line 572
    const v24, -0x413851ec    # -0.39f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    const v26, 0x3fb47ae1    # 1.41f

    .line 585
    .line 586
    .line 587
    const v22, 0x3ec7ae14    # 0.39f

    .line 588
    .line 589
    .line 590
    const v23, -0x413851ec    # -0.39f

    .line 591
    .line 592
    .line 593
    const v24, 0x3f828f5c    # 1.02f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v4, 0x3f35c28f    # 0.71f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v25, 0x4194b852    # 18.59f

    .line 606
    .line 607
    .line 608
    const v26, 0x4109eb85    # 8.62f

    .line 609
    .line 610
    .line 611
    const v21, 0x418c8f5c    # 17.57f

    .line 612
    .line 613
    .line 614
    const v22, 0x411028f6    # 9.01f

    .line 615
    .line 616
    .line 617
    const v23, 0x4191999a    # 18.2f

    .line 618
    .line 619
    .line 620
    const v24, 0x411028f6    # 9.01f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 646
    .line 647
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    const v2, 0x40da3d71    # 6.82f

    .line 664
    .line 665
    .line 666
    const v4, -0x40ca3d71    # -0.71f

    .line 667
    .line 668
    .line 669
    const v6, 0x3f35c28f    # 0.71f

    .line 670
    .line 671
    .line 672
    const v7, 0x4109eb85    # 8.62f

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v7, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const v26, -0x404b851f    # -1.41f

    .line 682
    .line 683
    .line 684
    const v21, 0x3ec7ae14    # 0.39f

    .line 685
    .line 686
    .line 687
    const v22, -0x413851ec    # -0.39f

    .line 688
    .line 689
    .line 690
    const v23, 0x3ec7ae14    # 0.39f

    .line 691
    .line 692
    .line 693
    const v24, -0x407d70a4    # -1.02f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v20

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, -0x404b851f    # -1.41f

    .line 706
    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    const v21, -0x413851ec    # -0.39f

    .line 711
    .line 712
    .line 713
    const v23, -0x407d70a4    # -1.02f

    .line 714
    .line 715
    .line 716
    const v24, -0x413851ec    # -0.39f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v4, 0x40ad1eb8    # 5.41f

    .line 723
    .line 724
    .line 725
    const v6, 0x40e66666    # 7.2f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const v26, 0x3fb47ae1    # 1.41f

    .line 734
    .line 735
    .line 736
    const v22, 0x3ec7ae14    # 0.39f

    .line 737
    .line 738
    .line 739
    const v23, -0x413851ec    # -0.39f

    .line 740
    .line 741
    .line 742
    const v24, 0x3f828f5c    # 1.02f

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v25, 0x40da3d71    # 6.82f

    .line 753
    .line 754
    .line 755
    const v26, 0x4109eb85    # 8.62f

    .line 756
    .line 757
    .line 758
    const v21, 0x40b9999a    # 5.8f

    .line 759
    .line 760
    .line 761
    const v22, 0x411028f6    # 9.01f

    .line 762
    .line 763
    .line 764
    const v23, 0x40cdc28f    # 6.43f

    .line 765
    .line 766
    .line 767
    const v24, 0x411028f6    # 9.01f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const-string v4, ""

    .line 784
    .line 785
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    const/4 v2, 0x0

    .line 799
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    const/high16 v2, 0x40a00000    # 5.0f

    .line 811
    .line 812
    const/high16 v4, 0x40000000    # 2.0f

    .line 813
    .line 814
    const/high16 v6, 0x40800000    # 4.0f

    .line 815
    .line 816
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    move-result-object v20

    .line 820
    const/high16 v25, 0x40400000    # 3.0f

    .line 821
    .line 822
    const/high16 v26, 0x40400000    # 3.0f

    .line 823
    .line 824
    const v21, 0x405ccccd    # 3.45f

    .line 825
    .line 826
    .line 827
    const/high16 v22, 0x40000000    # 2.0f

    .line 828
    .line 829
    const/high16 v23, 0x40400000    # 3.0f

    .line 830
    .line 831
    const v24, 0x401ccccd    # 2.45f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    move-object/from16 v2, v20

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const/high16 v25, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const/high16 v26, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const v22, 0x3f0ccccd    # 0.55f

    .line 850
    .line 851
    .line 852
    const v23, 0x3ee66666    # 0.45f

    .line 853
    .line 854
    .line 855
    const/high16 v24, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const/high16 v4, 0x3f800000    # 1.0f

    .line 861
    .line 862
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v26, -0x40800000    # -1.0f

    .line 866
    .line 867
    const v21, 0x3f0ccccd    # 0.55f

    .line 868
    .line 869
    .line 870
    const/16 v22, 0x0

    .line 871
    .line 872
    const/high16 v23, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const v24, -0x4119999a    # -0.45f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const/high16 v25, 0x40a00000    # 5.0f

    .line 885
    .line 886
    const/high16 v26, 0x40000000    # 2.0f

    .line 887
    .line 888
    const/high16 v21, 0x40c00000    # 6.0f

    .line 889
    .line 890
    const v22, 0x401ccccd    # 2.45f

    .line 891
    .line 892
    .line 893
    const v23, 0x40b1999a    # 5.55f

    .line 894
    .line 895
    .line 896
    const/high16 v24, 0x40000000    # 2.0f

    .line 897
    .line 898
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/high16 v6, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    const-string v4, ""

    .line 912
    .line 913
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 914
    .line 915
    .line 916
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 921
    .line 922
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    const/4 v2, 0x0

    .line 927
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    const/high16 v2, 0x41a00000    # 20.0f

    .line 939
    .line 940
    const/high16 v4, -0x40800000    # -1.0f

    .line 941
    .line 942
    const/high16 v6, 0x40000000    # 2.0f

    .line 943
    .line 944
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    move-result-object v20

    .line 948
    const/high16 v25, -0x40800000    # -1.0f

    .line 949
    .line 950
    const/high16 v26, 0x3f800000    # 1.0f

    .line 951
    .line 952
    const v21, -0x40f33333    # -0.55f

    .line 953
    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/high16 v23, -0x40800000    # -1.0f

    .line 958
    .line 959
    const v24, 0x3ee66666    # 0.45f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, v20

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const/high16 v25, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const/16 v21, 0x0

    .line 974
    .line 975
    const v22, 0x3f0ccccd    # 0.55f

    .line 976
    .line 977
    .line 978
    const v23, 0x3ee66666    # 0.45f

    .line 979
    .line 980
    .line 981
    const/high16 v24, 0x3f800000    # 1.0f

    .line 982
    .line 983
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const/high16 v4, 0x3f800000    # 1.0f

    .line 987
    .line 988
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const/high16 v26, -0x40800000    # -1.0f

    .line 992
    .line 993
    const v21, 0x3f0ccccd    # 0.55f

    .line 994
    .line 995
    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const/high16 v23, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const v24, -0x4119999a    # -0.45f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1011
    .line 1012
    const/high16 v26, 0x40000000    # 2.0f

    .line 1013
    .line 1014
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1015
    .line 1016
    const v22, 0x401ccccd    # 2.45f

    .line 1017
    .line 1018
    .line 1019
    const v23, 0x41a46666    # 20.55f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v24, 0x40000000    # 2.0f

    .line 1023
    .line 1024
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    const/4 v7, 0x0

    .line 1037
    const-string v4, ""

    .line 1038
    .line 1039
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v6

    .line 1052
    const/4 v0, 0x0

    .line 1053
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1057
    .line 1058
    .line 1059
    move-result v10

    .line 1060
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1065
    .line 1066
    const/high16 v2, 0x41400000    # 12.0f

    .line 1067
    .line 1068
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1073
    .line 1074
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1075
    .line 1076
    const v13, 0x4030a3d7    # 2.76f

    .line 1077
    .line 1078
    .line 1079
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1080
    .line 1081
    const v16, -0x3ff0a3d7    # -2.24f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const/high16 v17, 0x41400000    # 12.0f

    .line 1091
    .line 1092
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1093
    .line 1094
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1095
    .line 1096
    const v14, 0x409851ec    # 4.76f

    .line 1097
    .line 1098
    .line 1099
    const v15, 0x4113d70a    # 9.24f

    .line 1100
    .line 1101
    .line 1102
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1103
    .line 1104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const/16 v16, 0x3800

    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const-string v4, ""

    .line 1127
    .line 1128
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    sput-object v0, Landroidx/compose/material/icons/rounded/SolarPowerKt;->_solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0
.end method
