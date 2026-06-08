.class public final Landroidx/compose/material/icons/outlined/ThunderstormKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThunderstorm(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Thunderstorm"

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
    const v2, 0x418f5c29    # 17.92f

    .line 66
    .line 67
    .line 68
    const v4, 0x40e0a3d7    # 7.02f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v21, 0x418b999a    # 17.45f

    .line 80
    .line 81
    .line 82
    const v22, 0x4085c28f    # 4.18f

    .line 83
    .line 84
    .line 85
    const v23, 0x416f851f    # 14.97f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, 0x40d8f5c3    # 6.78f

    .line 94
    .line 95
    .line 96
    const v26, 0x40a1eb85    # 5.06f

    .line 97
    .line 98
    .line 99
    const v21, 0x411d1eb8    # 9.82f

    .line 100
    .line 101
    .line 102
    const/high16 v22, 0x40000000    # 2.0f

    .line 103
    .line 104
    const v23, 0x40fa8f5c    # 7.83f

    .line 105
    .line 106
    .line 107
    const v24, 0x404b851f    # 3.18f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/high16 v26, 0x41280000    # 10.5f

    .line 116
    .line 117
    const v21, 0x4082e148    # 4.09f

    .line 118
    .line 119
    .line 120
    const v22, 0x40ad1eb8    # 5.41f

    .line 121
    .line 122
    .line 123
    const/high16 v23, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v24, 0x40f7ae14    # 7.74f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x40f00000    # 7.5f

    .line 132
    .line 133
    const/high16 v26, 0x41800000    # 16.0f

    .line 134
    .line 135
    const/high16 v21, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v22, 0x41587ae1    # 13.53f

    .line 138
    .line 139
    .line 140
    const v23, 0x408f0a3d    # 4.47f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, v20

    .line 149
    .line 150
    const/high16 v4, 0x41200000    # 10.0f

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v25, 0x40900000    # 4.5f

    .line 156
    .line 157
    const/high16 v26, -0x3f700000    # -4.5f

    .line 158
    .line 159
    const v21, 0x401eb852    # 2.48f

    .line 160
    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/high16 v23, 0x40900000    # 4.5f

    .line 165
    .line 166
    const v24, -0x3ffeb852    # -2.02f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x418f5c29    # 17.92f

    .line 173
    .line 174
    .line 175
    const v26, 0x40e0a3d7    # 7.02f

    .line 176
    .line 177
    .line 178
    const/high16 v21, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const v22, 0x41128f5c    # 9.16f

    .line 181
    .line 182
    .line 183
    const v23, 0x41a1ae14    # 20.21f

    .line 184
    .line 185
    .line 186
    const v24, 0x40e75c29    # 7.23f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x41600000    # 14.0f

    .line 193
    .line 194
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 195
    .line 196
    const/high16 v7, 0x418c0000    # 17.5f

    .line 197
    .line 198
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x40800000    # 4.0f

    .line 202
    .line 203
    const/high16 v26, 0x41280000    # 10.5f

    .line 204
    .line 205
    const v21, 0x40b23d71    # 5.57f

    .line 206
    .line 207
    .line 208
    const/high16 v22, 0x41600000    # 14.0f

    .line 209
    .line 210
    const/high16 v23, 0x40800000    # 4.0f

    .line 211
    .line 212
    const v24, 0x4146e148    # 12.43f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x40428f5c    # 3.04f

    .line 219
    .line 220
    .line 221
    const v26, -0x3fa28f5c    # -3.46f

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const v22, -0x402147ae    # -1.74f

    .line 227
    .line 228
    .line 229
    const v23, 0x3fa7ae14    # 1.31f

    .line 230
    .line 231
    .line 232
    const v24, -0x3fb147ae    # -3.23f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v4, 0x3f7d70a4    # 0.99f

    .line 239
    .line 240
    .line 241
    const v6, -0x41fae148    # -0.13f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x3efae148    # 0.49f

    .line 248
    .line 249
    .line 250
    const v6, -0x40a147ae    # -0.87f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v25, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v26, 0x40800000    # 4.0f

    .line 259
    .line 260
    const v21, 0x4113ae14    # 9.23f

    .line 261
    .line 262
    .line 263
    const v22, 0x4098f5c3    # 4.78f

    .line 264
    .line 265
    .line 266
    const v23, 0x4128f5c3    # 10.56f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v25, 0x407ccccd    # 3.95f

    .line 275
    .line 276
    .line 277
    const v26, 0x40566666    # 3.35f

    .line 278
    .line 279
    .line 280
    const v21, 0x3ff851ec    # 1.94f

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const v23, 0x406851ec    # 3.63f

    .line 286
    .line 287
    .line 288
    const v24, 0x3fb851ec    # 1.44f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x3e800000    # 0.25f

    .line 295
    .line 296
    const v6, 0x3fc28f5c    # 1.52f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v4, 0x3fc51eb8    # 1.54f

    .line 303
    .line 304
    .line 305
    const v6, 0x3e0f5c29    # 0.14f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x41a00000    # 20.0f

    .line 312
    .line 313
    const/high16 v26, 0x41380000    # 11.5f

    .line 314
    .line 315
    const v21, 0x4198147b    # 19.01f

    .line 316
    .line 317
    .line 318
    const v22, 0x4112147b    # 9.13f

    .line 319
    .line 320
    .line 321
    const/high16 v23, 0x41a00000    # 20.0f

    .line 322
    .line 323
    const v24, 0x4123851f    # 10.22f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v25, 0x418c0000    # 17.5f

    .line 330
    .line 331
    const/high16 v26, 0x41600000    # 14.0f

    .line 332
    .line 333
    const/high16 v21, 0x41a00000    # 20.0f

    .line 334
    .line 335
    const v22, 0x414e147b    # 12.88f

    .line 336
    .line 337
    .line 338
    const v23, 0x41970a3d    # 18.88f

    .line 339
    .line 340
    .line 341
    const/high16 v24, 0x41600000    # 14.0f

    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v16, 0x3800

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const v2, 0x416ccccd    # 14.8f

    .line 397
    .line 398
    .line 399
    const v4, 0x40547ae1    # 3.32f

    .line 400
    .line 401
    .line 402
    const v6, -0x3fc66666    # -2.9f

    .line 403
    .line 404
    .line 405
    const/high16 v7, 0x41880000    # 17.0f

    .line 406
    .line 407
    invoke-static {v2, v7, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v4, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v6, 0x40000000    # 2.0f

    .line 414
    .line 415
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v4, 0x402b851f    # 2.68f

    .line 419
    .line 420
    .line 421
    const v6, -0x3fe9999a    # -2.35f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const v6, 0x4029999a    # 2.65f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v4, -0x3fab851f    # -3.32f

    .line 435
    .line 436
    .line 437
    const v6, 0x4039999a    # 2.9f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, -0x3fd47ae1    # -2.68f

    .line 444
    .line 445
    .line 446
    const v6, 0x40166666    # 2.35f

    .line 447
    .line 448
    .line 449
    const/high16 v7, -0x40800000    # -1.0f

    .line 450
    .line 451
    const/high16 v8, -0x40000000    # -2.0f

    .line 452
    .line 453
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/high16 v8, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const-string v4, ""

    .line 463
    .line 464
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    const/4 v0, 0x0

    .line 478
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    const v0, 0x410ccccd    # 8.8f

    .line 490
    .line 491
    .line 492
    const v2, 0x40547ae1    # 3.32f

    .line 493
    .line 494
    .line 495
    const v4, -0x3fc66666    # -2.9f

    .line 496
    .line 497
    .line 498
    const/high16 v6, 0x41880000    # 17.0f

    .line 499
    .line 500
    invoke-static {v0, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/high16 v2, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v4, 0x40000000    # 2.0f

    .line 507
    .line 508
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v2, 0x402b851f    # 2.68f

    .line 512
    .line 513
    .line 514
    const v4, -0x3fe9999a    # -2.35f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    const v4, 0x4029999a    # 2.65f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v2, -0x3fab851f    # -3.32f

    .line 528
    .line 529
    .line 530
    const v4, 0x4039999a    # 2.9f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v2, -0x3fd47ae1    # -2.68f

    .line 537
    .line 538
    .line 539
    const v4, 0x40166666    # 2.35f

    .line 540
    .line 541
    .line 542
    const/high16 v6, -0x40800000    # -1.0f

    .line 543
    .line 544
    const/high16 v7, -0x40000000    # -2.0f

    .line 545
    .line 546
    invoke-static {v0, v7, v6, v4, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/high16 v6, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const-string v4, ""

    .line 554
    .line 555
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Landroidx/compose/material/icons/outlined/ThunderstormKt;->_thunderstorm:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v0
.end method
