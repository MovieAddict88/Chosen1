.class public final Landroidx/compose/material/icons/twotone/ThunderstormKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThunderstorm(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Thunderstorm"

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
    const v2, 0x4181999a    # 16.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x410deb85    # 8.87f

    .line 69
    .line 70
    .line 71
    const v6, 0x418dd70a    # 17.73f

    .line 72
    .line 73
    .line 74
    const v7, 0x411028f6    # 9.01f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, -0x41800000    # -0.25f

    .line 82
    .line 83
    const v6, -0x403d70a4    # -1.52f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v26, 0x40800000    # 4.0f

    .line 92
    .line 93
    const v21, 0x417a147b    # 15.63f

    .line 94
    .line 95
    .line 96
    const v22, 0x40ae147b    # 5.44f

    .line 97
    .line 98
    .line 99
    const v23, 0x415f0a3d    # 13.94f

    .line 100
    .line 101
    .line 102
    const/high16 v24, 0x40800000    # 4.0f

    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, -0x3fa147ae    # -3.48f

    .line 110
    .line 111
    .line 112
    const v26, 0x40028f5c    # 2.04f

    .line 113
    .line 114
    .line 115
    const v21, -0x4047ae14    # -1.44f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v23, -0x3fceb852    # -2.77f

    .line 121
    .line 122
    .line 123
    const v24, 0x3f47ae14    # 0.78f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v4, 0x41007ae1    # 8.03f

    .line 130
    .line 131
    .line 132
    const v6, 0x40dd1eb8    # 6.91f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, 0x40e147ae    # 7.04f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x40800000    # 4.0f

    .line 145
    .line 146
    const/high16 v26, 0x41280000    # 10.5f

    .line 147
    .line 148
    const v21, 0x40a9eb85    # 5.31f

    .line 149
    .line 150
    .line 151
    const v22, 0x40e8a3d7    # 7.27f

    .line 152
    .line 153
    .line 154
    const/high16 v23, 0x40800000    # 4.0f

    .line 155
    .line 156
    const v24, 0x410c28f6    # 8.76f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v25, 0x40f00000    # 7.5f

    .line 163
    .line 164
    const/high16 v26, 0x41600000    # 14.0f

    .line 165
    .line 166
    const/high16 v21, 0x40800000    # 4.0f

    .line 167
    .line 168
    const v22, 0x4146e148    # 12.43f

    .line 169
    .line 170
    .line 171
    const v23, 0x40b23d71    # 5.57f

    .line 172
    .line 173
    .line 174
    const/high16 v24, 0x41600000    # 14.0f

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v25, 0x40200000    # 2.5f

    .line 185
    .line 186
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 187
    .line 188
    const v21, 0x3fb0a3d7    # 1.38f

    .line 189
    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/high16 v23, 0x40200000    # 2.5f

    .line 194
    .line 195
    const v24, -0x4070a3d7    # -1.12f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x418dd70a    # 17.73f

    .line 202
    .line 203
    .line 204
    const v26, 0x411028f6    # 9.01f

    .line 205
    .line 206
    .line 207
    const/high16 v21, 0x41a00000    # 20.0f

    .line 208
    .line 209
    const v22, 0x4123851f    # 10.22f

    .line 210
    .line 211
    .line 212
    const v23, 0x4198147b    # 19.01f

    .line 213
    .line 214
    .line 215
    const v24, 0x4112147b    # 9.13f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v16, 0x3800

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const v6, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    const v8, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v12, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const-string v4, ""

    .line 247
    .line 248
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const v2, 0x418f5c29    # 17.92f

    .line 274
    .line 275
    .line 276
    const v4, 0x40e0a3d7    # 7.02f

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    const/high16 v25, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/high16 v26, 0x40000000    # 2.0f

    .line 286
    .line 287
    const v21, 0x418b999a    # 17.45f

    .line 288
    .line 289
    .line 290
    const v22, 0x4085c28f    # 4.18f

    .line 291
    .line 292
    .line 293
    const v23, 0x416f851f    # 14.97f

    .line 294
    .line 295
    .line 296
    const/high16 v24, 0x40000000    # 2.0f

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, 0x40d8f5c3    # 6.78f

    .line 302
    .line 303
    .line 304
    const v26, 0x40a1eb85    # 5.06f

    .line 305
    .line 306
    .line 307
    const v21, 0x411d1eb8    # 9.82f

    .line 308
    .line 309
    .line 310
    const/high16 v22, 0x40000000    # 2.0f

    .line 311
    .line 312
    const v23, 0x40fa8f5c    # 7.83f

    .line 313
    .line 314
    .line 315
    const v24, 0x404b851f    # 3.18f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v25, 0x40000000    # 2.0f

    .line 322
    .line 323
    const/high16 v26, 0x41280000    # 10.5f

    .line 324
    .line 325
    const v21, 0x4082e148    # 4.09f

    .line 326
    .line 327
    .line 328
    const v22, 0x40ad1eb8    # 5.41f

    .line 329
    .line 330
    .line 331
    const/high16 v23, 0x40000000    # 2.0f

    .line 332
    .line 333
    const v24, 0x40f7ae14    # 7.74f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v25, 0x40f00000    # 7.5f

    .line 340
    .line 341
    const/high16 v26, 0x41800000    # 16.0f

    .line 342
    .line 343
    const/high16 v21, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v22, 0x41587ae1    # 13.53f

    .line 346
    .line 347
    .line 348
    const v23, 0x408f0a3d    # 4.47f

    .line 349
    .line 350
    .line 351
    const/high16 v24, 0x41800000    # 16.0f

    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    const/high16 v4, 0x41200000    # 10.0f

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v25, 0x40900000    # 4.5f

    .line 364
    .line 365
    const/high16 v26, -0x3f700000    # -4.5f

    .line 366
    .line 367
    const v21, 0x401eb852    # 2.48f

    .line 368
    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/high16 v23, 0x40900000    # 4.5f

    .line 373
    .line 374
    const v24, -0x3ffeb852    # -2.02f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v25, 0x418f5c29    # 17.92f

    .line 381
    .line 382
    .line 383
    const v26, 0x40e0a3d7    # 7.02f

    .line 384
    .line 385
    .line 386
    const/high16 v21, 0x41b00000    # 22.0f

    .line 387
    .line 388
    const v22, 0x41128f5c    # 9.16f

    .line 389
    .line 390
    .line 391
    const v23, 0x41a1ae14    # 20.21f

    .line 392
    .line 393
    .line 394
    const v24, 0x40e75c29    # 7.23f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41600000    # 14.0f

    .line 401
    .line 402
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 403
    .line 404
    const/high16 v7, 0x418c0000    # 17.5f

    .line 405
    .line 406
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v25, 0x40800000    # 4.0f

    .line 410
    .line 411
    const/high16 v26, 0x41280000    # 10.5f

    .line 412
    .line 413
    const v21, 0x40b23d71    # 5.57f

    .line 414
    .line 415
    .line 416
    const/high16 v22, 0x41600000    # 14.0f

    .line 417
    .line 418
    const/high16 v23, 0x40800000    # 4.0f

    .line 419
    .line 420
    const v24, 0x4146e148    # 12.43f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v25, 0x40428f5c    # 3.04f

    .line 427
    .line 428
    .line 429
    const v26, -0x3fa28f5c    # -3.46f

    .line 430
    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const v22, -0x402147ae    # -1.74f

    .line 435
    .line 436
    .line 437
    const v23, 0x3fa7ae14    # 1.31f

    .line 438
    .line 439
    .line 440
    const v24, -0x3fb147ae    # -3.23f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x3f7d70a4    # 0.99f

    .line 447
    .line 448
    .line 449
    const v6, -0x41fae148    # -0.13f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v4, 0x3efae148    # 0.49f

    .line 456
    .line 457
    .line 458
    const v6, -0x40a147ae    # -0.87f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v25, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v26, 0x40800000    # 4.0f

    .line 467
    .line 468
    const v21, 0x4113ae14    # 9.23f

    .line 469
    .line 470
    .line 471
    const v22, 0x4098f5c3    # 4.78f

    .line 472
    .line 473
    .line 474
    const v23, 0x4128f5c3    # 10.56f

    .line 475
    .line 476
    .line 477
    const/high16 v24, 0x40800000    # 4.0f

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v25, 0x407ccccd    # 3.95f

    .line 483
    .line 484
    .line 485
    const v26, 0x40566666    # 3.35f

    .line 486
    .line 487
    .line 488
    const v21, 0x3ff851ec    # 1.94f

    .line 489
    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const v23, 0x406851ec    # 3.63f

    .line 494
    .line 495
    .line 496
    const v24, 0x3fb851ec    # 1.44f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v4, 0x3e800000    # 0.25f

    .line 503
    .line 504
    const v6, 0x3fc28f5c    # 1.52f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x3fc51eb8    # 1.54f

    .line 511
    .line 512
    .line 513
    const v6, 0x3e0f5c29    # 0.14f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v25, 0x41a00000    # 20.0f

    .line 520
    .line 521
    const/high16 v26, 0x41380000    # 11.5f

    .line 522
    .line 523
    const v21, 0x4198147b    # 19.01f

    .line 524
    .line 525
    .line 526
    const v22, 0x4112147b    # 9.13f

    .line 527
    .line 528
    .line 529
    const/high16 v23, 0x41a00000    # 20.0f

    .line 530
    .line 531
    const v24, 0x4123851f    # 10.22f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v25, 0x418c0000    # 17.5f

    .line 538
    .line 539
    const/high16 v26, 0x41600000    # 14.0f

    .line 540
    .line 541
    const/high16 v21, 0x41a00000    # 20.0f

    .line 542
    .line 543
    const v22, 0x414e147b    # 12.88f

    .line 544
    .line 545
    .line 546
    const v23, 0x41970a3d    # 18.88f

    .line 547
    .line 548
    .line 549
    const/high16 v24, 0x41600000    # 14.0f

    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/high16 v6, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/high16 v8, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const-string v4, ""

    .line 567
    .line 568
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 569
    .line 570
    .line 571
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    const v2, 0x416ccccd    # 14.8f

    .line 594
    .line 595
    .line 596
    const v4, 0x40547ae1    # 3.32f

    .line 597
    .line 598
    .line 599
    const v6, -0x3fc66666    # -2.9f

    .line 600
    .line 601
    .line 602
    const/high16 v7, 0x41880000    # 17.0f

    .line 603
    .line 604
    invoke-static {v2, v7, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/high16 v4, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/high16 v6, 0x40000000    # 2.0f

    .line 611
    .line 612
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, 0x402b851f    # 2.68f

    .line 616
    .line 617
    .line 618
    const v6, -0x3fe9999a    # -2.35f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    const v6, 0x4029999a    # 2.65f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v4, -0x3fab851f    # -3.32f

    .line 632
    .line 633
    .line 634
    const v6, 0x4039999a    # 2.9f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v4, -0x3fd47ae1    # -2.68f

    .line 641
    .line 642
    .line 643
    const v6, 0x40166666    # 2.35f

    .line 644
    .line 645
    .line 646
    const/high16 v7, -0x40800000    # -1.0f

    .line 647
    .line 648
    const/high16 v8, -0x40000000    # -2.0f

    .line 649
    .line 650
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const-string v4, ""

    .line 660
    .line 661
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 669
    .line 670
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 671
    .line 672
    .line 673
    move-result-wide v6

    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    const v0, 0x410ccccd    # 8.8f

    .line 687
    .line 688
    .line 689
    const v2, 0x40547ae1    # 3.32f

    .line 690
    .line 691
    .line 692
    const v4, -0x3fc66666    # -2.9f

    .line 693
    .line 694
    .line 695
    const/high16 v6, 0x41880000    # 17.0f

    .line 696
    .line 697
    invoke-static {v0, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const/high16 v2, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/high16 v4, 0x40000000    # 2.0f

    .line 704
    .line 705
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v2, 0x402b851f    # 2.68f

    .line 709
    .line 710
    .line 711
    const v4, -0x3fe9999a    # -2.35f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    const v4, 0x4029999a    # 2.65f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v2, -0x3fab851f    # -3.32f

    .line 725
    .line 726
    .line 727
    const v4, 0x4039999a    # 2.9f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v2, -0x3fd47ae1    # -2.68f

    .line 734
    .line 735
    .line 736
    const v4, 0x40166666    # 2.35f

    .line 737
    .line 738
    .line 739
    const/high16 v6, -0x40800000    # -1.0f

    .line 740
    .line 741
    const/high16 v7, -0x40000000    # -2.0f

    .line 742
    .line 743
    invoke-static {v0, v7, v6, v4, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const/high16 v6, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const-string v4, ""

    .line 751
    .line 752
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sput-object v0, Landroidx/compose/material/icons/twotone/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return-object v0
.end method
