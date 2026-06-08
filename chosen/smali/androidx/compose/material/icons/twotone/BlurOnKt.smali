.class public final Landroidx/compose/material/icons/twotone/BlurOnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _blurOn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBlurOn(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BlurOnKt;->_blurOn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BlurOn"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v6, v4, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40400000    # 3.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v2, 0x41900000    # 18.0f

    .line 146
    .line 147
    const/high16 v4, 0x41600000    # 14.0f

    .line 148
    .line 149
    const/high16 v6, -0x40800000    # -1.0f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const/high16 v26, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/high16 v21, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v22, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v26, -0x40000000    # -2.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/high16 v2, -0x40400000    # -1.5f

    .line 205
    .line 206
    const/high16 v4, 0x41600000    # 14.0f

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static {v4, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    const/high16 v26, 0x40400000    # 3.0f

    .line 214
    .line 215
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 216
    .line 217
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const-string v4, ""

    .line 235
    .line 236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const/high16 v2, 0x40c00000    # 6.0f

    .line 262
    .line 263
    const/high16 v4, 0x41600000    # 14.0f

    .line 264
    .line 265
    const/high16 v6, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    const/high16 v26, 0x40000000    # 2.0f

    .line 273
    .line 274
    const/high16 v21, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/high16 v22, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v26, -0x40000000    # -2.0f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const-string v4, ""

    .line 294
    .line 295
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/high16 v2, 0x41180000    # 9.5f

    .line 321
    .line 322
    const/high16 v4, 0x40400000    # 3.0f

    .line 323
    .line 324
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    const/high16 v25, -0x41000000    # -0.5f

    .line 329
    .line 330
    const/high16 v26, 0x3f000000    # 0.5f

    .line 331
    .line 332
    const v21, -0x4170a3d7    # -0.28f

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/high16 v23, -0x41000000    # -0.5f

    .line 338
    .line 339
    const v24, 0x3e6147ae    # 0.22f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    const v4, 0x3e6147ae    # 0.22f

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x3f000000    # 0.5f

    .line 351
    .line 352
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v4, -0x419eb852    # -0.22f

    .line 356
    .line 357
    .line 358
    const/high16 v6, -0x41000000    # -0.5f

    .line 359
    .line 360
    const/high16 v7, 0x3f000000    # 0.5f

    .line 361
    .line 362
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x41680000    # 14.5f

    .line 372
    .line 373
    const/high16 v6, 0x40400000    # 3.0f

    .line 374
    .line 375
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v26, -0x41000000    # -0.5f

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const v22, -0x4170a3d7    # -0.28f

    .line 383
    .line 384
    .line 385
    const v23, -0x419eb852    # -0.22f

    .line 386
    .line 387
    .line 388
    const/high16 v24, -0x41000000    # -0.5f

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x3e6147ae    # 0.22f

    .line 394
    .line 395
    .line 396
    const/high16 v6, -0x41000000    # -0.5f

    .line 397
    .line 398
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x3f000000    # 0.5f

    .line 402
    .line 403
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v4, -0x419eb852    # -0.22f

    .line 407
    .line 408
    .line 409
    const/high16 v6, -0x41000000    # -0.5f

    .line 410
    .line 411
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x41680000    # 14.5f

    .line 418
    .line 419
    const/high16 v6, 0x41a80000    # 21.0f

    .line 420
    .line 421
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v25, 0x3f000000    # 0.5f

    .line 425
    .line 426
    const v21, 0x3e8f5c29    # 0.28f

    .line 427
    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/high16 v23, 0x3f000000    # 0.5f

    .line 432
    .line 433
    const v24, -0x419eb852    # -0.22f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v4, -0x419eb852    # -0.22f

    .line 440
    .line 441
    .line 442
    const/high16 v6, -0x41000000    # -0.5f

    .line 443
    .line 444
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v4, 0x3e6147ae    # 0.22f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v6, 0x3f000000    # 0.5f

    .line 454
    .line 455
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const-string v4, ""

    .line 463
    .line 464
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    const/high16 v2, 0x41900000    # 18.0f

    .line 490
    .line 491
    const/high16 v4, -0x40800000    # -1.0f

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-static {v2, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    move-result-object v20

    .line 498
    const/high16 v26, 0x40000000    # 2.0f

    .line 499
    .line 500
    const/high16 v21, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/high16 v22, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x1

    .line 507
    .line 508
    const/16 v25, 0x1

    .line 509
    .line 510
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v26, -0x40000000    # -2.0f

    .line 514
    .line 515
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v2, 0x41580000    # 13.5f

    .line 553
    .line 554
    const/high16 v4, 0x41a80000    # 21.0f

    .line 555
    .line 556
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v20

    .line 560
    const/high16 v25, 0x3f000000    # 0.5f

    .line 561
    .line 562
    const/high16 v26, 0x3f000000    # 0.5f

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const v22, 0x3e8f5c29    # 0.28f

    .line 567
    .line 568
    .line 569
    const v23, 0x3e6147ae    # 0.22f

    .line 570
    .line 571
    .line 572
    const/high16 v24, 0x3f000000    # 0.5f

    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v20

    .line 578
    .line 579
    const v4, -0x419eb852    # -0.22f

    .line 580
    .line 581
    .line 582
    const/high16 v6, -0x41000000    # -0.5f

    .line 583
    .line 584
    const/high16 v7, 0x3f000000    # 0.5f

    .line 585
    .line 586
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v4, 0x3e6147ae    # 0.22f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v4, 0x41280000    # 10.5f

    .line 602
    .line 603
    const/high16 v6, 0x41a80000    # 21.0f

    .line 604
    .line 605
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v26, -0x41000000    # -0.5f

    .line 609
    .line 610
    const v21, 0x3e8f5c29    # 0.28f

    .line 611
    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/high16 v23, 0x3f000000    # 0.5f

    .line 616
    .line 617
    const v24, -0x419eb852    # -0.22f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v4, -0x419eb852    # -0.22f

    .line 624
    .line 625
    .line 626
    const/high16 v6, -0x41000000    # -0.5f

    .line 627
    .line 628
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v4, 0x3e6147ae    # 0.22f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v6, 0x3f000000    # 0.5f

    .line 638
    .line 639
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/high16 v6, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const-string v4, ""

    .line 647
    .line 648
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    const/4 v2, 0x0

    .line 662
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    const/high16 v2, 0x41900000    # 18.0f

    .line 674
    .line 675
    const/high16 v4, 0x41600000    # 14.0f

    .line 676
    .line 677
    const/high16 v6, -0x40800000    # -1.0f

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    const/high16 v26, 0x40000000    # 2.0f

    .line 685
    .line 686
    const/high16 v21, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v22, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const/16 v24, 0x1

    .line 693
    .line 694
    const/16 v25, 0x1

    .line 695
    .line 696
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v26, -0x40000000    # -2.0f

    .line 700
    .line 701
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/high16 v6, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const/high16 v2, 0x40c00000    # 6.0f

    .line 739
    .line 740
    const/high16 v4, 0x41900000    # 18.0f

    .line 741
    .line 742
    const/high16 v6, -0x40800000    # -1.0f

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v20

    .line 749
    const/high16 v26, 0x40000000    # 2.0f

    .line 750
    .line 751
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v26, -0x40000000    # -2.0f

    .line 755
    .line 756
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const/high16 v6, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    const-string v4, ""

    .line 767
    .line 768
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    const/4 v2, 0x0

    .line 782
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    const/high16 v2, 0x40c00000    # 6.0f

    .line 794
    .line 795
    const/high16 v4, 0x41900000    # 18.0f

    .line 796
    .line 797
    const/high16 v6, -0x40800000    # -1.0f

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    move-result-object v20

    .line 804
    const/high16 v26, 0x40000000    # 2.0f

    .line 805
    .line 806
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const/high16 v26, -0x40000000    # -2.0f

    .line 810
    .line 811
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/high16 v6, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    const-string v4, ""

    .line 822
    .line 823
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 833
    .line 834
    .line 835
    move-result-wide v6

    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    const/high16 v2, 0x40c00000    # 6.0f

    .line 849
    .line 850
    const/high16 v4, 0x41600000    # 14.0f

    .line 851
    .line 852
    const/high16 v6, -0x40800000    # -1.0f

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    move-result-object v20

    .line 859
    const/high16 v26, 0x40000000    # 2.0f

    .line 860
    .line 861
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v26, -0x40000000    # -2.0f

    .line 865
    .line 866
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const-string v4, ""

    .line 877
    .line 878
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 886
    .line 887
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    const/4 v2, 0x0

    .line 892
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 896
    .line 897
    .line 898
    move-result v10

    .line 899
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    const/high16 v2, 0x40600000    # 3.5f

    .line 904
    .line 905
    const/high16 v4, 0x41600000    # 14.0f

    .line 906
    .line 907
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    move-result-object v20

    .line 911
    const/high16 v25, -0x41000000    # -0.5f

    .line 912
    .line 913
    const/high16 v26, -0x41000000    # -0.5f

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const v22, -0x4170a3d7    # -0.28f

    .line 918
    .line 919
    .line 920
    const v23, -0x419eb852    # -0.22f

    .line 921
    .line 922
    .line 923
    const/high16 v24, -0x41000000    # -0.5f

    .line 924
    .line 925
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, v20

    .line 929
    .line 930
    const v4, 0x3e6147ae    # 0.22f

    .line 931
    .line 932
    .line 933
    const/high16 v6, -0x41000000    # -0.5f

    .line 934
    .line 935
    const/high16 v7, 0x3f000000    # 0.5f

    .line 936
    .line 937
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v6, 0x3f000000    # 0.5f

    .line 941
    .line 942
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    const v4, -0x419eb852    # -0.22f

    .line 946
    .line 947
    .line 948
    const/high16 v6, -0x41000000    # -0.5f

    .line 949
    .line 950
    invoke-static {v2, v7, v4, v7, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/high16 v6, 0x3f800000    # 1.0f

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const-string v4, ""

    .line 958
    .line 959
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 960
    .line 961
    .line 962
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 969
    .line 970
    .line 971
    move-result-wide v6

    .line 972
    const/4 v2, 0x0

    .line 973
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    const/high16 v2, 0x40c00000    # 6.0f

    .line 985
    .line 986
    const/high16 v4, 0x41200000    # 10.0f

    .line 987
    .line 988
    const/high16 v6, -0x40800000    # -1.0f

    .line 989
    .line 990
    const/4 v7, 0x0

    .line 991
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    move-result-object v20

    .line 995
    const/high16 v26, 0x40000000    # 2.0f

    .line 996
    .line 997
    const/high16 v21, 0x3f800000    # 1.0f

    .line 998
    .line 999
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    const/16 v24, 0x1

    .line 1004
    .line 1005
    const/16 v25, 0x1

    .line 1006
    .line 1007
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const/high16 v26, -0x40000000    # -2.0f

    .line 1011
    .line 1012
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    const-string v4, ""

    .line 1023
    .line 1024
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v6

    .line 1037
    const/4 v2, 0x0

    .line 1038
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1046
    .line 1047
    .line 1048
    move-result v11

    .line 1049
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1050
    .line 1051
    const/high16 v4, 0x41200000    # 10.0f

    .line 1052
    .line 1053
    const/high16 v6, -0x40800000    # -1.0f

    .line 1054
    .line 1055
    const/4 v7, 0x0

    .line 1056
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v20

    .line 1060
    const/high16 v26, 0x40000000    # 2.0f

    .line 1061
    .line 1062
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const/high16 v26, -0x40000000    # -2.0f

    .line 1066
    .line 1067
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    const/4 v7, 0x0

    .line 1077
    const-string v4, ""

    .line 1078
    .line 1079
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v6

    .line 1092
    const/4 v2, 0x0

    .line 1093
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1105
    .line 1106
    const/high16 v4, -0x40800000    # -1.0f

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    invoke-static {v2, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v20

    .line 1113
    const/high16 v26, 0x40000000    # 2.0f

    .line 1114
    .line 1115
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const/high16 v26, -0x40000000    # -2.0f

    .line 1119
    .line 1120
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1128
    .line 1129
    const/4 v7, 0x0

    .line 1130
    const-string v4, ""

    .line 1131
    .line 1132
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v6

    .line 1145
    const/4 v2, 0x0

    .line 1146
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    const/high16 v2, 0x41180000    # 9.5f

    .line 1158
    .line 1159
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1160
    .line 1161
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v20

    .line 1165
    const/high16 v25, 0x3f000000    # 0.5f

    .line 1166
    .line 1167
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const v22, 0x3e8f5c29    # 0.28f

    .line 1172
    .line 1173
    .line 1174
    const v23, 0x3e6147ae    # 0.22f

    .line 1175
    .line 1176
    .line 1177
    const/high16 v24, 0x3f000000    # 0.5f

    .line 1178
    .line 1179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v2, v20

    .line 1183
    .line 1184
    const v4, -0x419eb852    # -0.22f

    .line 1185
    .line 1186
    .line 1187
    const/high16 v6, -0x41000000    # -0.5f

    .line 1188
    .line 1189
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1190
    .line 1191
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const v4, 0x3e6147ae    # 0.22f

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v2, v6, v4, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    const/4 v7, 0x0

    .line 1207
    const-string v4, ""

    .line 1208
    .line 1209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v6

    .line 1222
    const/4 v2, 0x0

    .line 1223
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1231
    .line 1232
    .line 1233
    move-result v11

    .line 1234
    const/high16 v2, 0x41900000    # 18.0f

    .line 1235
    .line 1236
    const/high16 v4, 0x41200000    # 10.0f

    .line 1237
    .line 1238
    const/high16 v6, -0x40800000    # -1.0f

    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v20

    .line 1245
    const/high16 v26, 0x40000000    # 2.0f

    .line 1246
    .line 1247
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    const/16 v24, 0x1

    .line 1254
    .line 1255
    const/16 v25, 0x1

    .line 1256
    .line 1257
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1258
    .line 1259
    .line 1260
    const/high16 v26, -0x40000000    # -2.0f

    .line 1261
    .line 1262
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    const/4 v7, 0x0

    .line 1272
    const-string v4, ""

    .line 1273
    .line 1274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1275
    .line 1276
    .line 1277
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v6

    .line 1287
    const/4 v2, 0x0

    .line 1288
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1292
    .line 1293
    .line 1294
    move-result v10

    .line 1295
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1296
    .line 1297
    .line 1298
    move-result v11

    .line 1299
    const/high16 v2, 0x41280000    # 10.5f

    .line 1300
    .line 1301
    const/high16 v4, 0x40400000    # 3.0f

    .line 1302
    .line 1303
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v20

    .line 1307
    const/high16 v25, -0x41000000    # -0.5f

    .line 1308
    .line 1309
    const/high16 v26, -0x41000000    # -0.5f

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const v22, -0x4170a3d7    # -0.28f

    .line 1314
    .line 1315
    .line 1316
    const v23, -0x419eb852    # -0.22f

    .line 1317
    .line 1318
    .line 1319
    const/high16 v24, -0x41000000    # -0.5f

    .line 1320
    .line 1321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v2, v20

    .line 1325
    .line 1326
    const v4, 0x3e6147ae    # 0.22f

    .line 1327
    .line 1328
    .line 1329
    const/high16 v6, -0x41000000    # -0.5f

    .line 1330
    .line 1331
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1332
    .line 1333
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1334
    .line 1335
    .line 1336
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1337
    .line 1338
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1339
    .line 1340
    .line 1341
    const v4, -0x419eb852    # -0.22f

    .line 1342
    .line 1343
    .line 1344
    const/high16 v6, -0x41000000    # -0.5f

    .line 1345
    .line 1346
    invoke-static {v2, v7, v4, v7, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1351
    .line 1352
    const/4 v7, 0x0

    .line 1353
    const-string v4, ""

    .line 1354
    .line 1355
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1356
    .line 1357
    .line 1358
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v6

    .line 1368
    const/4 v2, 0x0

    .line 1369
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1377
    .line 1378
    .line 1379
    move-result v11

    .line 1380
    const/high16 v2, -0x40400000    # -1.5f

    .line 1381
    .line 1382
    const/high16 v4, 0x41200000    # 10.0f

    .line 1383
    .line 1384
    const/high16 v6, 0x41600000    # 14.0f

    .line 1385
    .line 1386
    const/4 v7, 0x0

    .line 1387
    invoke-static {v4, v6, v2, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v20

    .line 1391
    const/high16 v26, 0x40400000    # 3.0f

    .line 1392
    .line 1393
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 1394
    .line 1395
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 1396
    .line 1397
    const/16 v23, 0x0

    .line 1398
    .line 1399
    const/16 v24, 0x1

    .line 1400
    .line 1401
    const/16 v25, 0x1

    .line 1402
    .line 1403
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1404
    .line 1405
    .line 1406
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 1407
    .line 1408
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1416
    .line 1417
    const/4 v7, 0x0

    .line 1418
    const-string v4, ""

    .line 1419
    .line 1420
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1421
    .line 1422
    .line 1423
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v6

    .line 1433
    const/4 v2, 0x0

    .line 1434
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1442
    .line 1443
    .line 1444
    move-result v11

    .line 1445
    const/high16 v2, -0x40400000    # -1.5f

    .line 1446
    .line 1447
    const/high16 v4, 0x41200000    # 10.0f

    .line 1448
    .line 1449
    const/4 v6, 0x0

    .line 1450
    invoke-static {v4, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v20

    .line 1454
    const/high16 v26, 0x40400000    # 3.0f

    .line 1455
    .line 1456
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1457
    .line 1458
    .line 1459
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 1460
    .line 1461
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    const/4 v7, 0x0

    .line 1471
    const-string v4, ""

    .line 1472
    .line 1473
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v6

    .line 1486
    const/4 v0, 0x0

    .line 1487
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1495
    .line 1496
    .line 1497
    move-result v11

    .line 1498
    const/high16 v0, 0x41900000    # 18.0f

    .line 1499
    .line 1500
    const/high16 v2, 0x41200000    # 10.0f

    .line 1501
    .line 1502
    const/high16 v4, -0x40800000    # -1.0f

    .line 1503
    .line 1504
    const/4 v6, 0x0

    .line 1505
    invoke-static {v0, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v12

    .line 1509
    const/high16 v18, 0x40000000    # 2.0f

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1514
    .line 1515
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1516
    .line 1517
    const/16 v16, 0x1

    .line 1518
    .line 1519
    const/16 v17, 0x1

    .line 1520
    .line 1521
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1522
    .line 1523
    .line 1524
    const/high16 v18, -0x40000000    # -2.0f

    .line 1525
    .line 1526
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    const/16 v16, 0x3800

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1538
    .line 1539
    const/4 v7, 0x0

    .line 1540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    const/4 v13, 0x0

    .line 1543
    const/4 v14, 0x0

    .line 1544
    const-string v4, ""

    .line 1545
    .line 1546
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    sput-object v0, Landroidx/compose/material/icons/twotone/BlurOnKt;->_blurOn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1555
    .line 1556
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v0
.end method
