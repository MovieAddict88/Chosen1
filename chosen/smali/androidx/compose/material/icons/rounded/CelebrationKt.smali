.class public final Landroidx/compose/material/icons/rounded/CelebrationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _celebration:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCelebration(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CelebrationKt;->_celebration:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Celebration"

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
    const v2, 0x407f5c29    # 3.99f

    .line 66
    .line 67
    .line 68
    const v4, 0x41aa51ec    # 21.29f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fb147ae    # -3.23f

    .line 72
    .line 73
    .line 74
    const v7, 0x4110a3d7    # 9.04f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x3f3d70a4    # 0.74f

    .line 82
    .line 83
    .line 84
    const v26, -0x3faccccd    # -3.3f

    .line 85
    .line 86
    .line 87
    const v21, 0x3fb0a3d7    # 1.38f

    .line 88
    .line 89
    .line 90
    const v22, -0x41051eb8    # -0.49f

    .line 91
    .line 92
    .line 93
    const v23, 0x3fe3d70a    # 1.78f

    .line 94
    .line 95
    .line 96
    const v24, -0x3fef5c29    # -2.26f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    const v4, -0x3f6f0a3d    # -4.53f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, -0x3faccccd    # -3.3f

    .line 111
    .line 112
    .line 113
    const v26, 0x3f3d70a4    # 0.74f

    .line 114
    .line 115
    .line 116
    const v21, -0x407ae148    # -1.04f

    .line 117
    .line 118
    .line 119
    const v22, -0x407ae148    # -1.04f

    .line 120
    .line 121
    .line 122
    const v23, -0x3fcccccd    # -2.8f

    .line 123
    .line 124
    .line 125
    const v24, -0x40dc28f6    # -0.64f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, -0x3fb147ae    # -3.23f

    .line 132
    .line 133
    .line 134
    const v6, 0x4110a3d7    # 9.04f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, 0x407f5c29    # 3.99f

    .line 141
    .line 142
    .line 143
    const v26, 0x41aa51ec    # 21.29f

    .line 144
    .line 145
    .line 146
    const v21, 0x401b851f    # 2.43f

    .line 147
    .line 148
    .line 149
    const v22, 0x41a67ae1    # 20.81f

    .line 150
    .line 151
    .line 152
    const v23, 0x404c28f6    # 3.19f

    .line 153
    .line 154
    .line 155
    const v24, 0x41ac8f5c    # 21.57f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v16, 0x3800

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-string v4, ""

    .line 185
    .line 186
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const v2, 0x40a1eb85    # 5.06f

    .line 212
    .line 213
    .line 214
    const v4, -0x3f5e147b    # -5.06f

    .line 215
    .line 216
    .line 217
    const/high16 v6, 0x41400000    # 12.0f

    .line 218
    .line 219
    const v7, 0x4170f5c3    # 15.06f

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    const v25, 0x3fe28f5c    # 1.77f

    .line 227
    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const v21, 0x3efae148    # 0.49f

    .line 232
    .line 233
    .line 234
    const v22, -0x41051eb8    # -0.49f

    .line 235
    .line 236
    .line 237
    const v23, 0x3fa3d70a    # 1.28f

    .line 238
    .line 239
    .line 240
    const v24, -0x41051eb8    # -0.49f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, v20

    .line 247
    .line 248
    const v4, 0x41af999a    # 21.95f

    .line 249
    .line 250
    .line 251
    const/high16 v6, 0x40e00000    # 7.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x3f87ae14    # 1.06f

    .line 257
    .line 258
    .line 259
    const v21, 0x3e947ae1    # 0.29f

    .line 260
    .line 261
    .line 262
    const v22, 0x3e947ae1    # 0.29f

    .line 263
    .line 264
    .line 265
    const v23, 0x3f451eb8    # 0.77f

    .line 266
    .line 267
    .line 268
    const v24, 0x3e947ae1    # 0.29f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const v26, -0x407851ec    # -1.06f

    .line 281
    .line 282
    .line 283
    const v22, -0x416b851f    # -0.29f

    .line 284
    .line 285
    .line 286
    const v23, 0x3e947ae1    # 0.29f

    .line 287
    .line 288
    .line 289
    const v24, -0x40bae148    # -0.77f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, -0x428a3d71    # -0.06f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, -0x3f870a3d    # -3.89f

    .line 302
    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const v21, -0x40770a3d    # -1.07f

    .line 307
    .line 308
    .line 309
    const v22, -0x40770a3d    # -1.07f

    .line 310
    .line 311
    .line 312
    const v23, -0x3fcb851f    # -2.82f

    .line 313
    .line 314
    .line 315
    const v24, -0x40770a3d    # -1.07f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x41600000    # 14.0f

    .line 322
    .line 323
    const v6, 0x412f0a3d    # 10.94f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const v26, 0x3f87ae14    # 1.06f

    .line 332
    .line 333
    .line 334
    const v21, -0x416b851f    # -0.29f

    .line 335
    .line 336
    .line 337
    const v22, 0x3e947ae1    # 0.29f

    .line 338
    .line 339
    .line 340
    const v23, -0x416b851f    # -0.29f

    .line 341
    .line 342
    .line 343
    const v24, 0x3f451eb8    # 0.77f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v25, 0x4170f5c3    # 15.06f

    .line 354
    .line 355
    .line 356
    const/high16 v26, 0x41400000    # 12.0f

    .line 357
    .line 358
    const v21, 0x4164a3d7    # 14.29f

    .line 359
    .line 360
    .line 361
    const v22, 0x4144a3d7    # 12.29f

    .line 362
    .line 363
    .line 364
    const v23, 0x416c51ec    # 14.77f

    .line 365
    .line 366
    .line 367
    const v24, 0x4144a3d7    # 12.29f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const-string v4, ""

    .line 384
    .line 385
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    const/high16 v2, 0x41200000    # 10.0f

    .line 411
    .line 412
    const v4, 0x40de147b    # 6.94f

    .line 413
    .line 414
    .line 415
    const v6, 0x4120f5c3    # 10.06f

    .line 416
    .line 417
    .line 418
    const v7, 0x40dc28f6    # 6.88f

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    const/high16 v25, 0x41200000    # 10.0f

    .line 426
    .line 427
    const/high16 v26, 0x41000000    # 8.0f

    .line 428
    .line 429
    const v21, 0x411b5c29    # 9.71f

    .line 430
    .line 431
    .line 432
    const v22, 0x40e75c29    # 7.23f

    .line 433
    .line 434
    .line 435
    const v23, 0x411b5c29    # 9.71f

    .line 436
    .line 437
    .line 438
    const v24, 0x40f6b852    # 7.71f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    move-object/from16 v2, v20

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, 0x3f87ae14    # 1.06f

    .line 451
    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const v21, 0x3e947ae1    # 0.29f

    .line 456
    .line 457
    .line 458
    const v22, 0x3e947ae1    # 0.29f

    .line 459
    .line 460
    .line 461
    const v23, 0x3f451eb8    # 0.77f

    .line 462
    .line 463
    .line 464
    const v24, 0x3e947ae1    # 0.29f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v4, 0x3d75c28f    # 0.06f

    .line 471
    .line 472
    .line 473
    const v6, -0x428a3d71    # -0.06f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const v26, -0x3f870a3d    # -3.89f

    .line 482
    .line 483
    .line 484
    const v21, 0x3f88f5c3    # 1.07f

    .line 485
    .line 486
    .line 487
    const v22, -0x40770a3d    # -1.07f

    .line 488
    .line 489
    .line 490
    const v23, 0x3f88f5c3    # 1.07f

    .line 491
    .line 492
    .line 493
    const v24, -0x3fcb851f    # -2.82f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v4, 0x41311eb8    # 11.07f

    .line 500
    .line 501
    .line 502
    const/high16 v6, 0x40800000    # 4.0f

    .line 503
    .line 504
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v25, 0x41200000    # 10.0f

    .line 508
    .line 509
    const/high16 v26, 0x40800000    # 4.0f

    .line 510
    .line 511
    const v21, 0x412c51ec    # 10.77f

    .line 512
    .line 513
    .line 514
    const v22, 0x406ccccd    # 3.7f

    .line 515
    .line 516
    .line 517
    const v23, 0x4124a3d7    # 10.29f

    .line 518
    .line 519
    .line 520
    const v24, 0x406ccccd    # 3.7f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const v26, 0x3f87ae14    # 1.06f

    .line 533
    .line 534
    .line 535
    const v21, -0x416b851f    # -0.29f

    .line 536
    .line 537
    .line 538
    const v22, 0x3e947ae1    # 0.29f

    .line 539
    .line 540
    .line 541
    const v23, -0x416b851f    # -0.29f

    .line 542
    .line 543
    .line 544
    const v24, 0x3f451eb8    # 0.77f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v4, 0x3d75c28f    # 0.06f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v25, 0x4120f5c3    # 10.06f

    .line 557
    .line 558
    .line 559
    const v26, 0x40dc28f6    # 6.88f

    .line 560
    .line 561
    .line 562
    const v21, 0x4128a3d7    # 10.54f

    .line 563
    .line 564
    .line 565
    const v22, 0x40b33333    # 5.6f

    .line 566
    .line 567
    .line 568
    const v23, 0x4128a3d7    # 10.54f

    .line 569
    .line 570
    .line 571
    const v24, 0x40cccccd    # 6.4f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const-string v4, ""

    .line 588
    .line 589
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 590
    .line 591
    .line 592
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 599
    .line 600
    .line 601
    move-result-wide v6

    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    const/high16 v2, 0x41800000    # 16.0f

    .line 615
    .line 616
    const v4, 0x414f0a3d    # 12.94f

    .line 617
    .line 618
    .line 619
    const v6, 0x41887ae1    # 17.06f

    .line 620
    .line 621
    .line 622
    const v7, 0x413e147b    # 11.88f

    .line 623
    .line 624
    .line 625
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    move-result-object v20

    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    const v26, 0x3f87ae14    # 1.06f

    .line 632
    .line 633
    .line 634
    const v21, -0x416b851f    # -0.29f

    .line 635
    .line 636
    .line 637
    const v22, 0x3e947ae1    # 0.29f

    .line 638
    .line 639
    .line 640
    const v23, -0x416b851f    # -0.29f

    .line 641
    .line 642
    .line 643
    const v24, 0x3f451eb8    # 0.77f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, v20

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v25, 0x3f87ae14    # 1.06f

    .line 656
    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const v21, 0x3e947ae1    # 0.29f

    .line 661
    .line 662
    .line 663
    const v23, 0x3f451eb8    # 0.77f

    .line 664
    .line 665
    .line 666
    const v24, 0x3e947ae1    # 0.29f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v4, -0x407851ec    # -1.06f

    .line 673
    .line 674
    .line 675
    const v6, 0x3f87ae14    # 1.06f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v25, 0x3fe28f5c    # 1.77f

    .line 682
    .line 683
    .line 684
    const v21, 0x3efae148    # 0.49f

    .line 685
    .line 686
    .line 687
    const v22, -0x41051eb8    # -0.49f

    .line 688
    .line 689
    .line 690
    const v23, 0x3fa3d70a    # 1.28f

    .line 691
    .line 692
    .line 693
    const v24, -0x41051eb8    # -0.49f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v4, 0x3f8a3d71    # 1.08f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, 0x3f87ae14    # 1.06f

    .line 706
    .line 707
    .line 708
    const v21, 0x3e947ae1    # 0.29f

    .line 709
    .line 710
    .line 711
    const v22, 0x3e947ae1    # 0.29f

    .line 712
    .line 713
    .line 714
    const v23, 0x3f451eb8    # 0.77f

    .line 715
    .line 716
    .line 717
    const v24, 0x3e947ae1    # 0.29f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const v26, -0x407851ec    # -1.06f

    .line 730
    .line 731
    .line 732
    const v22, -0x416b851f    # -0.29f

    .line 733
    .line 734
    .line 735
    const v23, 0x3e947ae1    # 0.29f

    .line 736
    .line 737
    .line 738
    const v24, -0x40bae148    # -0.77f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v4, -0x4075c28f    # -1.08f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const v25, 0x41887ae1    # 17.06f

    .line 751
    .line 752
    .line 753
    const v26, 0x413e147b    # 11.88f

    .line 754
    .line 755
    .line 756
    const v21, 0x419ef5c3    # 19.87f

    .line 757
    .line 758
    .line 759
    const v22, 0x412cf5c3    # 10.81f

    .line 760
    .line 761
    .line 762
    const v23, 0x41910a3d    # 18.13f

    .line 763
    .line 764
    .line 765
    const v24, 0x412cf5c3    # 10.81f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/high16 v6, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const-string v4, ""

    .line 782
    .line 783
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 784
    .line 785
    .line 786
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 791
    .line 792
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 793
    .line 794
    .line 795
    move-result-wide v6

    .line 796
    const/4 v0, 0x0

    .line 797
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    const v0, 0x40bc28f6    # 5.88f

    .line 809
    .line 810
    .line 811
    const v2, 0x410f0a3d    # 8.94f

    .line 812
    .line 813
    .line 814
    const/high16 v4, 0x41400000    # 12.0f

    .line 815
    .line 816
    const v6, 0x4170f5c3    # 15.06f

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const v18, 0x3f87ae14    # 1.06f

    .line 826
    .line 827
    .line 828
    const v13, -0x416b851f    # -0.29f

    .line 829
    .line 830
    .line 831
    const v14, 0x3e947ae1    # 0.29f

    .line 832
    .line 833
    .line 834
    const v15, -0x416b851f    # -0.29f

    .line 835
    .line 836
    .line 837
    const v16, 0x3f451eb8    # 0.77f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const/4 v0, 0x0

    .line 844
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v17, 0x3f87ae14    # 1.06f

    .line 848
    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const v13, 0x3e947ae1    # 0.29f

    .line 853
    .line 854
    .line 855
    const v15, 0x3f451eb8    # 0.77f

    .line 856
    .line 857
    .line 858
    const v16, 0x3e947ae1    # 0.29f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v0, 0x4043d70a    # 3.06f

    .line 865
    .line 866
    .line 867
    const v2, -0x3fbc28f6    # -3.06f

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const v18, -0x3f870a3d    # -3.89f

    .line 876
    .line 877
    .line 878
    const v13, 0x3f88f5c3    # 1.07f

    .line 879
    .line 880
    .line 881
    const v14, -0x40770a3d    # -1.07f

    .line 882
    .line 883
    .line 884
    const v15, 0x3f88f5c3    # 1.07f

    .line 885
    .line 886
    .line 887
    const v16, -0x3fcb851f    # -2.82f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, -0x407851ec    # -1.06f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v17, -0x407851ec    # -1.06f

    .line 900
    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const v13, -0x416b851f    # -0.29f

    .line 905
    .line 906
    .line 907
    const v14, -0x416b851f    # -0.29f

    .line 908
    .line 909
    .line 910
    const v15, -0x40bae148    # -0.77f

    .line 911
    .line 912
    .line 913
    const v16, -0x416b851f    # -0.29f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const/4 v0, 0x0

    .line 920
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const v18, 0x3f87ae14    # 1.06f

    .line 926
    .line 927
    .line 928
    const v14, 0x3e947ae1    # 0.29f

    .line 929
    .line 930
    .line 931
    const v15, -0x416b851f    # -0.29f

    .line 932
    .line 933
    .line 934
    const v16, 0x3f451eb8    # 0.77f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v0, 0x3f87ae14    # 1.06f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x4170f5c3    # 15.06f

    .line 947
    .line 948
    .line 949
    const v18, 0x40bc28f6    # 5.88f

    .line 950
    .line 951
    .line 952
    const v13, 0x4178a3d7    # 15.54f

    .line 953
    .line 954
    .line 955
    const v14, 0x40933333    # 4.6f

    .line 956
    .line 957
    .line 958
    const v15, 0x4178a3d7    # 15.54f

    .line 959
    .line 960
    .line 961
    const v16, 0x40accccd    # 5.4f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const/16 v16, 0x3800

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    const/high16 v12, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/4 v13, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    const-string v4, ""

    .line 987
    .line 988
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    sput-object v0, Landroidx/compose/material/icons/rounded/CelebrationKt;->_celebration:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 997
    .line 998
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    return-object v0
.end method
