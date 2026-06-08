.class public final Landroidx/compose/material/icons/twotone/TempleBuddhistKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _templeBuddhist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTempleBuddhist(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TempleBuddhistKt;->_templeBuddhist:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TempleBuddhist"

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
    const v2, 0x402ae148    # 2.67f

    .line 66
    .line 67
    .line 68
    const v4, 0x408a8f5c    # 4.33f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x40000000    # -2.0f

    .line 72
    .line 73
    const/high16 v7, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v7, v4, v6, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    const/high16 v6, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {v2, v6, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const/high16 v2, -0x3f000000    # -8.0f

    .line 132
    .line 133
    const/high16 v4, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/high16 v6, 0x41100000    # 9.0f

    .line 136
    .line 137
    const/high16 v7, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v7, v6, v7, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v6, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const-string v4, ""

    .line 148
    .line 149
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/high16 v2, 0x40400000    # 3.0f

    .line 175
    .line 176
    const/high16 v4, 0x40c00000    # 6.0f

    .line 177
    .line 178
    const/high16 v6, 0x41a00000    # 20.0f

    .line 179
    .line 180
    const/high16 v7, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-static {v4, v6, v2, v7}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    const/high16 v25, 0x40400000    # 3.0f

    .line 187
    .line 188
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const v22, -0x402ccccd    # -1.65f

    .line 193
    .line 194
    .line 195
    const v23, 0x3faccccd    # 1.35f

    .line 196
    .line 197
    .line 198
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v26, 0x40400000    # 3.0f

    .line 204
    .line 205
    const v21, 0x3fd33333    # 1.65f

    .line 206
    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/high16 v23, 0x40400000    # 3.0f

    .line 211
    .line 212
    const v24, 0x3faccccd    # 1.35f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v20

    .line 219
    .line 220
    const/high16 v4, -0x3f200000    # -7.0f

    .line 221
    .line 222
    const/high16 v6, 0x40400000    # 3.0f

    .line 223
    .line 224
    const/high16 v7, 0x40c00000    # 6.0f

    .line 225
    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-static {v2, v8, v6, v4, v7}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    .line 233
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const v6, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    const v8, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const-string v4, ""

    .line 245
    .line 246
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const v0, 0x411051ec    # 9.02f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x41a80000    # 21.0f

    .line 275
    .line 276
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    const v17, -0x40028f5c    # -1.98f

    .line 281
    .line 282
    .line 283
    const v18, 0x3ffd70a4    # 1.98f

    .line 284
    .line 285
    .line 286
    const v14, 0x3f8b851f    # 1.09f

    .line 287
    .line 288
    .line 289
    const v15, -0x409c28f6    # -0.89f

    .line 290
    .line 291
    .line 292
    const v16, 0x3ffd70a4    # 1.98f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41900000    # 18.0f

    .line 299
    .line 300
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x410dc28f    # 8.86f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x40400000    # 3.0f

    .line 310
    .line 311
    const v18, -0x3f8a3d71    # -3.84f

    .line 312
    .line 313
    .line 314
    const v13, 0x3fdc28f6    # 1.72f

    .line 315
    .line 316
    .line 317
    const v14, -0x411eb852    # -0.44f

    .line 318
    .line 319
    .line 320
    const/high16 v15, 0x40400000    # 3.0f

    .line 321
    .line 322
    const v16, -0x400147ae    # -1.99f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x3ca3d70a    # 0.02f

    .line 334
    .line 335
    .line 336
    const/high16 v2, -0x40000000    # -2.0f

    .line 337
    .line 338
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x418828f6    # 17.02f

    .line 342
    .line 343
    .line 344
    const/high16 v18, 0x40e00000    # 7.0f

    .line 345
    .line 346
    const/high16 v13, 0x41980000    # 19.0f

    .line 347
    .line 348
    const v14, 0x40c3851f    # 6.11f

    .line 349
    .line 350
    .line 351
    const v15, 0x4190e148    # 18.11f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x40e00000    # 7.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41840000    # 16.5f

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v2, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x40f00000    # 7.5f

    .line 372
    .line 373
    const/high16 v2, 0x40e00000    # 7.0f

    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x40df5c29    # 6.98f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const v18, 0x40a0a3d7    # 5.02f

    .line 387
    .line 388
    .line 389
    const v13, 0x40bc7ae1    # 5.89f

    .line 390
    .line 391
    .line 392
    const/high16 v14, 0x40e00000    # 7.0f

    .line 393
    .line 394
    const/high16 v15, 0x40a00000    # 5.0f

    .line 395
    .line 396
    const v16, 0x40c3851f    # 6.11f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x40400000    # 3.0f

    .line 403
    .line 404
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x40400000    # 3.0f

    .line 408
    .line 409
    const v18, 0x4075c28f    # 3.84f

    .line 410
    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, 0x3fee147b    # 1.86f

    .line 414
    .line 415
    .line 416
    const v15, 0x3fa3d70a    # 1.28f

    .line 417
    .line 418
    .line 419
    const v16, 0x4059999a    # 3.4f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41300000    # 11.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x409f5c29    # 4.98f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v18, 0x411051ec    # 9.02f

    .line 437
    .line 438
    .line 439
    const v13, 0x4078f5c3    # 3.89f

    .line 440
    .line 441
    .line 442
    const/high16 v14, 0x41300000    # 11.0f

    .line 443
    .line 444
    const/high16 v15, 0x40400000    # 3.0f

    .line 445
    .line 446
    const v16, 0x4121c28f    # 10.11f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v18, 0x4075c28f    # 3.84f

    .line 458
    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const v14, 0x3fee147b    # 1.86f

    .line 462
    .line 463
    .line 464
    const v15, 0x3fa3d70a    # 1.28f

    .line 465
    .line 466
    .line 467
    const v16, 0x4059999a    # 3.4f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v0, 0x41b00000    # 22.0f

    .line 474
    .line 475
    const/high16 v2, -0x3f800000    # -4.0f

    .line 476
    .line 477
    const/high16 v4, 0x40e00000    # 7.0f

    .line 478
    .line 479
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v18, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v14, -0x40f33333    # -0.55f

    .line 487
    .line 488
    .line 489
    const v15, 0x3ee66666    # 0.45f

    .line 490
    .line 491
    .line 492
    const/high16 v16, -0x40800000    # -1.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x3ee66666    # 0.45f

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, -0x3eedc28f    # -9.14f

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x40800000    # 4.0f

    .line 509
    .line 510
    invoke-static {v12, v2, v4, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v17, 0x40400000    # 3.0f

    .line 514
    .line 515
    const v18, -0x3f8a3d71    # -3.84f

    .line 516
    .line 517
    .line 518
    const v13, 0x3fdc28f6    # 1.72f

    .line 519
    .line 520
    .line 521
    const v14, -0x411eb852    # -0.44f

    .line 522
    .line 523
    .line 524
    const/high16 v15, 0x40400000    # 3.0f

    .line 525
    .line 526
    const v16, -0x400147ae    # -1.99f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x411051ec    # 9.02f

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x41a80000    # 21.0f

    .line 536
    .line 537
    const/high16 v4, 0x41100000    # 9.0f

    .line 538
    .line 539
    invoke-static {v12, v4, v2, v0}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 540
    .line 541
    .line 542
    const v0, 0x408a8f5c    # 4.33f

    .line 543
    .line 544
    .line 545
    const/high16 v2, 0x41400000    # 12.0f

    .line 546
    .line 547
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x41600000    # 14.0f

    .line 551
    .line 552
    const/high16 v2, 0x40e00000    # 7.0f

    .line 553
    .line 554
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v0, -0x3f800000    # -4.0f

    .line 558
    .line 559
    const v2, 0x408a8f5c    # 4.33f

    .line 560
    .line 561
    .line 562
    const/high16 v4, 0x41400000    # 12.0f

    .line 563
    .line 564
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x40000000    # 2.0f

    .line 568
    .line 569
    const/high16 v2, 0x41100000    # 9.0f

    .line 570
    .line 571
    const/high16 v4, 0x41000000    # 8.0f

    .line 572
    .line 573
    invoke-static {v12, v4, v2, v4, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41900000    # 18.0f

    .line 577
    .line 578
    const/high16 v2, 0x41a00000    # 20.0f

    .line 579
    .line 580
    const/high16 v4, 0x41100000    # 9.0f

    .line 581
    .line 582
    const/high16 v6, 0x41000000    # 8.0f

    .line 583
    .line 584
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 585
    .line 586
    .line 587
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, -0x40000000    # -2.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 598
    .line 599
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const v14, -0x402ccccd    # -1.65f

    .line 603
    .line 604
    .line 605
    const v15, -0x40533333    # -1.35f

    .line 606
    .line 607
    .line 608
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v18, 0x40400000    # 3.0f

    .line 614
    .line 615
    const v13, -0x402ccccd    # -1.65f

    .line 616
    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 620
    .line 621
    const v16, 0x3faccccd    # 1.35f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, -0x3f200000    # -7.0f

    .line 628
    .line 629
    const/high16 v2, 0x40c00000    # 6.0f

    .line 630
    .line 631
    const/high16 v4, 0x40000000    # 2.0f

    .line 632
    .line 633
    const/high16 v6, 0x41400000    # 12.0f

    .line 634
    .line 635
    invoke-static {v12, v4, v2, v0, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x41a00000    # 20.0f

    .line 639
    .line 640
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/16 v16, 0x3800

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/high16 v8, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sput-object v0, Landroidx/compose/material/icons/twotone/TempleBuddhistKt;->_templeBuddhist:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-object v0
.end method
