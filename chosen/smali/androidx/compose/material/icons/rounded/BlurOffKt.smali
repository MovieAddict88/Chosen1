.class public final Landroidx/compose/material/icons/rounded/BlurOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _blurOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBlurOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BlurOffKt;->_blurOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BlurOff"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/high16 v7, -0x40800000    # -1.0f

    .line 71
    .line 72
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v22, 0x3f800000    # 1.0f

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
    const/high16 v26, -0x40000000    # -2.0f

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
    const v2, 0x415ccccd    # 13.8f

    .line 146
    .line 147
    .line 148
    const v4, 0x4137ae14    # 11.48f

    .line 149
    .line 150
    .line 151
    const v6, 0x3ca3d70a    # 0.02f

    .line 152
    .line 153
    .line 154
    const v7, 0x3e4ccccd    # 0.2f

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 162
    .line 163
    const/high16 v26, -0x40400000    # -1.5f

    .line 164
    .line 165
    const v21, 0x3f547ae1    # 0.83f

    .line 166
    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 171
    .line 172
    const v24, -0x40d47ae1    # -0.67f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, v20

    .line 179
    .line 180
    const v4, -0x40d47ae1    # -0.67f

    .line 181
    .line 182
    .line 183
    const/high16 v6, -0x40400000    # -1.5f

    .line 184
    .line 185
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x3f2b851f    # 0.67f

    .line 189
    .line 190
    .line 191
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 192
    .line 193
    const/high16 v7, -0x40400000    # -1.5f

    .line 194
    .line 195
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x3ca3d70a    # 0.02f

    .line 199
    .line 200
    .line 201
    const v6, 0x3e4ccccd    # 0.2f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, 0x3fa3d70a    # 1.28f

    .line 208
    .line 209
    .line 210
    const v26, 0x3fa3d70a    # 1.28f

    .line 211
    .line 212
    .line 213
    const v21, 0x3db851ec    # 0.09f

    .line 214
    .line 215
    .line 216
    const v22, 0x3f2b851f    # 0.67f

    .line 217
    .line 218
    .line 219
    const v23, 0x3f1c28f6    # 0.61f

    .line 220
    .line 221
    .line 222
    const v24, 0x3f9851ec    # 1.19f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x40600000    # 3.5f

    .line 232
    .line 233
    const/high16 v6, 0x41600000    # 14.0f

    .line 234
    .line 235
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, 0x3f000000    # 0.5f

    .line 239
    .line 240
    const/high16 v26, -0x41000000    # -0.5f

    .line 241
    .line 242
    const v21, 0x3e8f5c29    # 0.28f

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/high16 v23, 0x3f000000    # 0.5f

    .line 248
    .line 249
    const v24, -0x419eb852    # -0.22f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, -0x419eb852    # -0.22f

    .line 256
    .line 257
    .line 258
    const/high16 v6, -0x41000000    # -0.5f

    .line 259
    .line 260
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, 0x3e6147ae    # 0.22f

    .line 264
    .line 265
    .line 266
    const/high16 v7, 0x3f000000    # 0.5f

    .line 267
    .line 268
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x3f000000    # 0.5f

    .line 272
    .line 273
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v4, 0x40600000    # 3.5f

    .line 280
    .line 281
    const/high16 v6, 0x41200000    # 10.0f

    .line 282
    .line 283
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v4, -0x419eb852    # -0.22f

    .line 290
    .line 291
    .line 292
    const/high16 v6, -0x41000000    # -0.5f

    .line 293
    .line 294
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, 0x3e6147ae    # 0.22f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v6, 0x3f000000    # 0.5f

    .line 304
    .line 305
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/high16 v6, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const-string v4, ""

    .line 313
    .line 314
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const/high16 v2, 0x41900000    # 18.0f

    .line 340
    .line 341
    const/high16 v4, 0x41200000    # 10.0f

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/high16 v7, -0x40800000    # -1.0f

    .line 345
    .line 346
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    const/high16 v26, 0x40000000    # 2.0f

    .line 351
    .line 352
    const/high16 v21, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/high16 v22, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x1

    .line 359
    .line 360
    const/16 v25, 0x1

    .line 361
    .line 362
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v26, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const-string v4, ""

    .line 378
    .line 379
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    const/high16 v2, 0x41900000    # 18.0f

    .line 405
    .line 406
    const/high16 v4, 0x40c00000    # 6.0f

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    const/high16 v7, -0x40800000    # -1.0f

    .line 410
    .line 411
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v20

    .line 415
    const/high16 v26, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v26, -0x40000000    # -2.0f

    .line 421
    .line 422
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/high16 v6, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    const/high16 v2, 0x41280000    # 10.5f

    .line 460
    .line 461
    const/high16 v4, 0x41a80000    # 21.0f

    .line 462
    .line 463
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v20

    .line 467
    const/high16 v25, 0x3f000000    # 0.5f

    .line 468
    .line 469
    const/high16 v26, -0x41000000    # -0.5f

    .line 470
    .line 471
    const v21, 0x3e8f5c29    # 0.28f

    .line 472
    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/high16 v23, 0x3f000000    # 0.5f

    .line 477
    .line 478
    const v24, -0x419eb852    # -0.22f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    move-object/from16 v2, v20

    .line 485
    .line 486
    const v4, -0x419eb852    # -0.22f

    .line 487
    .line 488
    .line 489
    const/high16 v6, -0x41000000    # -0.5f

    .line 490
    .line 491
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, 0x3e6147ae    # 0.22f

    .line 495
    .line 496
    .line 497
    const/high16 v7, 0x3f000000    # 0.5f

    .line 498
    .line 499
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v6, 0x3f000000    # 0.5f

    .line 503
    .line 504
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    const-string v4, ""

    .line 512
    .line 513
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    const/high16 v2, 0x41200000    # 10.0f

    .line 539
    .line 540
    const/high16 v4, 0x40c00000    # 6.0f

    .line 541
    .line 542
    const/4 v6, 0x0

    .line 543
    const/high16 v7, -0x40800000    # -1.0f

    .line 544
    .line 545
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v20

    .line 549
    const/high16 v26, 0x40000000    # 2.0f

    .line 550
    .line 551
    const/high16 v21, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v22, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    const/16 v25, 0x1

    .line 560
    .line 561
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v26, -0x40000000    # -2.0f

    .line 565
    .line 566
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const-string v4, ""

    .line 577
    .line 578
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 579
    .line 580
    .line 581
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 586
    .line 587
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    const/high16 v2, 0x41900000    # 18.0f

    .line 604
    .line 605
    const/high16 v4, 0x41600000    # 14.0f

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    const/high16 v7, -0x40800000    # -1.0f

    .line 609
    .line 610
    invoke-static {v2, v4, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const/high16 v26, 0x40000000    # 2.0f

    .line 615
    .line 616
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v26, -0x40000000    # -2.0f

    .line 620
    .line 621
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    const-string v4, ""

    .line 632
    .line 633
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 634
    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 641
    .line 642
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    const/4 v2, 0x0

    .line 647
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    const/high16 v2, 0x41900000    # 18.0f

    .line 659
    .line 660
    const/high16 v4, 0x40c00000    # 6.0f

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    const/high16 v7, -0x40800000    # -1.0f

    .line 664
    .line 665
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    move-result-object v20

    .line 669
    const/high16 v26, 0x40000000    # 2.0f

    .line 670
    .line 671
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v26, -0x40000000    # -2.0f

    .line 675
    .line 676
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const-string v4, ""

    .line 687
    .line 688
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 689
    .line 690
    .line 691
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 698
    .line 699
    .line 700
    move-result-wide v6

    .line 701
    const/4 v2, 0x0

    .line 702
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    const/high16 v2, 0x41a40000    # 20.5f

    .line 714
    .line 715
    const/high16 v4, 0x41600000    # 14.0f

    .line 716
    .line 717
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    move-result-object v20

    .line 721
    const/high16 v25, -0x41000000    # -0.5f

    .line 722
    .line 723
    const/high16 v26, 0x3f000000    # 0.5f

    .line 724
    .line 725
    const v21, -0x4170a3d7    # -0.28f

    .line 726
    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/high16 v23, -0x41000000    # -0.5f

    .line 731
    .line 732
    const v24, 0x3e6147ae    # 0.22f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    move-object/from16 v2, v20

    .line 739
    .line 740
    const v4, 0x3e6147ae    # 0.22f

    .line 741
    .line 742
    .line 743
    const/high16 v6, 0x3f000000    # 0.5f

    .line 744
    .line 745
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v4, -0x419eb852    # -0.22f

    .line 749
    .line 750
    .line 751
    const/high16 v6, -0x41000000    # -0.5f

    .line 752
    .line 753
    const/high16 v7, 0x3f000000    # 0.5f

    .line 754
    .line 755
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v4, 0x41580000    # 13.5f

    .line 765
    .line 766
    const/high16 v6, 0x41a80000    # 21.0f

    .line 767
    .line 768
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v4, 0x3e6147ae    # 0.22f

    .line 775
    .line 776
    .line 777
    const/high16 v6, 0x3f000000    # 0.5f

    .line 778
    .line 779
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v4, -0x419eb852    # -0.22f

    .line 783
    .line 784
    .line 785
    const/high16 v6, -0x41000000    # -0.5f

    .line 786
    .line 787
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v4, 0x40400000    # 3.0f

    .line 797
    .line 798
    const/high16 v6, 0x41580000    # 13.5f

    .line 799
    .line 800
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v4, 0x3e6147ae    # 0.22f

    .line 807
    .line 808
    .line 809
    const/high16 v6, 0x3f000000    # 0.5f

    .line 810
    .line 811
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v4, -0x419eb852    # -0.22f

    .line 815
    .line 816
    .line 817
    const/high16 v6, -0x41000000    # -0.5f

    .line 818
    .line 819
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/high16 v6, 0x3f800000    # 1.0f

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    const-string v4, ""

    .line 830
    .line 831
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 832
    .line 833
    .line 834
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 839
    .line 840
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 841
    .line 842
    .line 843
    move-result-wide v6

    .line 844
    const/4 v2, 0x0

    .line 845
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    const/high16 v2, 0x41900000    # 18.0f

    .line 857
    .line 858
    const/high16 v4, 0x41200000    # 10.0f

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    const/high16 v7, -0x40800000    # -1.0f

    .line 862
    .line 863
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    move-result-object v20

    .line 867
    const/high16 v26, 0x40000000    # 2.0f

    .line 868
    .line 869
    const/high16 v21, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/high16 v22, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x1

    .line 876
    .line 877
    const/16 v25, 0x1

    .line 878
    .line 879
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const/high16 v26, -0x40000000    # -2.0f

    .line 883
    .line 884
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/high16 v6, 0x3f800000    # 1.0f

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    const-string v4, ""

    .line 895
    .line 896
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 897
    .line 898
    .line 899
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 906
    .line 907
    .line 908
    move-result-wide v6

    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    const/high16 v2, 0x40400000    # 3.0f

    .line 922
    .line 923
    const/high16 v4, 0x41180000    # 9.5f

    .line 924
    .line 925
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    move-result-object v20

    .line 929
    const/high16 v25, -0x41000000    # -0.5f

    .line 930
    .line 931
    const/high16 v26, 0x3f000000    # 0.5f

    .line 932
    .line 933
    const v21, -0x4170a3d7    # -0.28f

    .line 934
    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/high16 v23, -0x41000000    # -0.5f

    .line 939
    .line 940
    const v24, 0x3e6147ae    # 0.22f

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    move-object/from16 v2, v20

    .line 947
    .line 948
    const v4, 0x3e6147ae    # 0.22f

    .line 949
    .line 950
    .line 951
    const/high16 v6, 0x3f000000    # 0.5f

    .line 952
    .line 953
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v4, -0x419eb852    # -0.22f

    .line 957
    .line 958
    .line 959
    const/high16 v6, -0x41000000    # -0.5f

    .line 960
    .line 961
    const/high16 v7, 0x3f000000    # 0.5f

    .line 962
    .line 963
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const/high16 v4, 0x41a40000    # 20.5f

    .line 973
    .line 974
    const/high16 v6, 0x41200000    # 10.0f

    .line 975
    .line 976
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v4, 0x3e6147ae    # 0.22f

    .line 983
    .line 984
    .line 985
    const/high16 v6, 0x3f000000    # 0.5f

    .line 986
    .line 987
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v4, -0x419eb852    # -0.22f

    .line 991
    .line 992
    .line 993
    const/high16 v6, -0x41000000    # -0.5f

    .line 994
    .line 995
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 996
    .line 997
    .line 998
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    const-string v4, ""

    .line 1006
    .line 1007
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v6

    .line 1020
    const/4 v2, 0x0

    .line 1021
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    const/high16 v2, 0x41600000    # 14.0f

    .line 1033
    .line 1034
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/high16 v7, -0x40800000    # -1.0f

    .line 1038
    .line 1039
    invoke-static {v4, v2, v7, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v20

    .line 1043
    const/high16 v26, 0x40000000    # 2.0f

    .line 1044
    .line 1045
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v24, 0x1

    .line 1052
    .line 1053
    const/16 v25, 0x1

    .line 1054
    .line 1055
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const/high16 v26, -0x40000000    # -2.0f

    .line 1059
    .line 1060
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const-string v4, ""

    .line 1071
    .line 1072
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v6

    .line 1085
    const/4 v0, 0x0

    .line 1086
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1094
    .line 1095
    .line 1096
    move-result v11

    .line 1097
    const v0, 0x404d70a4    # 3.21f

    .line 1098
    .line 1099
    .line 1100
    const v2, 0x4091eb85    # 4.56f

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    const v18, 0x3fb47ae1    # 1.41f

    .line 1110
    .line 1111
    .line 1112
    const v13, -0x413851ec    # -0.39f

    .line 1113
    .line 1114
    .line 1115
    const v14, 0x3ec7ae14    # 0.39f

    .line 1116
    .line 1117
    .line 1118
    const v15, -0x413851ec    # -0.39f

    .line 1119
    .line 1120
    .line 1121
    const v16, 0x3f828f5c    # 1.02f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    const v0, 0x40447ae1    # 3.07f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const/high16 v0, 0x41100000    # 9.0f

    .line 1134
    .line 1135
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1136
    .line 1137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const/high16 v17, -0x40800000    # -1.0f

    .line 1141
    .line 1142
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    const v13, -0x40f33333    # -0.55f

    .line 1145
    .line 1146
    .line 1147
    const/4 v14, 0x0

    .line 1148
    const/high16 v15, -0x40800000    # -1.0f

    .line 1149
    .line 1150
    const v16, 0x3ee66666    # 0.45f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const v0, 0x3ee66666    # 0.45f

    .line 1157
    .line 1158
    .line 1159
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v0, -0x4119999a    # -0.45f

    .line 1165
    .line 1166
    .line 1167
    const/high16 v4, -0x40800000    # -1.0f

    .line 1168
    .line 1169
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    const v17, -0x428a3d71    # -0.06f

    .line 1173
    .line 1174
    .line 1175
    const v18, -0x4170a3d7    # -0.28f

    .line 1176
    .line 1177
    .line 1178
    const/4 v13, 0x0

    .line 1179
    const v14, -0x42333333    # -0.1f

    .line 1180
    .line 1181
    .line 1182
    const v15, -0x430a3d71    # -0.03f

    .line 1183
    .line 1184
    .line 1185
    const v16, -0x41bd70a4    # -0.19f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1189
    .line 1190
    .line 1191
    const v0, 0x4033d70a    # 2.81f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const/high16 v17, -0x40600000    # -1.25f

    .line 1198
    .line 1199
    const v18, 0x3fbc28f6    # 1.47f

    .line 1200
    .line 1201
    .line 1202
    const v13, -0x40ca3d71    # -0.71f

    .line 1203
    .line 1204
    .line 1205
    const v14, 0x3de147ae    # 0.11f

    .line 1206
    .line 1207
    .line 1208
    const/high16 v15, -0x40600000    # -1.25f

    .line 1209
    .line 1210
    const v16, 0x3f3ae148    # 0.73f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1217
    .line 1218
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1219
    .line 1220
    const/4 v13, 0x0

    .line 1221
    const v14, 0x3f547ae1    # 0.83f

    .line 1222
    .line 1223
    .line 1224
    const v15, 0x3f2b851f    # 0.67f

    .line 1225
    .line 1226
    .line 1227
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1228
    .line 1229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const v17, 0x3fbc28f6    # 1.47f

    .line 1233
    .line 1234
    .line 1235
    const/high16 v18, -0x40600000    # -1.25f

    .line 1236
    .line 1237
    const v13, 0x3f3d70a4    # 0.74f

    .line 1238
    .line 1239
    .line 1240
    const/4 v14, 0x0

    .line 1241
    const v15, 0x3fae147b    # 1.36f

    .line 1242
    .line 1243
    .line 1244
    const v16, -0x40f5c28f    # -0.54f

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const v17, -0x4170a3d7    # -0.28f

    .line 1254
    .line 1255
    .line 1256
    const v18, -0x428a3d71    # -0.06f

    .line 1257
    .line 1258
    .line 1259
    const v13, -0x4247ae14    # -0.09f

    .line 1260
    .line 1261
    .line 1262
    const v14, -0x430a3d71    # -0.03f

    .line 1263
    .line 1264
    .line 1265
    const v15, -0x41c7ae14    # -0.18f

    .line 1266
    .line 1267
    .line 1268
    const v16, -0x428a3d71    # -0.06f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1272
    .line 1273
    .line 1274
    const/high16 v17, -0x40800000    # -1.0f

    .line 1275
    .line 1276
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1277
    .line 1278
    const v13, -0x40f33333    # -0.55f

    .line 1279
    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    const/high16 v15, -0x40800000    # -1.0f

    .line 1283
    .line 1284
    const v16, 0x3ee66666    # 0.45f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1288
    .line 1289
    .line 1290
    const v0, 0x3ee66666    # 0.45f

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1294
    .line 1295
    .line 1296
    const v0, -0x4119999a    # -0.45f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const v17, -0x428a3d71    # -0.06f

    .line 1303
    .line 1304
    .line 1305
    const v18, -0x4170a3d7    # -0.28f

    .line 1306
    .line 1307
    .line 1308
    const/4 v13, 0x0

    .line 1309
    const v14, -0x42333333    # -0.1f

    .line 1310
    .line 1311
    .line 1312
    const v15, -0x430a3d71    # -0.03f

    .line 1313
    .line 1314
    .line 1315
    const v16, -0x41bd70a4    # -0.19f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1319
    .line 1320
    .line 1321
    const v0, 0x40451eb8    # 3.08f

    .line 1322
    .line 1323
    .line 1324
    const v2, 0x40447ae1    # 3.07f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const v17, 0x3fb47ae1    # 1.41f

    .line 1331
    .line 1332
    .line 1333
    const/16 v18, 0x0

    .line 1334
    .line 1335
    const v13, 0x3ec7ae14    # 0.39f

    .line 1336
    .line 1337
    .line 1338
    const v14, 0x3ec7ae14    # 0.39f

    .line 1339
    .line 1340
    .line 1341
    const v15, 0x3f828f5c    # 1.02f

    .line 1342
    .line 1343
    .line 1344
    const v16, 0x3ec7ae14    # 0.39f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1348
    .line 1349
    .line 1350
    const/16 v17, 0x0

    .line 1351
    .line 1352
    const v18, -0x404a3d71    # -1.42f

    .line 1353
    .line 1354
    .line 1355
    const v14, -0x413851ec    # -0.39f

    .line 1356
    .line 1357
    .line 1358
    const v15, 0x3ec7ae14    # 0.39f

    .line 1359
    .line 1360
    .line 1361
    const v16, -0x407d70a4    # -1.02f

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1365
    .line 1366
    .line 1367
    const v0, 0x4093d70a    # 4.62f

    .line 1368
    .line 1369
    .line 1370
    const v2, 0x4091eb85    # 4.56f

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1374
    .line 1375
    .line 1376
    const v17, -0x404b851f    # -1.41f

    .line 1377
    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const v13, -0x413851ec    # -0.39f

    .line 1382
    .line 1383
    .line 1384
    const v15, -0x407d70a4    # -1.02f

    .line 1385
    .line 1386
    .line 1387
    const v16, -0x413851ec    # -0.39f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    const/16 v16, 0x3800

    .line 1401
    .line 1402
    const/16 v17, 0x0

    .line 1403
    .line 1404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1405
    .line 1406
    const/4 v7, 0x0

    .line 1407
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    const/4 v13, 0x0

    .line 1410
    const/4 v14, 0x0

    .line 1411
    const/4 v15, 0x0

    .line 1412
    const-string v4, ""

    .line 1413
    .line 1414
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    sput-object v0, Landroidx/compose/material/icons/rounded/BlurOffKt;->_blurOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1423
    .line 1424
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v0
.end method
