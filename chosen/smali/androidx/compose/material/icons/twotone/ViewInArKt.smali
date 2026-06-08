.class public final Landroidx/compose/material/icons/twotone/ViewInArKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getViewInAr(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ViewInArKt;->_viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ViewInAr"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const v4, -0x3feccccd    # -2.3f

    .line 68
    .line 69
    .line 70
    const v6, 0x41895c29    # 17.17f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v2, v6, v7, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x40151eb8    # 2.33f

    .line 80
    .line 81
    .line 82
    const v6, -0x3f6bd70a    # -4.63f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, -0x3f800000    # -4.0f

    .line 87
    .line 88
    invoke-static {v2, v7, v6, v8, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v16, 0x3800

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v6, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const v8, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const v2, -0x3f828f5c    # -3.96f

    .line 138
    .line 139
    .line 140
    const v4, 0x4011eb85    # 2.28f

    .line 141
    .line 142
    .line 143
    const/high16 v6, 0x40c80000    # 6.25f

    .line 144
    .line 145
    const/high16 v7, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v4, 0x4013d70a    # 2.31f

    .line 152
    .line 153
    .line 154
    const v6, -0x3fec28f6    # -2.31f

    .line 155
    .line 156
    .line 157
    const v7, 0x407d70a4    # 3.96f

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v7, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v6, 0x3e99999a    # 0.3f

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const-string v4, ""

    .line 169
    .line 170
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/high16 v2, 0x40e00000    # 7.0f

    .line 196
    .line 197
    const v4, 0x40133333    # 2.3f

    .line 198
    .line 199
    .line 200
    const v6, 0x416deb85    # 14.87f

    .line 201
    .line 202
    .line 203
    const/high16 v7, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-static {v2, v6, v7, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v4, -0x3feae148    # -2.33f

    .line 210
    .line 211
    .line 212
    const v6, -0x3f6ccccd    # -4.6f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/high16 v8, -0x3f800000    # -4.0f

    .line 217
    .line 218
    invoke-static {v2, v7, v6, v8, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const v6, 0x3e99999a    # 0.3f

    .line 223
    .line 224
    .line 225
    const v8, 0x3e99999a    # 0.3f

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const-string v4, ""

    .line 230
    .line 231
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const/high16 v2, 0x40400000    # 3.0f

    .line 257
    .line 258
    const/high16 v4, 0x40800000    # 4.0f

    .line 259
    .line 260
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    const/high16 v25, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/high16 v26, -0x40800000    # -1.0f

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v22, -0x40f33333    # -0.55f

    .line 271
    .line 272
    .line 273
    const v23, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    const/high16 v24, -0x40800000    # -1.0f

    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v20

    .line 282
    .line 283
    const/high16 v4, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/high16 v6, 0x40800000    # 4.0f

    .line 286
    .line 287
    const/high16 v7, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-static {v2, v7, v4, v6}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v26, 0x40800000    # 4.0f

    .line 293
    .line 294
    const v21, 0x4015c28f    # 2.34f

    .line 295
    .line 296
    .line 297
    const/high16 v22, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/high16 v23, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const v24, 0x4015c28f    # 2.34f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x40800000    # 4.0f

    .line 308
    .line 309
    const/high16 v6, 0x40000000    # 2.0f

    .line 310
    .line 311
    invoke-static {v2, v6, v6, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const-string v4, ""

    .line 321
    .line 322
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    const/high16 v2, 0x40400000    # 3.0f

    .line 348
    .line 349
    const/high16 v4, 0x41a00000    # 20.0f

    .line 350
    .line 351
    const/high16 v6, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v7, -0x40000000    # -2.0f

    .line 354
    .line 355
    const/high16 v8, 0x40000000    # 2.0f

    .line 356
    .line 357
    invoke-static {v2, v4, v7, v6, v8}, Lr/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v20

    .line 361
    const/high16 v25, 0x40400000    # 3.0f

    .line 362
    .line 363
    const/high16 v26, 0x40400000    # 3.0f

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const v22, 0x3fd47ae1    # 1.66f

    .line 368
    .line 369
    .line 370
    const v23, 0x3fab851f    # 1.34f

    .line 371
    .line 372
    .line 373
    const/high16 v24, 0x40400000    # 3.0f

    .line 374
    .line 375
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, v20

    .line 379
    .line 380
    const/high16 v4, -0x40000000    # -2.0f

    .line 381
    .line 382
    const/high16 v6, 0x40800000    # 4.0f

    .line 383
    .line 384
    const/high16 v7, 0x40000000    # 2.0f

    .line 385
    .line 386
    invoke-static {v2, v7, v4, v6}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v26, 0x41a00000    # 20.0f

    .line 390
    .line 391
    const v21, 0x405ccccd    # 3.45f

    .line 392
    .line 393
    .line 394
    const/high16 v22, 0x41a80000    # 21.0f

    .line 395
    .line 396
    const/high16 v23, 0x40400000    # 3.0f

    .line 397
    .line 398
    const v24, 0x41a46666    # 20.55f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const-string v4, ""

    .line 417
    .line 418
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    const/high16 v2, 0x41a00000    # 20.0f

    .line 444
    .line 445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v6, -0x40000000    # -2.0f

    .line 448
    .line 449
    const/high16 v7, 0x40000000    # 2.0f

    .line 450
    .line 451
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v20

    .line 455
    const/high16 v25, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v26, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v21, 0x3f0ccccd    # 0.55f

    .line 460
    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/high16 v23, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const v24, 0x3ee66666    # 0.45f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, v20

    .line 473
    .line 474
    const/high16 v4, 0x40800000    # 4.0f

    .line 475
    .line 476
    const/high16 v6, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-static {v2, v6, v6, v4}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v25, 0x41a00000    # 20.0f

    .line 482
    .line 483
    const/high16 v21, 0x41b80000    # 23.0f

    .line 484
    .line 485
    const v22, 0x4015c28f    # 2.34f

    .line 486
    .line 487
    .line 488
    const v23, 0x41ad47ae    # 21.66f

    .line 489
    .line 490
    .line 491
    const/high16 v24, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const-string v4, ""

    .line 507
    .line 508
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    const/high16 v2, 0x41a80000    # 21.0f

    .line 534
    .line 535
    const/high16 v4, 0x41a00000    # 20.0f

    .line 536
    .line 537
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    const/high16 v25, -0x40800000    # -1.0f

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const v22, 0x3f0ccccd    # 0.55f

    .line 546
    .line 547
    .line 548
    const v23, -0x4119999a    # -0.45f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    const/high16 v4, -0x40000000    # -2.0f

    .line 557
    .line 558
    const/high16 v6, 0x40000000    # 2.0f

    .line 559
    .line 560
    invoke-static {v2, v4, v6, v6}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 561
    .line 562
    .line 563
    const/high16 v25, 0x40400000    # 3.0f

    .line 564
    .line 565
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 566
    .line 567
    const v21, 0x3fd47ae1    # 1.66f

    .line 568
    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/high16 v23, 0x40400000    # 3.0f

    .line 573
    .line 574
    const v24, -0x40547ae1    # -1.34f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v4, 0x41a00000    # 20.0f

    .line 581
    .line 582
    const/high16 v6, -0x40000000    # -2.0f

    .line 583
    .line 584
    invoke-static {v2, v6, v6, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    const-string v4, ""

    .line 592
    .line 593
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    const/4 v0, 0x0

    .line 607
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    const/high16 v0, 0x41980000    # 19.0f

    .line 619
    .line 620
    const v2, 0x4112147b    # 9.13f

    .line 621
    .line 622
    .line 623
    const v4, 0x416deb85    # 14.87f

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v4, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    const/high16 v17, -0x40800000    # -1.0f

    .line 631
    .line 632
    const v18, -0x40228f5c    # -1.73f

    .line 633
    .line 634
    .line 635
    const v14, -0x40c7ae14    # -0.72f

    .line 636
    .line 637
    .line 638
    const v15, -0x413d70a4    # -0.38f

    .line 639
    .line 640
    .line 641
    const v16, -0x404f5c29    # -1.38f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, -0x3f600000    # -5.0f

    .line 648
    .line 649
    const v2, -0x3fc7ae14    # -2.88f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v18, -0x4175c28f    # -0.27f

    .line 656
    .line 657
    .line 658
    const v13, -0x416147ae    # -0.31f

    .line 659
    .line 660
    .line 661
    const v14, -0x41c7ae14    # -0.18f

    .line 662
    .line 663
    .line 664
    const v15, -0x40d9999a    # -0.65f

    .line 665
    .line 666
    .line 667
    const v16, -0x4175c28f    # -0.27f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v0, -0x40800000    # -1.0f

    .line 674
    .line 675
    const v2, 0x3e8a3d71    # 0.27f

    .line 676
    .line 677
    .line 678
    const v4, -0x40cf5c29    # -0.69f

    .line 679
    .line 680
    .line 681
    const v6, 0x3db851ec    # 0.09f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v0, 0x40c00000    # 6.0f

    .line 688
    .line 689
    const v2, 0x40ec7ae1    # 7.39f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v17, 0x40a00000    # 5.0f

    .line 696
    .line 697
    const v18, 0x4112147b    # 9.13f

    .line 698
    .line 699
    .line 700
    const v13, 0x40ac28f6    # 5.38f

    .line 701
    .line 702
    .line 703
    const/high16 v14, 0x40f80000    # 7.75f

    .line 704
    .line 705
    const/high16 v15, 0x40a00000    # 5.0f

    .line 706
    .line 707
    const v16, 0x41068f5c    # 8.41f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, 0x40b7ae14    # 5.74f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v17, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const v18, 0x3fdd70a4    # 1.73f

    .line 722
    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    const v14, 0x3f3851ec    # 0.72f

    .line 726
    .line 727
    .line 728
    const v15, 0x3ec28f5c    # 0.38f

    .line 729
    .line 730
    .line 731
    const v16, 0x3fb0a3d7    # 1.38f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x40a00000    # 5.0f

    .line 738
    .line 739
    const v2, 0x403851ec    # 2.88f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v18, 0x3e8a3d71    # 0.27f

    .line 746
    .line 747
    .line 748
    const v13, 0x3e9eb852    # 0.31f

    .line 749
    .line 750
    .line 751
    const v14, 0x3e3851ec    # 0.18f

    .line 752
    .line 753
    .line 754
    const v15, 0x3f266666    # 0.65f

    .line 755
    .line 756
    .line 757
    const v16, 0x3e8a3d71    # 0.27f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v0, -0x4247ae14    # -0.09f

    .line 764
    .line 765
    .line 766
    const v2, -0x4175c28f    # -0.27f

    .line 767
    .line 768
    .line 769
    const/high16 v4, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const v6, 0x3f30a3d7    # 0.69f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/high16 v0, 0x40a00000    # 5.0f

    .line 778
    .line 779
    const v2, -0x3fc7ae14    # -2.88f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const/high16 v17, 0x41980000    # 19.0f

    .line 786
    .line 787
    const v18, 0x416deb85    # 14.87f

    .line 788
    .line 789
    .line 790
    const v13, 0x4194f5c3    # 18.62f

    .line 791
    .line 792
    .line 793
    const/high16 v14, 0x41820000    # 16.25f

    .line 794
    .line 795
    const/high16 v15, 0x41980000    # 19.0f

    .line 796
    .line 797
    const v16, 0x417970a4    # 15.59f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v0, 0x41300000    # 11.0f

    .line 804
    .line 805
    const v2, -0x3feccccd    # -2.3f

    .line 806
    .line 807
    .line 808
    const v4, 0x41895c29    # 17.17f

    .line 809
    .line 810
    .line 811
    const/high16 v6, -0x3f800000    # -4.0f

    .line 812
    .line 813
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 814
    .line 815
    .line 816
    const v0, 0x40151eb8    # 2.33f

    .line 817
    .line 818
    .line 819
    const v2, -0x3f6bd70a    # -4.63f

    .line 820
    .line 821
    .line 822
    const/high16 v6, 0x40800000    # 4.0f

    .line 823
    .line 824
    invoke-static {v12, v2, v6, v0, v4}, Lr/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 825
    .line 826
    .line 827
    const v0, 0x412d70a4    # 10.84f

    .line 828
    .line 829
    .line 830
    const/high16 v2, 0x41400000    # 12.0f

    .line 831
    .line 832
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, 0x4100a3d7    # 8.04f

    .line 836
    .line 837
    .line 838
    const v2, 0x41087ae1    # 8.53f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const/high16 v0, 0x40c80000    # 6.25f

    .line 845
    .line 846
    const/high16 v2, 0x41400000    # 12.0f

    .line 847
    .line 848
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v0, 0x412d70a4    # 10.84f

    .line 852
    .line 853
    .line 854
    const v2, 0x4011eb85    # 2.28f

    .line 855
    .line 856
    .line 857
    const v4, 0x407d70a4    # 3.96f

    .line 858
    .line 859
    .line 860
    const/high16 v6, 0x41400000    # 12.0f

    .line 861
    .line 862
    invoke-static {v12, v4, v2, v6, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 863
    .line 864
    .line 865
    const/high16 v0, 0x41880000    # 17.0f

    .line 866
    .line 867
    const v2, 0x416deb85    # 14.87f

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v0, 0x40133333    # 2.3f

    .line 874
    .line 875
    .line 876
    const/high16 v2, -0x3f800000    # -4.0f

    .line 877
    .line 878
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v0, -0x3feae148    # -2.33f

    .line 882
    .line 883
    .line 884
    const v2, -0x3f6ccccd    # -4.6f

    .line 885
    .line 886
    .line 887
    const v4, 0x416deb85    # 14.87f

    .line 888
    .line 889
    .line 890
    const/high16 v6, 0x40800000    # 4.0f

    .line 891
    .line 892
    invoke-static {v12, v2, v6, v0, v4}, Lr/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v16, 0x3800

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/high16 v6, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const/high16 v12, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const-string v4, ""

    .line 909
    .line 910
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sput-object v0, Landroidx/compose/material/icons/twotone/ViewInArKt;->_viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 919
    .line 920
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-object v0
.end method
