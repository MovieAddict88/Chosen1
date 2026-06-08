.class public final Landroidx/compose/material/icons/twotone/LunchDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLunchDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LunchDining"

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
    const/high16 v2, -0x3e800000    # -16.0f

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/high16 v6, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/high16 v7, 0x41900000    # 18.0f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v8, v7, v6, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v12, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const-string v4, ""

    .line 97
    .line 98
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/high16 v2, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v4, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    const v25, 0x4085c28f    # 4.18f

    .line 132
    .line 133
    .line 134
    const/high16 v26, 0x41000000    # 8.0f

    .line 135
    .line 136
    const v21, 0x4109c28f    # 8.61f

    .line 137
    .line 138
    .line 139
    const/high16 v22, 0x40a00000    # 5.0f

    .line 140
    .line 141
    const v23, 0x40a051ec    # 5.01f

    .line 142
    .line 143
    .line 144
    const v24, 0x40b9eb85    # 5.81f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, v20

    .line 151
    .line 152
    const v4, 0x417a8f5c    # 15.66f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v25, -0x40d70a3d    # -0.66f

    .line 159
    .line 160
    .line 161
    const v26, -0x407eb852    # -1.01f

    .line 162
    .line 163
    .line 164
    const v21, -0x41fae148    # -0.13f

    .line 165
    .line 166
    .line 167
    const v22, -0x41428f5c    # -0.37f

    .line 168
    .line 169
    .line 170
    const v23, -0x414ccccd    # -0.35f

    .line 171
    .line 172
    .line 173
    const v24, -0x40cccccd    # -0.7f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v25, 0x41400000    # 12.0f

    .line 180
    .line 181
    const/high16 v26, 0x40a00000    # 5.0f

    .line 182
    .line 183
    const v21, 0x418f70a4    # 17.93f

    .line 184
    .line 185
    .line 186
    const v22, 0x40b75c29    # 5.73f

    .line 187
    .line 188
    .line 189
    const v23, 0x4174f5c3    # 15.31f

    .line 190
    .line 191
    .line 192
    const/high16 v24, 0x40a00000    # 5.0f

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v6, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const-string v4, ""

    .line 209
    .line 210
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/high16 v2, 0x41980000    # 19.0f

    .line 236
    .line 237
    const/high16 v4, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    const/high16 v25, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/high16 v26, 0x40000000    # 2.0f

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const v22, 0x3f8ccccd    # 1.1f

    .line 250
    .line 251
    .line 252
    const v23, 0x3f666666    # 0.9f

    .line 253
    .line 254
    .line 255
    const/high16 v24, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v20

    .line 261
    .line 262
    const/high16 v4, 0x41800000    # 16.0f

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v26, -0x40000000    # -2.0f

    .line 268
    .line 269
    const v21, 0x3f8ccccd    # 1.1f

    .line 270
    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/high16 v23, 0x40000000    # 2.0f

    .line 275
    .line 276
    const v24, -0x4099999a    # -0.9f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 283
    .line 284
    const/high16 v6, 0x41980000    # 19.0f

    .line 285
    .line 286
    const/high16 v7, 0x40000000    # 2.0f

    .line 287
    .line 288
    invoke-static {v2, v4, v7, v6}, Lm/d;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v6, 0x41800000    # 16.0f

    .line 294
    .line 295
    const/high16 v7, 0x41900000    # 18.0f

    .line 296
    .line 297
    const/high16 v8, 0x40800000    # 4.0f

    .line 298
    .line 299
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x41900000    # 18.0f

    .line 303
    .line 304
    const/high16 v6, 0x40800000    # 4.0f

    .line 305
    .line 306
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/high16 v8, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const-string v4, ""

    .line 316
    .line 317
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    const v2, 0x419547ae    # 18.66f

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x41380000    # 11.5f

    .line 346
    .line 347
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    const v25, -0x3faae148    # -3.33f

    .line 352
    .line 353
    .line 354
    const/high16 v26, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const v21, -0x40066666    # -1.95f

    .line 357
    .line 358
    .line 359
    const v23, -0x3ffa3d71    # -2.09f

    .line 360
    .line 361
    .line 362
    const/high16 v24, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v26, -0x40800000    # -1.0f

    .line 368
    .line 369
    const v21, -0x4067ae14    # -1.19f

    .line 370
    .line 371
    .line 372
    const v23, -0x404a3d71    # -1.42f

    .line 373
    .line 374
    .line 375
    const/high16 v24, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v26, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const v21, -0x40066666    # -1.95f

    .line 383
    .line 384
    .line 385
    const v23, -0x3ffa3d71    # -2.09f

    .line 386
    .line 387
    .line 388
    const/high16 v24, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v26, -0x40800000    # -1.0f

    .line 394
    .line 395
    const v21, -0x4067ae14    # -1.19f

    .line 396
    .line 397
    .line 398
    const v23, -0x404a3d71    # -1.42f

    .line 399
    .line 400
    .line 401
    const/high16 v24, -0x40800000    # -1.0f

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v26, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const v21, -0x40066666    # -1.95f

    .line 409
    .line 410
    .line 411
    const v23, -0x3ffa3d71    # -2.09f

    .line 412
    .line 413
    .line 414
    const/high16 v24, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    move-object/from16 v2, v20

    .line 420
    .line 421
    const/high16 v4, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v25, 0x40566666    # 3.35f

    .line 427
    .line 428
    .line 429
    const/high16 v26, -0x40800000    # -1.0f

    .line 430
    .line 431
    const v21, 0x3ff33333    # 1.9f

    .line 432
    .line 433
    .line 434
    const v23, 0x400ae148    # 2.17f

    .line 435
    .line 436
    .line 437
    const/high16 v24, -0x40800000    # -1.0f

    .line 438
    .line 439
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v25, 0x40551eb8    # 3.33f

    .line 443
    .line 444
    .line 445
    const/high16 v26, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const v21, 0x3f9851ec    # 1.19f

    .line 448
    .line 449
    .line 450
    const v23, 0x3fb5c28f    # 1.42f

    .line 451
    .line 452
    .line 453
    const/high16 v24, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v26, -0x40800000    # -1.0f

    .line 459
    .line 460
    const v21, 0x3ff9999a    # 1.95f

    .line 461
    .line 462
    .line 463
    const v23, 0x4005c28f    # 2.09f

    .line 464
    .line 465
    .line 466
    const/high16 v24, -0x40800000    # -1.0f

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v26, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const v21, 0x3f9851ec    # 1.19f

    .line 474
    .line 475
    .line 476
    const v23, 0x3fb5c28f    # 1.42f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v26, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v21, 0x3ff9999a    # 1.95f

    .line 487
    .line 488
    .line 489
    const v23, 0x4005c28f    # 2.09f

    .line 490
    .line 491
    .line 492
    const/high16 v24, -0x40800000    # -1.0f

    .line 493
    .line 494
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v25, 0x40547ae1    # 3.32f

    .line 498
    .line 499
    .line 500
    const/high16 v26, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const v21, 0x3f9851ec    # 1.19f

    .line 503
    .line 504
    .line 505
    const v23, 0x3fb33333    # 1.4f

    .line 506
    .line 507
    .line 508
    const v24, 0x3f7ae148    # 0.98f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v4, -0x43dc28f6    # -0.01f

    .line 515
    .line 516
    .line 517
    const v6, -0x40028f5c    # -1.98f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v25, 0x419547ae    # 18.66f

    .line 524
    .line 525
    .line 526
    const/high16 v26, 0x41380000    # 11.5f

    .line 527
    .line 528
    const v21, 0x41a30a3d    # 20.38f

    .line 529
    .line 530
    .line 531
    const v22, 0x41430a3d    # 12.19f

    .line 532
    .line 533
    .line 534
    const v23, 0x41a2f5c3    # 20.37f

    .line 535
    .line 536
    .line 537
    const/high16 v24, 0x41380000    # 11.5f

    .line 538
    .line 539
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/high16 v6, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const-string v4, ""

    .line 553
    .line 554
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 562
    .line 563
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 564
    .line 565
    .line 566
    move-result-wide v6

    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    const/high16 v0, 0x41100000    # 9.0f

    .line 580
    .line 581
    const/high16 v2, 0x41b00000    # 22.0f

    .line 582
    .line 583
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 588
    .line 589
    const/high16 v18, -0x3f400000    # -6.0f

    .line 590
    .line 591
    const v13, 0x3ca3d70a    # 0.02f

    .line 592
    .line 593
    .line 594
    const/high16 v14, -0x3f800000    # -4.0f

    .line 595
    .line 596
    const v15, -0x3f770a3d    # -4.28f

    .line 597
    .line 598
    .line 599
    const/high16 v16, -0x3f400000    # -6.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v17, 0x40000000    # 2.0f

    .line 605
    .line 606
    const/high16 v18, 0x41100000    # 9.0f

    .line 607
    .line 608
    const v13, 0x40c947ae    # 6.29f

    .line 609
    .line 610
    .line 611
    const/high16 v14, 0x40400000    # 3.0f

    .line 612
    .line 613
    const/high16 v15, 0x40000000    # 2.0f

    .line 614
    .line 615
    const/high16 v16, 0x40a00000    # 5.0f

    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x41a00000    # 20.0f

    .line 621
    .line 622
    const/high16 v2, 0x41100000    # 9.0f

    .line 623
    .line 624
    const/high16 v4, 0x41b00000    # 22.0f

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x41000000    # 8.0f

    .line 632
    .line 633
    const v2, 0x4085c28f    # 4.18f

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x41100000    # 9.0f

    .line 637
    .line 638
    const/high16 v6, 0x41b00000    # 22.0f

    .line 639
    .line 640
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 641
    .line 642
    .line 643
    const/high16 v17, 0x41400000    # 12.0f

    .line 644
    .line 645
    const/high16 v18, 0x40a00000    # 5.0f

    .line 646
    .line 647
    const v13, 0x40a051ec    # 5.01f

    .line 648
    .line 649
    .line 650
    const v14, 0x40b9eb85    # 5.81f

    .line 651
    .line 652
    .line 653
    const v15, 0x4109c28f    # 8.61f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, 0x40e6147b    # 7.19f

    .line 660
    .line 661
    .line 662
    const v18, 0x3ffeb852    # 1.99f

    .line 663
    .line 664
    .line 665
    const v13, 0x4053d70a    # 3.31f

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const v15, 0x40bdc28f    # 5.93f

    .line 670
    .line 671
    .line 672
    const v16, 0x3f3ae148    # 0.73f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v17, 0x419eb852    # 19.84f

    .line 679
    .line 680
    .line 681
    const/high16 v18, 0x41000000    # 8.0f

    .line 682
    .line 683
    const v13, 0x419beb85    # 19.49f

    .line 684
    .line 685
    .line 686
    const v14, 0x40e9999a    # 7.3f

    .line 687
    .line 688
    .line 689
    const v15, 0x419dae14    # 19.71f

    .line 690
    .line 691
    .line 692
    const v16, 0x40f428f6    # 7.63f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x4085c28f    # 4.18f

    .line 699
    .line 700
    .line 701
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/16 v16, 0x3800

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/high16 v6, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    const/high16 v12, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sput-object v0, Landroidx/compose/material/icons/twotone/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0
.end method
