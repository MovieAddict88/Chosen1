.class public final Landroidx/compose/material/icons/twotone/HiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHive(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HiveKt;->_hive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Hive"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const v4, 0x40bd70a4    # 5.92f

    .line 68
    .line 69
    .line 70
    const v6, -0x406f5c29    # -1.13f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x3f90a3d7    # 1.13f

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const v6, 0x4008f5c3    # 2.14f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v4, -0x406f5c29    # -1.13f

    .line 95
    .line 96
    .line 97
    const v6, 0x3f90a3d7    # 1.13f

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-static {v2, v6, v7, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v16, 0x3800

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const v6, 0x3e99999a    # 0.3f

    .line 111
    .line 112
    .line 113
    const v8, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const-string v4, ""

    .line 125
    .line 126
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/high16 v2, 0x41800000    # 16.0f

    .line 152
    .line 153
    const v4, -0x406e147b    # -1.14f

    .line 154
    .line 155
    .line 156
    const v6, 0x400147ae    # 2.02f

    .line 157
    .line 158
    .line 159
    const v7, 0x412f0a3d    # 10.94f

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v4, 0x3ffd70a4    # 1.98f

    .line 167
    .line 168
    .line 169
    const v6, 0x3f8f5c29    # 1.12f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v4, 0x400a3d71    # 2.16f

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x406e147b    # -1.14f

    .line 183
    .line 184
    .line 185
    const v6, -0x3ffeb852    # -2.02f

    .line 186
    .line 187
    .line 188
    const v7, 0x3f8f5c29    # 1.12f

    .line 189
    .line 190
    .line 191
    const v8, -0x40028f5c    # -1.98f

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v6, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    const v8, 0x3e99999a    # 0.3f

    .line 202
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
    const/high16 v2, 0x41600000    # 14.0f

    .line 233
    .line 234
    const v4, 0x4150f5c3    # 13.06f

    .line 235
    .line 236
    .line 237
    const v6, 0x3f90a3d7    # 1.13f

    .line 238
    .line 239
    .line 240
    const/high16 v7, -0x40000000    # -2.0f

    .line 241
    .line 242
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const v4, -0x406f5c29    # -1.13f

    .line 247
    .line 248
    .line 249
    const/high16 v6, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, -0x3ff851ec    # -2.12f

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v4, -0x406f5c29    # -1.13f

    .line 262
    .line 263
    .line 264
    const v6, 0x3f90a3d7    # 1.13f

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-static {v2, v4, v7, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const v6, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const-string v4, ""

    .line 278
    .line 279
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const/high16 v2, 0x41500000    # 13.0f

    .line 305
    .line 306
    const v4, 0x40bd70a4    # 5.92f

    .line 307
    .line 308
    .line 309
    const v6, -0x406f5c29    # -1.13f

    .line 310
    .line 311
    .line 312
    const/high16 v7, 0x40000000    # 2.0f

    .line 313
    .line 314
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const v4, 0x3f90a3d7    # 1.13f

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x40000000    # 2.0f

    .line 322
    .line 323
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    const v6, 0x4008f5c3    # 2.14f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v4, -0x406f5c29    # -1.13f

    .line 334
    .line 335
    .line 336
    const v6, 0x3f90a3d7    # 1.13f

    .line 337
    .line 338
    .line 339
    const/high16 v7, -0x40000000    # -2.0f

    .line 340
    .line 341
    invoke-static {v2, v6, v7, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const v6, 0x3e99999a    # 0.3f

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const-string v4, ""

    .line 350
    .line 351
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const v2, 0x417f0a3d    # 15.94f

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const v6, -0x406f5c29    # -1.13f

    .line 382
    .line 383
    .line 384
    const/high16 v7, 0x40000000    # 2.0f

    .line 385
    .line 386
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const v4, 0x3f90a3d7    # 1.13f

    .line 391
    .line 392
    .line 393
    const/high16 v6, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    const v6, 0x4008f5c3    # 2.14f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v4, -0x406f5c29    # -1.13f

    .line 406
    .line 407
    .line 408
    const v6, 0x3f90a3d7    # 1.13f

    .line 409
    .line 410
    .line 411
    const/high16 v7, -0x40000000    # -2.0f

    .line 412
    .line 413
    invoke-static {v2, v6, v7, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const v6, 0x3e99999a    # 0.3f

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const-string v4, ""

    .line 422
    .line 423
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    const v2, 0x412eb852    # 10.92f

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x40800000    # 4.0f

    .line 452
    .line 453
    const v6, 0x3ffd70a4    # 1.98f

    .line 454
    .line 455
    .line 456
    const v7, -0x4070a3d7    # -1.12f

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const v4, 0x3f91eb85    # 1.14f

    .line 464
    .line 465
    .line 466
    const v6, 0x400147ae    # 2.02f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v4, 0x4007ae14    # 2.12f

    .line 473
    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v4, -0x3ffeb852    # -2.02f

    .line 480
    .line 481
    .line 482
    const v6, -0x40028f5c    # -1.98f

    .line 483
    .line 484
    .line 485
    const v8, 0x3f91eb85    # 1.14f

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v6, 0x3e99999a    # 0.3f

    .line 493
    .line 494
    .line 495
    const v8, 0x3e99999a    # 0.3f

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const-string v4, ""

    .line 500
    .line 501
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const v2, 0x417f0a3d    # 15.94f

    .line 527
    .line 528
    .line 529
    const/high16 v4, 0x41500000    # 13.0f

    .line 530
    .line 531
    const v6, -0x406f5c29    # -1.13f

    .line 532
    .line 533
    .line 534
    const/high16 v7, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const v4, 0x3f90a3d7    # 1.13f

    .line 541
    .line 542
    .line 543
    const/high16 v6, 0x40000000    # 2.0f

    .line 544
    .line 545
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    const v6, 0x4008f5c3    # 2.14f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v4, -0x406f5c29    # -1.13f

    .line 556
    .line 557
    .line 558
    const v6, 0x3f90a3d7    # 1.13f

    .line 559
    .line 560
    .line 561
    const/high16 v7, -0x40000000    # -2.0f

    .line 562
    .line 563
    invoke-static {v2, v6, v7, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const v6, 0x3e99999a    # 0.3f

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const-string v4, ""

    .line 572
    .line 573
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 581
    .line 582
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    const/4 v0, 0x0

    .line 587
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    const/high16 v0, -0x3f800000    # -4.0f

    .line 599
    .line 600
    const v2, -0x3fac28f6    # -3.31f

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x41100000    # 9.0f

    .line 604
    .line 605
    const/high16 v6, 0x41ac0000    # 21.5f

    .line 606
    .line 607
    const/high16 v7, -0x3ff00000    # -2.25f

    .line 608
    .line 609
    invoke-static {v6, v4, v7, v0, v2}, Lm/e;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const v2, -0x4027ae14    # -1.69f

    .line 614
    .line 615
    .line 616
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 617
    .line 618
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v2, 0x40a00000    # 5.0f

    .line 622
    .line 623
    const/high16 v4, 0x40980000    # 4.75f

    .line 624
    .line 625
    const v6, 0x4100f5c3    # 8.06f

    .line 626
    .line 627
    .line 628
    const/high16 v7, -0x3f700000    # -4.5f

    .line 629
    .line 630
    invoke-static {v0, v7, v6, v2, v4}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x40200000    # 2.5f

    .line 634
    .line 635
    const/high16 v4, 0x41100000    # 9.0f

    .line 636
    .line 637
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v2, 0x3fd851ec    # 1.69f

    .line 641
    .line 642
    .line 643
    const/high16 v4, 0x40400000    # 3.0f

    .line 644
    .line 645
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v2, 0x40200000    # 2.5f

    .line 649
    .line 650
    const/high16 v4, 0x41700000    # 15.0f

    .line 651
    .line 652
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v2, 0x40100000    # 2.25f

    .line 656
    .line 657
    const/high16 v4, 0x40800000    # 4.0f

    .line 658
    .line 659
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v2, 0x40400000    # 3.0f

    .line 663
    .line 664
    const/high16 v4, 0x40900000    # 4.5f

    .line 665
    .line 666
    const v6, 0x4053d70a    # 3.31f

    .line 667
    .line 668
    .line 669
    const v7, 0x3fd851ec    # 1.69f

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v6, v7, v2, v4}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const v2, 0x3fd851ec    # 1.69f

    .line 676
    .line 677
    .line 678
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 679
    .line 680
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v2, 0x4053d70a    # 3.31f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v2, 0x40100000    # 2.25f

    .line 690
    .line 691
    const/high16 v4, -0x3f800000    # -4.0f

    .line 692
    .line 693
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v2, -0x4027ae14    # -1.69f

    .line 697
    .line 698
    .line 699
    const/high16 v4, 0x41ac0000    # 21.5f

    .line 700
    .line 701
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 702
    .line 703
    const/high16 v7, 0x41100000    # 9.0f

    .line 704
    .line 705
    invoke-static {v0, v2, v6, v4, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 706
    .line 707
    .line 708
    const/high16 v2, 0x41880000    # 17.0f

    .line 709
    .line 710
    const v4, 0x4100f5c3    # 8.06f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v2, 0x40bd70a4    # 5.92f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v2, -0x4070a3d7    # -1.12f

    .line 723
    .line 724
    .line 725
    const/high16 v4, -0x40000000    # -2.0f

    .line 726
    .line 727
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v2, 0x3f8f5c29    # 1.12f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v2, 0x4008f5c3    # 2.14f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v2, 0x41880000    # 17.0f

    .line 743
    .line 744
    const v4, 0x4100f5c3    # 8.06f

    .line 745
    .line 746
    .line 747
    const v6, 0x3f8f5c29    # 1.12f

    .line 748
    .line 749
    .line 750
    const/high16 v7, 0x40000000    # 2.0f

    .line 751
    .line 752
    invoke-static {v0, v6, v7, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 753
    .line 754
    .line 755
    const/high16 v2, 0x41300000    # 11.0f

    .line 756
    .line 757
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v2, 0x40bd70a4    # 5.92f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v2, 0x409947ae    # 4.79f

    .line 767
    .line 768
    .line 769
    const/high16 v4, 0x41100000    # 9.0f

    .line 770
    .line 771
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v2, 0x3f8f5c29    # 1.12f

    .line 775
    .line 776
    .line 777
    const/high16 v4, -0x40000000    # -2.0f

    .line 778
    .line 779
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v2, 0x4008f5c3    # 2.14f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x41300000    # 11.0f

    .line 789
    .line 790
    const v4, 0x4100f5c3    # 8.06f

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v6, v7, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 794
    .line 795
    .line 796
    const v2, 0x415147ae    # 13.08f

    .line 797
    .line 798
    .line 799
    const/high16 v4, 0x41a00000    # 20.0f

    .line 800
    .line 801
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v2, -0x3ff5c28f    # -2.16f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v2, 0x411ccccd    # 9.8f

    .line 811
    .line 812
    .line 813
    const v4, 0x419028f6    # 18.02f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v2, 0x412f0a3d    # 10.94f

    .line 820
    .line 821
    .line 822
    const/high16 v4, 0x41800000    # 16.0f

    .line 823
    .line 824
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v2, 0x4007ae14    # 2.12f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v2, 0x415147ae    # 13.08f

    .line 834
    .line 835
    .line 836
    const/high16 v4, 0x41a00000    # 20.0f

    .line 837
    .line 838
    const v6, 0x400147ae    # 2.02f

    .line 839
    .line 840
    .line 841
    const v7, 0x3f90a3d7    # 1.13f

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v7, v6, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 845
    .line 846
    .line 847
    const v2, 0x411cf5c3    # 9.81f

    .line 848
    .line 849
    .line 850
    const/high16 v4, 0x41400000    # 12.0f

    .line 851
    .line 852
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v2, 0x3f8f5c29    # 1.12f

    .line 856
    .line 857
    .line 858
    const/high16 v4, -0x40000000    # -2.0f

    .line 859
    .line 860
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v2, 0x4007ae14    # 2.12f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v2, 0x3f8f5c29    # 1.12f

    .line 870
    .line 871
    .line 872
    const/high16 v4, 0x40000000    # 2.0f

    .line 873
    .line 874
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const v2, -0x4070a3d7    # -1.12f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v2, 0x411cf5c3    # 9.81f

    .line 884
    .line 885
    .line 886
    const/high16 v4, 0x41400000    # 12.0f

    .line 887
    .line 888
    const v6, -0x3ff851ec    # -2.12f

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v6, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 892
    .line 893
    .line 894
    const/high16 v2, 0x41000000    # 8.0f

    .line 895
    .line 896
    const v4, 0x4150f5c3    # 13.06f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v2, -0x3ff851ec    # -2.12f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const v2, 0x411ccccd    # 9.8f

    .line 909
    .line 910
    .line 911
    const v4, 0x40bf5c29    # 5.98f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v2, 0x412eb852    # 10.92f

    .line 918
    .line 919
    .line 920
    const/high16 v4, 0x40800000    # 4.0f

    .line 921
    .line 922
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v2, 0x400a3d71    # 2.16f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const/high16 v2, 0x41000000    # 8.0f

    .line 932
    .line 933
    const v4, 0x4150f5c3    # 13.06f

    .line 934
    .line 935
    .line 936
    const v6, 0x3ffd70a4    # 1.98f

    .line 937
    .line 938
    .line 939
    const v7, 0x3f8f5c29    # 1.12f

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v7, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 943
    .line 944
    .line 945
    const v2, 0x4190a3d7    # 18.08f

    .line 946
    .line 947
    .line 948
    const/high16 v4, 0x41880000    # 17.0f

    .line 949
    .line 950
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    const v2, -0x3ff70a3d    # -2.14f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v2, -0x4070a3d7    # -1.12f

    .line 960
    .line 961
    .line 962
    const/high16 v4, -0x40000000    # -2.0f

    .line 963
    .line 964
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v2, 0x3f8f5c29    # 1.12f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v2, 0x4008f5c3    # 2.14f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v2, 0x4190a3d7    # 18.08f

    .line 980
    .line 981
    .line 982
    const/high16 v4, 0x41880000    # 17.0f

    .line 983
    .line 984
    const v6, 0x3f8f5c29    # 1.12f

    .line 985
    .line 986
    .line 987
    const/high16 v7, 0x40000000    # 2.0f

    .line 988
    .line 989
    invoke-static {v0, v6, v7, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 990
    .line 991
    .line 992
    const/high16 v4, 0x41300000    # 11.0f

    .line 993
    .line 994
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v2, -0x3ff70a3d    # -2.14f

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v2, -0x4070a3d7    # -1.12f

    .line 1004
    .line 1005
    .line 1006
    const/high16 v4, -0x40000000    # -2.0f

    .line 1007
    .line 1008
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v2, 0x3f8f5c29    # 1.12f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v2, 0x4008f5c3    # 2.14f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v2, 0x4190a3d7    # 18.08f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v4, 0x41300000    # 11.0f

    .line 1027
    .line 1028
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/high16 v8, 0x3f800000    # 1.0f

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
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    sput-object v0, Landroidx/compose/material/icons/twotone/HiveKt;->_hive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1048
    .line 1049
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0
.end method
