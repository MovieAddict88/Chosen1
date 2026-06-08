.class public final Landroidx/compose/material/icons/twotone/MarkAsUnreadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMarkAsUnread(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MarkAsUnreadKt;->_markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MarkAsUnread"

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
    const v2, -0x3faae148    # -3.33f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40d00000    # 6.5f

    .line 69
    .line 70
    const v6, 0x415547ae    # 13.33f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41580000    # 13.5f

    .line 74
    .line 75
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, -0x3eb00000    # -13.0f

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v2, v4, v6}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/16 v16, 0x3800

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const v6, 0x3e99999a    # 0.3f

    .line 91
    .line 92
    .line 93
    const v8, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const-string v4, ""

    .line 105
    .line 106
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const/high16 v2, 0x41400000    # 12.0f

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/high16 v6, 0x40e00000    # 7.0f

    .line 135
    .line 136
    invoke-static {v6, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/high16 v4, 0x41500000    # 13.0f

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v4, -0x3f300000    # -6.5f

    .line 147
    .line 148
    const v6, 0x40551eb8    # 3.33f

    .line 149
    .line 150
    .line 151
    const/high16 v7, -0x3f200000    # -7.0f

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const v6, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    const v8, 0x3e99999a    # 0.3f

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const-string v4, ""

    .line 166
    .line 167
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const v2, 0x40266666    # 2.6f

    .line 193
    .line 194
    .line 195
    const v4, 0x4181d70a    # 16.23f

    .line 196
    .line 197
    .line 198
    const/high16 v6, 0x40e00000    # 7.0f

    .line 199
    .line 200
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    const v25, -0x40b5c28f    # -0.79f

    .line 205
    .line 206
    .line 207
    const v26, -0x406a3d71    # -1.17f

    .line 208
    .line 209
    .line 210
    const v21, -0x428a3d71    # -0.06f

    .line 211
    .line 212
    .line 213
    const v22, -0x410f5c29    # -0.47f

    .line 214
    .line 215
    .line 216
    const v23, -0x4147ae14    # -0.36f

    .line 217
    .line 218
    .line 219
    const v24, -0x408f5c29    # -0.94f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v20

    .line 226
    .line 227
    const/high16 v4, 0x40000000    # 2.0f

    .line 228
    .line 229
    const/high16 v6, 0x41280000    # 10.5f

    .line 230
    .line 231
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, 0x40333333    # 2.8f

    .line 235
    .line 236
    .line 237
    const v6, 0x40ba8f5c    # 5.83f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v25, 0x40000000    # 2.0f

    .line 244
    .line 245
    const v26, 0x40e570a4    # 7.17f

    .line 246
    .line 247
    .line 248
    const v21, 0x40147ae1    # 2.32f

    .line 249
    .line 250
    .line 251
    const v22, 0x40c2e148    # 6.09f

    .line 252
    .line 253
    .line 254
    const/high16 v23, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v24, 0x40d47ae1    # 6.64f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x41700000    # 15.0f

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v26, 0x40000000    # 2.0f

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const v22, 0x3f8ccccd    # 1.1f

    .line 272
    .line 273
    .line 274
    const v23, 0x3f666666    # 0.9f

    .line 275
    .line 276
    .line 277
    const/high16 v24, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v4, 0x40eccccd    # 7.4f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x40800000    # 4.0f

    .line 289
    .line 290
    const/high16 v6, 0x41280000    # 10.5f

    .line 291
    .line 292
    const v7, 0x4181d70a    # 16.23f

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x40e00000    # 7.0f

    .line 296
    .line 297
    invoke-static {v2, v6, v4, v7, v8}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const-string v4, ""

    .line 307
    .line 308
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const/high16 v0, 0x41000000    # 8.0f

    .line 334
    .line 335
    const/high16 v2, 0x41a00000    # 20.0f

    .line 336
    .line 337
    const/high16 v4, 0x40e00000    # 7.0f

    .line 338
    .line 339
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    const/high16 v17, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/high16 v18, 0x40000000    # 2.0f

    .line 346
    .line 347
    const v13, -0x40733333    # -1.1f

    .line 348
    .line 349
    .line 350
    const/high16 v15, -0x40000000    # -2.0f

    .line 351
    .line 352
    const v16, 0x3f666666    # 0.9f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41100000    # 9.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x40000000    # 2.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const v14, 0x3f8ccccd    # 1.1f

    .line 367
    .line 368
    .line 369
    const v15, 0x3f666666    # 0.9f

    .line 370
    .line 371
    .line 372
    const/high16 v16, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41500000    # 13.0f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v18, -0x40000000    # -2.0f

    .line 383
    .line 384
    const v13, 0x3f8ccccd    # 1.1f

    .line 385
    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/high16 v15, 0x40000000    # 2.0f

    .line 389
    .line 390
    const v16, -0x4099999a    # -0.9f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41a00000    # 20.0f

    .line 402
    .line 403
    const/high16 v18, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/high16 v13, 0x41b00000    # 22.0f

    .line 406
    .line 407
    const v14, 0x410e6666    # 8.9f

    .line 408
    .line 409
    .line 410
    const v15, 0x41a8cccd    # 21.1f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x41000000    # 8.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41980000    # 19.0f

    .line 419
    .line 420
    const/high16 v2, -0x3f200000    # -7.0f

    .line 421
    .line 422
    const/high16 v4, 0x41a00000    # 20.0f

    .line 423
    .line 424
    const/high16 v6, 0x40e00000    # 7.0f

    .line 425
    .line 426
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 427
    .line 428
    .line 429
    const v0, 0x40551eb8    # 3.33f

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x40d00000    # 6.5f

    .line 433
    .line 434
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x41980000    # 19.0f

    .line 438
    .line 439
    const/high16 v2, 0x41400000    # 12.0f

    .line 440
    .line 441
    invoke-static {v12, v4, v2, v0}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 442
    .line 443
    .line 444
    const v0, 0x415547ae    # 13.33f

    .line 445
    .line 446
    .line 447
    const/high16 v2, 0x41580000    # 13.5f

    .line 448
    .line 449
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x41200000    # 10.0f

    .line 453
    .line 454
    const/high16 v2, 0x40e00000    # 7.0f

    .line 455
    .line 456
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x41500000    # 13.0f

    .line 460
    .line 461
    const v2, 0x415547ae    # 13.33f

    .line 462
    .line 463
    .line 464
    const/high16 v4, 0x41580000    # 13.5f

    .line 465
    .line 466
    invoke-static {v12, v0, v4, v2}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/16 v16, 0x3800

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/high16 v12, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const-string v4, ""

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Landroidx/compose/material/icons/twotone/MarkAsUnreadKt;->_markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 493
    .line 494
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v0
.end method
