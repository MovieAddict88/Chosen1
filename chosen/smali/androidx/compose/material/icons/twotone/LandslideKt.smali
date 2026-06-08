.class public final Landroidx/compose/material/icons/twotone/LandslideKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _landslide:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLandslide(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LandslideKt;->_landslide:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Landslide"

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
    const v2, -0x40370a3d    # -1.57f

    .line 66
    .line 67
    .line 68
    const v4, -0x3ffa3d71    # -2.09f

    .line 69
    .line 70
    .line 71
    const v6, 0x41091eb8    # 8.57f

    .line 72
    .line 73
    .line 74
    const v7, 0x414170a4    # 12.09f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v4, 0x4011eb85    # 2.28f

    .line 88
    .line 89
    .line 90
    const v6, 0x3f2b851f    # 0.67f

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const v6, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    const v8, 0x3e99999a    # 0.3f

    .line 108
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
    const v2, 0x416c51ec    # 14.77f

    .line 146
    .line 147
    .line 148
    const v4, -0x407c28f6    # -1.03f

    .line 149
    .line 150
    .line 151
    const v6, -0x3fdae148    # -2.58f

    .line 152
    .line 153
    .line 154
    const v7, 0x41487ae1    # 12.53f

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v4, -0x3f833333    # -3.95f

    .line 162
    .line 163
    .line 164
    const v6, 0x3fa7ae14    # 1.31f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x40d70a3d    # -0.66f

    .line 171
    .line 172
    .line 173
    const/high16 v6, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x3ff1eb85    # 1.89f

    .line 179
    .line 180
    .line 181
    const v6, 0x3f2b851f    # 0.67f

    .line 182
    .line 183
    .line 184
    const/high16 v7, 0x40000000    # 2.0f

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v6, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    const v8, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const-string v4, ""

    .line 199
    .line 200
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const v2, 0x4094cccd    # 4.65f

    .line 226
    .line 227
    .line 228
    const v4, -0x3fff5c29    # -2.01f

    .line 229
    .line 230
    .line 231
    const/high16 v6, 0x41700000    # 15.0f

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-static {v6, v2, v7, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const v4, -0x40fae148    # -0.52f

    .line 239
    .line 240
    .line 241
    const v6, -0x3fdae148    # -2.58f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, -0x404a3d71    # -1.42f

    .line 248
    .line 249
    .line 250
    const v6, 0x3f733333    # 0.95f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, 0x3f9d70a4    # 1.23f

    .line 257
    .line 258
    .line 259
    const v6, 0x3f51eb85    # 0.82f

    .line 260
    .line 261
    .line 262
    const v8, 0x3fee147b    # 1.86f

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v6, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const v8, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const v2, 0x41986666    # 19.05f

    .line 304
    .line 305
    .line 306
    const v4, -0x40d70a3d    # -0.66f

    .line 307
    .line 308
    .line 309
    const/high16 v6, 0x40c00000    # 6.0f

    .line 310
    .line 311
    const/high16 v7, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-static {v6, v2, v7, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const v4, 0x3fce147b    # 1.61f

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, -0x3fc1eb85    # -2.97f

    .line 325
    .line 326
    .line 327
    const v6, -0x3f828f5c    # -3.96f

    .line 328
    .line 329
    .line 330
    const/high16 v7, 0x41600000    # 14.0f

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v6, 0x3e99999a    # 0.3f

    .line 338
    .line 339
    .line 340
    const v8, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const-string v4, ""

    .line 345
    .line 346
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    const v2, 0x3f8a3d71    # 1.08f

    .line 372
    .line 373
    .line 374
    const v4, 0x411f5c29    # 9.96f

    .line 375
    .line 376
    .line 377
    const/high16 v6, 0x41900000    # 18.0f

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static {v6, v4, v7, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const v4, 0x3f4ccccd    # 0.8f

    .line 385
    .line 386
    .line 387
    const v6, 0x3f23d70a    # 0.64f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x400ccccd    # 2.2f

    .line 394
    .line 395
    .line 396
    const v6, -0x40851eb8    # -0.98f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v4, -0x40733333    # -1.1f

    .line 403
    .line 404
    .line 405
    const v6, -0x411eb852    # -0.44f

    .line 406
    .line 407
    .line 408
    const/high16 v7, -0x40000000    # -2.0f

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const v6, 0x3e99999a    # 0.3f

    .line 416
    .line 417
    .line 418
    const v8, 0x3e99999a    # 0.3f

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const-string v4, ""

    .line 423
    .line 424
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 425
    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    const/high16 v2, 0x41400000    # 12.0f

    .line 450
    .line 451
    const/high16 v4, 0x41000000    # 8.0f

    .line 452
    .line 453
    const/high16 v6, 0x41300000    # 11.0f

    .line 454
    .line 455
    const/high16 v7, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-static {v6, v2, v4, v4, v7}, Lm/d;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/high16 v4, -0x3f400000    # -6.0f

    .line 462
    .line 463
    const/high16 v6, -0x3f000000    # -8.0f

    .line 464
    .line 465
    const/high16 v7, 0x41600000    # 14.0f

    .line 466
    .line 467
    const/high16 v8, 0x41a00000    # 20.0f

    .line 468
    .line 469
    invoke-static {v2, v7, v8, v4, v6}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x41200000    # 10.0f

    .line 473
    .line 474
    const/high16 v6, 0x41400000    # 12.0f

    .line 475
    .line 476
    const/high16 v7, 0x41300000    # 11.0f

    .line 477
    .line 478
    const/high16 v8, 0x40800000    # 4.0f

    .line 479
    .line 480
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x40400000    # 3.0f

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v4, 0x3fc8f5c3    # 1.57f

    .line 489
    .line 490
    .line 491
    const v6, 0x4005c28f    # 2.09f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v4, 0x414f3333    # 12.95f

    .line 498
    .line 499
    .line 500
    const/high16 v6, 0x40c00000    # 6.0f

    .line 501
    .line 502
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v4, -0x40d47ae1    # -0.67f

    .line 506
    .line 507
    .line 508
    const/high16 v6, 0x41200000    # 10.0f

    .line 509
    .line 510
    const/high16 v7, -0x40000000    # -2.0f

    .line 511
    .line 512
    invoke-static {v2, v7, v4, v6}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 513
    .line 514
    .line 515
    const v4, 0x41663d71    # 14.39f

    .line 516
    .line 517
    .line 518
    const/high16 v6, 0x40800000    # 4.0f

    .line 519
    .line 520
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v4, 0x3f2b851f    # 0.67f

    .line 524
    .line 525
    .line 526
    const/high16 v6, 0x40000000    # 2.0f

    .line 527
    .line 528
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v4, 0x407ccccd    # 3.95f

    .line 532
    .line 533
    .line 534
    const v6, -0x40570a3d    # -1.32f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v4, 0x40251eb8    # 2.58f

    .line 541
    .line 542
    .line 543
    const v6, 0x3f83d70a    # 1.03f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v4, 0x4187999a    # 16.95f

    .line 550
    .line 551
    .line 552
    const/high16 v6, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v4, 0x41663d71    # 14.39f

    .line 558
    .line 559
    .line 560
    const v6, -0x40d47ae1    # -0.67f

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v7, v6, v4}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x41a00000    # 20.0f

    .line 567
    .line 568
    const/high16 v6, 0x40800000    # 4.0f

    .line 569
    .line 570
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v4, -0x4031eb85    # -1.61f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v4, 0x3f2b851f    # 0.67f

    .line 580
    .line 581
    .line 582
    const/high16 v6, 0x40000000    # 2.0f

    .line 583
    .line 584
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v4, 0x41107ae1    # 9.03f

    .line 588
    .line 589
    .line 590
    const v6, -0x3fbf5c29    # -3.01f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v4, 0x41a00000    # 20.0f

    .line 597
    .line 598
    const/high16 v6, 0x41900000    # 18.0f

    .line 599
    .line 600
    const/high16 v7, 0x40800000    # 4.0f

    .line 601
    .line 602
    invoke-static {v2, v6, v4, v7}, Lm/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const-string v4, ""

    .line 612
    .line 613
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 614
    .line 615
    .line 616
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    const/high16 v2, -0x3f600000    # -5.0f

    .line 639
    .line 640
    const/high16 v4, -0x40800000    # -1.0f

    .line 641
    .line 642
    const/high16 v6, 0x40c00000    # 6.0f

    .line 643
    .line 644
    const/high16 v7, 0x41880000    # 17.0f

    .line 645
    .line 646
    invoke-static {v7, v6, v8, v2, v4}, Lm/c;->f(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/high16 v4, 0x41100000    # 9.0f

    .line 651
    .line 652
    const/high16 v6, 0x40000000    # 2.0f

    .line 653
    .line 654
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v4, 0x40800000    # 4.0f

    .line 658
    .line 659
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v4, 0x41880000    # 17.0f

    .line 663
    .line 664
    const/high16 v6, 0x40400000    # 3.0f

    .line 665
    .line 666
    const/high16 v7, 0x40c00000    # 6.0f

    .line 667
    .line 668
    const/high16 v8, 0x40000000    # 2.0f

    .line 669
    .line 670
    invoke-static {v2, v6, v8, v4, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 671
    .line 672
    .line 673
    const v4, 0x40447ae1    # 3.07f

    .line 674
    .line 675
    .line 676
    const/high16 v6, 0x41300000    # 11.0f

    .line 677
    .line 678
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v4, 0x3fb5c28f    # 1.42f

    .line 682
    .line 683
    .line 684
    const v6, -0x408ccccd    # -0.95f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v4, 0x4028f5c3    # 2.64f

    .line 691
    .line 692
    .line 693
    const/high16 v6, 0x41700000    # 15.0f

    .line 694
    .line 695
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v4, 0x4000a3d7    # 2.01f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v4, -0x3fceb852    # -2.77f

    .line 705
    .line 706
    .line 707
    const v6, 0x3f8e147b    # 1.11f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v4, 0x409dc28f    # 4.93f

    .line 714
    .line 715
    .line 716
    const v6, 0x40447ae1    # 3.07f

    .line 717
    .line 718
    .line 719
    const/high16 v7, 0x41300000    # 11.0f

    .line 720
    .line 721
    invoke-static {v2, v7, v4, v6}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/high16 v8, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    const/4 v0, 0x0

    .line 746
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    const/high16 v0, 0x41800000    # 16.0f

    .line 758
    .line 759
    const/high16 v2, 0x41100000    # 9.0f

    .line 760
    .line 761
    const/high16 v4, 0x40400000    # 3.0f

    .line 762
    .line 763
    const/high16 v6, 0x41940000    # 18.5f

    .line 764
    .line 765
    const/high16 v7, 0x40e00000    # 7.0f

    .line 766
    .line 767
    invoke-static {v6, v7, v0, v2, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/high16 v2, 0x40200000    # 2.5f

    .line 772
    .line 773
    const/high16 v4, 0x40000000    # 2.0f

    .line 774
    .line 775
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const/high16 v2, 0x40900000    # 4.5f

    .line 779
    .line 780
    const/high16 v4, -0x40000000    # -2.0f

    .line 781
    .line 782
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const/high16 v2, 0x41940000    # 18.5f

    .line 786
    .line 787
    const/high16 v4, 0x40e00000    # 7.0f

    .line 788
    .line 789
    const/high16 v6, 0x41000000    # 8.0f

    .line 790
    .line 791
    invoke-static {v0, v6, v2, v4}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 792
    .line 793
    .line 794
    const/high16 v2, 0x41a80000    # 21.0f

    .line 795
    .line 796
    const v4, 0x412b3333    # 10.7f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v2, -0x3ff33333    # -2.2f

    .line 803
    .line 804
    .line 805
    const v4, 0x3f7ae148    # 0.98f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v2, 0x4130a3d7    # 11.04f

    .line 812
    .line 813
    .line 814
    const/high16 v4, 0x41900000    # 18.0f

    .line 815
    .line 816
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v2, 0x411f5c29    # 9.96f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const/high16 v2, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const v4, -0x40b33333    # -0.8f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v2, 0x3ee147ae    # 0.44f

    .line 834
    .line 835
    .line 836
    const v4, 0x412b3333    # 10.7f

    .line 837
    .line 838
    .line 839
    const/high16 v6, 0x40000000    # 2.0f

    .line 840
    .line 841
    invoke-static {v0, v6, v2, v4}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const/high16 v6, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    const-string v4, ""

    .line 849
    .line 850
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sput-object v0, Landroidx/compose/material/icons/twotone/LandslideKt;->_landslide:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-object v0
.end method
