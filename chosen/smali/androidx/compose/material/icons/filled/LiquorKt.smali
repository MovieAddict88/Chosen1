.class public final Landroidx/compose/material/icons/filled/LiquorKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _liquor:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLiquor(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LiquorKt;->_liquor:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Liquor"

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
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const v26, 0x40347ae1    # 2.82f

    .line 76
    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const v22, 0x3fa66666    # 1.3f

    .line 81
    .line 82
    .line 83
    const v23, 0x3f570a3d    # 0.84f

    .line 84
    .line 85
    .line 86
    const v24, 0x4019999a    # 2.4f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const/high16 v6, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/high16 v7, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/high16 v8, 0x41a00000    # 20.0f

    .line 101
    .line 102
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const v4, -0x3fb47ae1    # -3.18f

    .line 106
    .line 107
    .line 108
    const/high16 v6, -0x40000000    # -2.0f

    .line 109
    .line 110
    const/high16 v7, 0x40e00000    # 7.0f

    .line 111
    .line 112
    invoke-static {v2, v6, v7, v4}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41100000    # 9.0f

    .line 116
    .line 117
    const/high16 v26, 0x41600000    # 14.0f

    .line 118
    .line 119
    const v21, 0x41028f5c    # 8.16f

    .line 120
    .line 121
    .line 122
    const v22, 0x41833333    # 16.4f

    .line 123
    .line 124
    .line 125
    const/high16 v23, 0x41100000    # 9.0f

    .line 126
    .line 127
    const v24, 0x4174cccd    # 15.3f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x40c00000    # 6.0f

    .line 134
    .line 135
    const/high16 v6, 0x41600000    # 14.0f

    .line 136
    .line 137
    const/high16 v7, 0x40400000    # 3.0f

    .line 138
    .line 139
    invoke-static {v2, v4, v7, v6}, Lm/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41000000    # 8.0f

    .line 143
    .line 144
    const/high16 v6, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const/high16 v7, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    invoke-static {v2, v6, v4, v7, v8}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v16, 0x3800

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const v0, 0x41a50a3d    # 20.63f

    .line 201
    .line 202
    .line 203
    const v2, 0x4108a3d7    # 8.54f

    .line 204
    .line 205
    .line 206
    const v4, -0x415c28f6    # -0.32f

    .line 207
    .line 208
    .line 209
    const v6, -0x408ccccd    # -0.95f

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/high16 v17, 0x41980000    # 19.0f

    .line 217
    .line 218
    const v18, 0x40e8f5c3    # 7.28f

    .line 219
    .line 220
    .line 221
    const v13, 0x419a3d71    # 19.28f

    .line 222
    .line 223
    .line 224
    const v14, 0x410170a4    # 8.09f

    .line 225
    .line 226
    .line 227
    const/high16 v15, 0x41980000    # 19.0f

    .line 228
    .line 229
    const v16, 0x40f6b852    # 7.71f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x40400000    # 3.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/high16 v18, -0x40800000    # -1.0f

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, -0x40f33333    # -0.55f

    .line 246
    .line 247
    .line 248
    const v15, -0x4119999a    # -0.45f

    .line 249
    .line 250
    .line 251
    const/high16 v16, -0x40800000    # -1.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v18, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const v13, -0x40f33333    # -0.55f

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/high16 v15, -0x40800000    # -1.0f

    .line 268
    .line 269
    const v16, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x4088f5c3    # 4.28f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, -0x40d1eb85    # -0.68f

    .line 282
    .line 283
    .line 284
    const v18, 0x3f733333    # 0.95f

    .line 285
    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const v14, 0x3edc28f6    # 0.43f

    .line 289
    .line 290
    .line 291
    const v15, -0x4170a3d7    # -0.28f

    .line 292
    .line 293
    .line 294
    const v16, 0x3f4f5c29    # 0.81f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3ea3d70a    # 0.32f

    .line 301
    .line 302
    .line 303
    const v2, -0x408ccccd    # -0.95f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41300000    # 11.0f

    .line 310
    .line 311
    const v18, 0x41270a3d    # 10.44f

    .line 312
    .line 313
    .line 314
    const v13, 0x4138cccd    # 11.55f

    .line 315
    .line 316
    .line 317
    const v14, 0x410d1eb8    # 8.82f

    .line 318
    .line 319
    .line 320
    const/high16 v15, 0x41300000    # 11.0f

    .line 321
    .line 322
    const v16, 0x411947ae    # 9.58f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41a00000    # 20.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x40000000    # 2.0f

    .line 334
    .line 335
    const/high16 v18, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const v14, 0x3f8ccccd    # 1.1f

    .line 339
    .line 340
    .line 341
    const v15, 0x3f666666    # 0.9f

    .line 342
    .line 343
    .line 344
    const/high16 v16, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40e00000    # 7.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v18, -0x40000000    # -2.0f

    .line 355
    .line 356
    const v13, 0x3f8ccccd    # 1.1f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/high16 v15, 0x40000000    # 2.0f

    .line 361
    .line 362
    const v16, -0x4099999a    # -0.9f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, -0x3ee70a3d    # -9.56f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x41a50a3d    # 20.63f

    .line 375
    .line 376
    .line 377
    const v18, 0x4108a3d7    # 8.54f

    .line 378
    .line 379
    .line 380
    const/high16 v13, 0x41b00000    # 22.0f

    .line 381
    .line 382
    const v14, 0x411947ae    # 9.58f

    .line 383
    .line 384
    .line 385
    const v15, 0x41ab999a    # 21.45f

    .line 386
    .line 387
    .line 388
    const v16, 0x410d1eb8    # 8.82f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41800000    # 16.0f

    .line 395
    .line 396
    const/high16 v2, 0x40800000    # 4.0f

    .line 397
    .line 398
    const/high16 v4, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, -0x40800000    # -1.0f

    .line 404
    .line 405
    const/high16 v2, 0x41500000    # 13.0f

    .line 406
    .line 407
    const/high16 v4, 0x40800000    # 4.0f

    .line 408
    .line 409
    const v6, 0x41270a3d    # 10.44f

    .line 410
    .line 411
    .line 412
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 413
    .line 414
    .line 415
    const v0, 0x3f733333    # 0.95f

    .line 416
    .line 417
    .line 418
    const v2, -0x415c28f6    # -0.32f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x41800000    # 16.0f

    .line 425
    .line 426
    const v18, 0x40e8f5c3    # 7.28f

    .line 427
    .line 428
    .line 429
    const v13, 0x4172e148    # 15.18f

    .line 430
    .line 431
    .line 432
    const v14, 0x411b851f    # 9.72f

    .line 433
    .line 434
    .line 435
    const/high16 v15, 0x41800000    # 16.0f

    .line 436
    .line 437
    const v16, 0x41091eb8    # 8.57f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x3e8f5c29    # 0.28f

    .line 444
    .line 445
    .line 446
    const/high16 v2, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v4, 0x40e00000    # 7.0f

    .line 449
    .line 450
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 451
    .line 452
    .line 453
    const v17, 0x40033333    # 2.05f

    .line 454
    .line 455
    .line 456
    const v18, 0x40366666    # 2.85f

    .line 457
    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const v14, 0x3fa51eb8    # 1.29f

    .line 461
    .line 462
    .line 463
    const v15, 0x3f51eb85    # 0.82f

    .line 464
    .line 465
    .line 466
    const v16, 0x401c28f6    # 2.44f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41400000    # 12.0f

    .line 473
    .line 474
    const/high16 v2, -0x3f200000    # -7.0f

    .line 475
    .line 476
    const v4, 0x41270a3d    # 10.44f

    .line 477
    .line 478
    .line 479
    const/high16 v6, 0x41a00000    # 20.0f

    .line 480
    .line 481
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, -0x3f200000    # -7.0f

    .line 485
    .line 486
    const v2, 0x41270a3d    # 10.44f

    .line 487
    .line 488
    .line 489
    const/high16 v4, 0x41a00000    # 20.0f

    .line 490
    .line 491
    invoke-static {v12, v2, v4, v4, v0}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v0, -0x40000000    # -2.0f

    .line 495
    .line 496
    const/high16 v2, 0x40e00000    # 7.0f

    .line 497
    .line 498
    invoke-static {v12, v0, v2, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/16 v16, 0x3800

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/high16 v12, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const-string v4, ""

    .line 514
    .line 515
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sput-object v0, Landroidx/compose/material/icons/filled/LiquorKt;->_liquor:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method
