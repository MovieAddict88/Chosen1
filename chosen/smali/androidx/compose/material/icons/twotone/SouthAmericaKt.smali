.class public final Landroidx/compose/material/icons/twotone/SouthAmericaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _southAmerica:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSouthAmerica(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SouthAmericaKt;->_southAmerica:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SouthAmerica"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x3fef5c29    # 1.87f

    .line 74
    .line 75
    .line 76
    const v26, -0x3f5bd70a    # -5.13f

    .line 77
    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, -0x40066666    # -1.95f

    .line 82
    .line 83
    .line 84
    const v23, 0x3f333333    # 0.7f

    .line 85
    .line 86
    .line 87
    const v24, -0x3f90a3d7    # -3.74f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const/high16 v4, 0x41100000    # 9.0f

    .line 96
    .line 97
    const/high16 v6, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/high16 v26, 0x40000000    # 2.0f

    .line 110
    .line 111
    const v22, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const v23, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v24, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, 0x40b2e148    # 5.59f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v25, 0x3e947ae1    # 0.29f

    .line 129
    .line 130
    .line 131
    const v26, 0x3f35c28f    # 0.71f

    .line 132
    .line 133
    .line 134
    const v22, 0x3e8a3d71    # 0.27f

    .line 135
    .line 136
    .line 137
    const v23, 0x3de147ae    # 0.11f

    .line 138
    .line 139
    .line 140
    const v24, 0x3f051eb8    # 0.52f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v4, 0x41a00000    # 20.0f

    .line 147
    .line 148
    const/high16 v6, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x40800000    # 4.0f

    .line 154
    .line 155
    const/high16 v26, 0x41400000    # 12.0f

    .line 156
    .line 157
    const v21, 0x40f28f5c    # 7.58f

    .line 158
    .line 159
    .line 160
    const/high16 v22, 0x41a00000    # 20.0f

    .line 161
    .line 162
    const/high16 v23, 0x40800000    # 4.0f

    .line 163
    .line 164
    const v24, 0x41835c29    # 16.42f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41900000    # 18.0f

    .line 171
    .line 172
    const v6, 0x419f851f    # 19.94f

    .line 173
    .line 174
    .line 175
    const/high16 v7, 0x41500000    # 13.0f

    .line 176
    .line 177
    invoke-static {v2, v7, v6, v4}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 178
    .line 179
    .line 180
    const v4, -0x3f4c28f6    # -5.62f

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x40700000    # 3.75f

    .line 184
    .line 185
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x3e800000    # 0.25f

    .line 189
    .line 190
    const v26, -0x40ab851f    # -0.83f

    .line 191
    .line 192
    .line 193
    const v21, 0x3e23d70a    # 0.16f

    .line 194
    .line 195
    .line 196
    const/high16 v22, -0x41800000    # -0.25f

    .line 197
    .line 198
    const/high16 v23, 0x3e800000    # 0.25f

    .line 199
    .line 200
    const v24, -0x40f5c28f    # -0.54f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41280000    # 10.5f

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v25, -0x40800000    # -1.0f

    .line 212
    .line 213
    const/high16 v26, -0x40800000    # -1.0f

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const v22, -0x40f33333    # -0.55f

    .line 218
    .line 219
    .line 220
    const v23, -0x4119999a    # -0.45f

    .line 221
    .line 222
    .line 223
    const/high16 v24, -0x40800000    # -1.0f

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v4, -0x40400000    # -1.5f

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v4, -0x40200000    # -1.75f

    .line 234
    .line 235
    const v6, -0x404ccccd    # -1.4f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v25, 0x4138a3d7    # 11.54f

    .line 242
    .line 243
    .line 244
    const/high16 v26, 0x40e00000    # 7.0f

    .line 245
    .line 246
    const v21, 0x414b851f    # 12.72f

    .line 247
    .line 248
    .line 249
    const v22, 0x40e8f5c3    # 7.28f

    .line 250
    .line 251
    .line 252
    const v23, 0x41426666    # 12.15f

    .line 253
    .line 254
    .line 255
    const/high16 v24, 0x40e00000    # 7.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, 0x40a23d71    # 5.07f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x41400000    # 12.0f

    .line 272
    .line 273
    const/high16 v26, 0x40800000    # 4.0f

    .line 274
    .line 275
    const v21, 0x4112e148    # 9.18f

    .line 276
    .line 277
    .line 278
    const v22, 0x408c7ae1    # 4.39f

    .line 279
    .line 280
    .line 281
    const v23, 0x4128a3d7    # 10.54f

    .line 282
    .line 283
    .line 284
    const/high16 v24, 0x40800000    # 4.0f

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v25, 0x41000000    # 8.0f

    .line 290
    .line 291
    const/high16 v26, 0x41000000    # 8.0f

    .line 292
    .line 293
    const v21, 0x408d1eb8    # 4.41f

    .line 294
    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/high16 v23, 0x41000000    # 8.0f

    .line 299
    .line 300
    const v24, 0x4065c28f    # 3.59f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x41500000    # 13.0f

    .line 307
    .line 308
    const v26, 0x419f851f    # 19.94f

    .line 309
    .line 310
    .line 311
    const/high16 v21, 0x41a00000    # 20.0f

    .line 312
    .line 313
    const v22, 0x41808f5c    # 16.07f

    .line 314
    .line 315
    .line 316
    const v23, 0x4187851f    # 16.94f

    .line 317
    .line 318
    .line 319
    const v24, 0x419b851f    # 19.44f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v16, 0x3800

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const v6, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const v8, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const/high16 v9, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 v12, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const-string v4, ""

    .line 351
    .line 352
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/high16 v0, 0x40000000    # 2.0f

    .line 378
    .line 379
    const/high16 v2, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    const/high16 v17, 0x40000000    # 2.0f

    .line 386
    .line 387
    const/high16 v18, 0x41400000    # 12.0f

    .line 388
    .line 389
    const v13, 0x40cf5c29    # 6.48f

    .line 390
    .line 391
    .line 392
    const/high16 v14, 0x40000000    # 2.0f

    .line 393
    .line 394
    const/high16 v15, 0x40000000    # 2.0f

    .line 395
    .line 396
    const v16, 0x40cf5c29    # 6.48f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x41200000    # 10.0f

    .line 403
    .line 404
    const/high16 v18, 0x41200000    # 10.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x40b0a3d7    # 5.52f

    .line 408
    .line 409
    .line 410
    const v15, 0x408f5c29    # 4.48f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x41200000    # 10.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, -0x3f70a3d7    # -4.48f

    .line 419
    .line 420
    .line 421
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 422
    .line 423
    const/high16 v4, 0x41200000    # 10.0f

    .line 424
    .line 425
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41400000    # 12.0f

    .line 429
    .line 430
    const/high16 v18, 0x40000000    # 2.0f

    .line 431
    .line 432
    const/high16 v13, 0x41b00000    # 22.0f

    .line 433
    .line 434
    const v14, 0x40cf5c29    # 6.48f

    .line 435
    .line 436
    .line 437
    const v15, 0x418c28f6    # 17.52f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x40000000    # 2.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, 0x40800000    # 4.0f

    .line 449
    .line 450
    const/high16 v2, 0x41400000    # 12.0f

    .line 451
    .line 452
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x3fef5c29    # 1.87f

    .line 456
    .line 457
    .line 458
    const v18, -0x3f5bd70a    # -5.13f

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const v14, -0x40066666    # -1.95f

    .line 463
    .line 464
    .line 465
    const v15, 0x3f333333    # 0.7f

    .line 466
    .line 467
    .line 468
    const v16, -0x3f90a3d7    # -3.74f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41100000    # 9.0f

    .line 475
    .line 476
    const/high16 v2, 0x41200000    # 10.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x40000000    # 2.0f

    .line 487
    .line 488
    const/high16 v18, 0x40000000    # 2.0f

    .line 489
    .line 490
    const v14, 0x3f8ccccd    # 1.1f

    .line 491
    .line 492
    .line 493
    const v15, 0x3f666666    # 0.9f

    .line 494
    .line 495
    .line 496
    const/high16 v16, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x40b2e148    # 5.59f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x3e947ae1    # 0.29f

    .line 508
    .line 509
    .line 510
    const v18, 0x3f35c28f    # 0.71f

    .line 511
    .line 512
    .line 513
    const v14, 0x3e8a3d71    # 0.27f

    .line 514
    .line 515
    .line 516
    const v15, 0x3de147ae    # 0.11f

    .line 517
    .line 518
    .line 519
    const v16, 0x3f051eb8    # 0.52f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41a00000    # 20.0f

    .line 526
    .line 527
    const/high16 v2, 0x41400000    # 12.0f

    .line 528
    .line 529
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x40800000    # 4.0f

    .line 533
    .line 534
    const/high16 v18, 0x41400000    # 12.0f

    .line 535
    .line 536
    const v13, 0x40f28f5c    # 7.58f

    .line 537
    .line 538
    .line 539
    const/high16 v14, 0x41a00000    # 20.0f

    .line 540
    .line 541
    const/high16 v15, 0x40800000    # 4.0f

    .line 542
    .line 543
    const v16, 0x41835c29    # 16.42f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x41900000    # 18.0f

    .line 550
    .line 551
    const v2, 0x419f851f    # 19.94f

    .line 552
    .line 553
    .line 554
    const/high16 v4, 0x41500000    # 13.0f

    .line 555
    .line 556
    invoke-static {v12, v4, v2, v0}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 557
    .line 558
    .line 559
    const v0, -0x3f4c28f6    # -5.62f

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x40700000    # 3.75f

    .line 563
    .line 564
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, 0x3e800000    # 0.25f

    .line 568
    .line 569
    const v18, -0x40ab851f    # -0.83f

    .line 570
    .line 571
    .line 572
    const v13, 0x3e23d70a    # 0.16f

    .line 573
    .line 574
    .line 575
    const/high16 v14, -0x41800000    # -0.25f

    .line 576
    .line 577
    const/high16 v15, 0x3e800000    # 0.25f

    .line 578
    .line 579
    const v16, -0x40f5c28f    # -0.54f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41280000    # 10.5f

    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, -0x40800000    # -1.0f

    .line 591
    .line 592
    const/high16 v18, -0x40800000    # -1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const v14, -0x40f33333    # -0.55f

    .line 596
    .line 597
    .line 598
    const v15, -0x4119999a    # -0.45f

    .line 599
    .line 600
    .line 601
    const/high16 v16, -0x40800000    # -1.0f

    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v0, -0x40400000    # -1.5f

    .line 607
    .line 608
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, -0x40200000    # -1.75f

    .line 612
    .line 613
    const v2, -0x404ccccd    # -1.4f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x4138a3d7    # 11.54f

    .line 620
    .line 621
    .line 622
    const/high16 v18, 0x40e00000    # 7.0f

    .line 623
    .line 624
    const v13, 0x414b851f    # 12.72f

    .line 625
    .line 626
    .line 627
    const v14, 0x40e8f5c3    # 7.28f

    .line 628
    .line 629
    .line 630
    const v15, 0x41426666    # 12.15f

    .line 631
    .line 632
    .line 633
    const/high16 v16, 0x40e00000    # 7.0f

    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x41000000    # 8.0f

    .line 639
    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, 0x40a23d71    # 5.07f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v17, 0x41400000    # 12.0f

    .line 650
    .line 651
    const/high16 v18, 0x40800000    # 4.0f

    .line 652
    .line 653
    const v13, 0x4112e148    # 9.18f

    .line 654
    .line 655
    .line 656
    const v14, 0x408c7ae1    # 4.39f

    .line 657
    .line 658
    .line 659
    const v15, 0x4128a3d7    # 10.54f

    .line 660
    .line 661
    .line 662
    const/high16 v16, 0x40800000    # 4.0f

    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v17, 0x41000000    # 8.0f

    .line 668
    .line 669
    const/high16 v18, 0x41000000    # 8.0f

    .line 670
    .line 671
    const v13, 0x408d1eb8    # 4.41f

    .line 672
    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    const/high16 v15, 0x41000000    # 8.0f

    .line 676
    .line 677
    const v16, 0x4065c28f    # 3.59f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v17, 0x41500000    # 13.0f

    .line 684
    .line 685
    const v18, 0x419f851f    # 19.94f

    .line 686
    .line 687
    .line 688
    const/high16 v13, 0x41a00000    # 20.0f

    .line 689
    .line 690
    const v14, 0x41808f5c    # 16.07f

    .line 691
    .line 692
    .line 693
    const v15, 0x4187851f    # 16.94f

    .line 694
    .line 695
    .line 696
    const v16, 0x419b851f    # 19.44f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v16, 0x3800

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/high16 v6, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/high16 v8, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v14, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const-string v4, ""

    .line 724
    .line 725
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sput-object v0, Landroidx/compose/material/icons/twotone/SouthAmericaKt;->_southAmerica:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-object v0
.end method
