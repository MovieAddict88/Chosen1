.class public final Landroidx/compose/material/icons/outlined/EmojiSymbolsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiSymbols:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiSymbols(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EmojiSymbolsKt;->_emojiSymbols:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EmojiSymbols"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f000000    # -8.0f

    .line 68
    .line 69
    const/high16 v6, 0x40400000    # 3.0f

    .line 70
    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v2, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/high16 v2, 0x40c00000    # 6.0f

    .line 121
    .line 122
    const/high16 v4, 0x41300000    # 11.0f

    .line 123
    .line 124
    const/high16 v6, 0x40000000    # 2.0f

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/high16 v4, -0x3f800000    # -4.0f

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40400000    # 3.0f

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v4, -0x40000000    # -2.0f

    .line 143
    .line 144
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v4, -0x3f000000    # -8.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40400000    # 3.0f

    .line 153
    .line 154
    const/high16 v6, 0x40000000    # 2.0f

    .line 155
    .line 156
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const-string v4, ""

    .line 164
    .line 165
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const v2, 0x414676c9    # 12.404f

    .line 191
    .line 192
    .line 193
    const v4, 0x41a174bc    # 20.182f

    .line 194
    .line 195
    .line 196
    const v6, -0x3f071aa0    # -7.778f

    .line 197
    .line 198
    .line 199
    const v7, 0x40f8e560    # 7.778f

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v4, 0x3fb4fdf4    # 1.414f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const-string v4, ""

    .line 217
    .line 218
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const/high16 v2, -0x40400000    # -1.5f

    .line 244
    .line 245
    const/high16 v4, 0x41680000    # 14.5f

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static {v4, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    const/high16 v26, 0x40400000    # 3.0f

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 257
    .line 258
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x1

    .line 263
    .line 264
    const/16 v25, 0x1

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const-string v4, ""

    .line 282
    .line 283
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    const/high16 v2, 0x419c0000    # 19.5f

    .line 309
    .line 310
    const/high16 v4, -0x40400000    # -1.5f

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v2, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    const/high16 v26, 0x40400000    # 3.0f

    .line 318
    .line 319
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const-string v4, ""

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    const/high16 v2, 0x41780000    # 15.5f

    .line 362
    .line 363
    const/high16 v4, 0x41300000    # 11.0f

    .line 364
    .line 365
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    const/high16 v25, 0x40200000    # 2.5f

    .line 370
    .line 371
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 372
    .line 373
    const v21, 0x3fb0a3d7    # 1.38f

    .line 374
    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/high16 v23, 0x40200000    # 2.5f

    .line 379
    .line 380
    const v24, -0x4070a3d7    # -1.12f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v20

    .line 387
    .line 388
    const/high16 v4, 0x40800000    # 4.0f

    .line 389
    .line 390
    const/high16 v6, -0x3f800000    # -4.0f

    .line 391
    .line 392
    const/high16 v7, 0x40400000    # 3.0f

    .line 393
    .line 394
    const/high16 v8, 0x40000000    # 2.0f

    .line 395
    .line 396
    invoke-static {v2, v4, v7, v8, v6}, Lm/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const v4, 0x409051ec    # 4.51f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v25, 0x41780000    # 15.5f

    .line 406
    .line 407
    const/high16 v26, 0x40c00000    # 6.0f

    .line 408
    .line 409
    const v21, 0x4184a3d7    # 16.58f

    .line 410
    .line 411
    .line 412
    const v22, 0x40c6147b    # 6.19f

    .line 413
    .line 414
    .line 415
    const v23, 0x41808f5c    # 16.07f

    .line 416
    .line 417
    .line 418
    const/high16 v24, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v25, 0x41500000    # 13.0f

    .line 424
    .line 425
    const/high16 v26, 0x41080000    # 8.5f

    .line 426
    .line 427
    const v21, 0x4161eb85    # 14.12f

    .line 428
    .line 429
    .line 430
    const/high16 v22, 0x40c00000    # 6.0f

    .line 431
    .line 432
    const/high16 v23, 0x41500000    # 13.0f

    .line 433
    .line 434
    const v24, 0x40e3d70a    # 7.12f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v25, 0x41780000    # 15.5f

    .line 441
    .line 442
    const/high16 v26, 0x41300000    # 11.0f

    .line 443
    .line 444
    const/high16 v21, 0x41500000    # 13.0f

    .line 445
    .line 446
    const v22, 0x411e147b    # 9.88f

    .line 447
    .line 448
    .line 449
    const v23, 0x4161eb85    # 14.12f

    .line 450
    .line 451
    .line 452
    const/high16 v24, 0x41300000    # 11.0f

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/high16 v8, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const v0, 0x417f5c29    # 15.96f

    .line 497
    .line 498
    .line 499
    const v2, 0x411bd70a    # 9.74f

    .line 500
    .line 501
    .line 502
    const v4, 0x3fb47ae1    # 1.41f

    .line 503
    .line 504
    .line 505
    const v6, -0x404b851f    # -1.41f

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v0, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    const v0, -0x40ca3d71    # -0.71f

    .line 513
    .line 514
    .line 515
    const v2, -0x40ca3d71    # -0.71f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, -0x414ccccd    # -0.35f

    .line 522
    .line 523
    .line 524
    const v2, 0x3eb33333    # 0.35f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const v18, -0x3f9d70a4    # -3.54f

    .line 533
    .line 534
    .line 535
    const v13, 0x3f7ae148    # 0.98f

    .line 536
    .line 537
    .line 538
    const v14, -0x40851eb8    # -0.98f

    .line 539
    .line 540
    .line 541
    const v15, 0x3f7ae148    # 0.98f

    .line 542
    .line 543
    .line 544
    const v16, -0x3fdc28f6    # -2.56f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, -0x401d70a4    # -1.77f

    .line 551
    .line 552
    .line 553
    const v18, -0x40c51eb8    # -0.73f

    .line 554
    .line 555
    .line 556
    const v13, -0x41051eb8    # -0.49f

    .line 557
    .line 558
    .line 559
    const v14, -0x41051eb8    # -0.49f

    .line 560
    .line 561
    .line 562
    const v15, -0x406f5c29    # -1.13f

    .line 563
    .line 564
    .line 565
    const v16, -0x40c51eb8    # -0.73f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v18, 0x3f3ae148    # 0.73f

    .line 572
    .line 573
    .line 574
    const v13, -0x40dc28f6    # -0.64f

    .line 575
    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const v15, -0x405c28f6    # -1.28f

    .line 579
    .line 580
    .line 581
    const v16, 0x3e75c28f    # 0.24f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const v18, 0x40628f5c    # 3.54f

    .line 590
    .line 591
    .line 592
    const v13, -0x40851eb8    # -0.98f

    .line 593
    .line 594
    .line 595
    const v14, 0x3f7ae148    # 0.98f

    .line 596
    .line 597
    .line 598
    const v15, -0x40851eb8    # -0.98f

    .line 599
    .line 600
    .line 601
    const v16, 0x4023d70a    # 2.56f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x3eb33333    # 0.35f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x3f87ae14    # 1.06f

    .line 614
    .line 615
    .line 616
    const v2, -0x407851ec    # -1.06f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v17, 0x40b00000    # 5.5f

    .line 626
    .line 627
    const/high16 v18, 0x41b00000    # 22.0f

    .line 628
    .line 629
    const v13, 0x40870a3d    # 4.22f

    .line 630
    .line 631
    .line 632
    const v14, 0x41ae147b    # 21.76f

    .line 633
    .line 634
    .line 635
    const v15, 0x409b851f    # 4.86f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x41b00000    # 22.0f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, 0x3fe28f5c    # 1.77f

    .line 644
    .line 645
    .line 646
    const v2, -0x40c51eb8    # -0.73f

    .line 647
    .line 648
    .line 649
    const v4, 0x3fa3d70a    # 1.28f

    .line 650
    .line 651
    .line 652
    const v6, -0x418a3d71    # -0.24f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x3f87ae14    # 1.06f

    .line 659
    .line 660
    .line 661
    const v2, -0x407851ec    # -1.06f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v0, 0x3fb47ae1    # 1.41f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v2, -0x404b851f    # -1.41f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, -0x404b851f    # -1.41f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, 0x417f5c29    # 15.96f

    .line 686
    .line 687
    .line 688
    const v2, 0x411bd70a    # 9.74f

    .line 689
    .line 690
    .line 691
    const v4, 0x3fb47ae1    # 1.41f

    .line 692
    .line 693
    .line 694
    const v6, -0x404b851f    # -1.41f

    .line 695
    .line 696
    .line 697
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 698
    .line 699
    .line 700
    const v0, 0x41633333    # 14.2f

    .line 701
    .line 702
    .line 703
    const v2, 0x40bb3333    # 5.85f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, 0x3eb33333    # 0.35f

    .line 710
    .line 711
    .line 712
    const v18, -0x41e66666    # -0.15f

    .line 713
    .line 714
    .line 715
    const v13, 0x3df5c28f    # 0.12f

    .line 716
    .line 717
    .line 718
    const v14, -0x420a3d71    # -0.12f

    .line 719
    .line 720
    .line 721
    const v15, 0x3e851eb8    # 0.26f

    .line 722
    .line 723
    .line 724
    const v16, -0x41e66666    # -0.15f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v0, 0x3cf5c28f    # 0.03f

    .line 731
    .line 732
    .line 733
    const v2, 0x3e19999a    # 0.15f

    .line 734
    .line 735
    .line 736
    const v4, 0x3eb33333    # 0.35f

    .line 737
    .line 738
    .line 739
    const v6, 0x3e6b851f    # 0.23f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const v18, 0x3f35c28f    # 0.71f

    .line 748
    .line 749
    .line 750
    const v13, 0x3e428f5c    # 0.19f

    .line 751
    .line 752
    .line 753
    const v14, 0x3e4ccccd    # 0.2f

    .line 754
    .line 755
    .line 756
    const v15, 0x3e428f5c    # 0.19f

    .line 757
    .line 758
    .line 759
    const v16, 0x3f028f5c    # 0.51f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, -0x414ccccd    # -0.35f

    .line 766
    .line 767
    .line 768
    const v2, 0x3eb33333    # 0.35f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, 0x416e6666    # 14.9f

    .line 775
    .line 776
    .line 777
    const v2, 0x40bb3333    # 5.85f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, 0x40bb3333    # 5.85f

    .line 784
    .line 785
    .line 786
    const v18, 0x41633333    # 14.2f

    .line 787
    .line 788
    .line 789
    const v13, 0x40b51eb8    # 5.66f

    .line 790
    .line 791
    .line 792
    const v14, 0x416b5c29    # 14.71f

    .line 793
    .line 794
    .line 795
    const v15, 0x40b51eb8    # 5.66f

    .line 796
    .line 797
    .line 798
    const v16, 0x41663d71    # 14.39f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v0, 0x419ecccd    # 19.85f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v17, 0x40b00000    # 5.5f

    .line 814
    .line 815
    const/high16 v18, 0x41a00000    # 20.0f

    .line 816
    .line 817
    const v13, 0x40b75c29    # 5.73f

    .line 818
    .line 819
    .line 820
    const v14, 0x419fc28f    # 19.97f

    .line 821
    .line 822
    .line 823
    const v15, 0x40b2e148    # 5.59f

    .line 824
    .line 825
    .line 826
    const/high16 v16, 0x41a00000    # 20.0f

    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, -0x430a3d71    # -0.03f

    .line 832
    .line 833
    .line 834
    const v2, -0x41e66666    # -0.15f

    .line 835
    .line 836
    .line 837
    const v4, -0x414ccccd    # -0.35f

    .line 838
    .line 839
    .line 840
    const v6, -0x41947ae1    # -0.23f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const v18, -0x40ca3d71    # -0.71f

    .line 849
    .line 850
    .line 851
    const v13, -0x41bd70a4    # -0.19f

    .line 852
    .line 853
    .line 854
    const v14, -0x41bd70a4    # -0.19f

    .line 855
    .line 856
    .line 857
    const v15, -0x41bd70a4    # -0.19f

    .line 858
    .line 859
    .line 860
    const v16, -0x40fd70a4    # -0.51f

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, 0x3f87ae14    # 1.06f

    .line 867
    .line 868
    .line 869
    const v2, -0x407851ec    # -1.06f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v0, 0x3f35c28f    # 0.71f

    .line 876
    .line 877
    .line 878
    const v2, 0x419ecccd    # 19.85f

    .line 879
    .line 880
    .line 881
    const v4, 0x40bb3333    # 5.85f

    .line 882
    .line 883
    .line 884
    const v6, 0x3f35c28f    # 0.71f

    .line 885
    .line 886
    .line 887
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/16 v16, 0x3800

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/high16 v6, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    const/high16 v12, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const/4 v15, 0x0

    .line 903
    const-string v4, ""

    .line 904
    .line 905
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sput-object v0, Landroidx/compose/material/icons/outlined/EmojiSymbolsKt;->_emojiSymbols:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 914
    .line 915
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    return-object v0
.end method
