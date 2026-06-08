.class public final Landroidx/compose/material/icons/outlined/PsychologyAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychologyAlt(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PsychologyAlt"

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
    const v2, 0x419f851f    # 19.94f

    .line 66
    .line 67
    .line 68
    const v4, 0x4110f5c3    # 9.06f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41500000    # 13.0f

    .line 76
    .line 77
    const/high16 v26, 0x40400000    # 3.0f

    .line 78
    .line 79
    const/high16 v21, 0x419c0000    # 19.5f

    .line 80
    .line 81
    const v22, 0x40b75c29    # 5.73f

    .line 82
    .line 83
    .line 84
    const v23, 0x41848f5c    # 16.57f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x40400000    # 3.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x40c28f5c    # 6.08f

    .line 93
    .line 94
    .line 95
    const/high16 v26, 0x41100000    # 9.0f

    .line 96
    .line 97
    const v21, 0x4117851f    # 9.47f

    .line 98
    .line 99
    .line 100
    const/high16 v22, 0x40400000    # 3.0f

    .line 101
    .line 102
    const v23, 0x40d23d71    # 6.57f

    .line 103
    .line 104
    .line 105
    const v24, 0x40b3851f    # 5.61f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, -0x4008f5c3    # -1.93f

    .line 114
    .line 115
    .line 116
    const v6, 0x405eb852    # 3.48f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v25, 0x40a00000    # 5.0f

    .line 123
    .line 124
    const/high16 v26, 0x41600000    # 14.0f

    .line 125
    .line 126
    const v21, 0x406f5c29    # 3.74f

    .line 127
    .line 128
    .line 129
    const v22, 0x41523d71    # 13.14f

    .line 130
    .line 131
    .line 132
    const v23, 0x40870a3d    # 4.22f

    .line 133
    .line 134
    .line 135
    const/high16 v24, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/high16 v26, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const v22, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    const v23, 0x3f666666    # 0.9f

    .line 161
    .line 162
    .line 163
    const/high16 v24, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x40400000    # 3.0f

    .line 169
    .line 170
    const/high16 v6, 0x40e00000    # 7.0f

    .line 171
    .line 172
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v2, v7, v4, v6}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 175
    .line 176
    .line 177
    const v4, -0x3f6a3d71    # -4.68f

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, 0x419f851f    # 19.94f

    .line 185
    .line 186
    .line 187
    const v26, 0x4110f5c3    # 9.06f

    .line 188
    .line 189
    .line 190
    const v21, 0x4194f5c3    # 18.62f

    .line 191
    .line 192
    .line 193
    const v22, 0x41711eb8    # 15.07f

    .line 194
    .line 195
    .line 196
    const v23, 0x41a2cccd    # 20.35f

    .line 197
    .line 198
    .line 199
    const v24, 0x4143d70a    # 12.24f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x41600000    # 14.0f

    .line 206
    .line 207
    const v6, 0x4170cccd    # 15.05f

    .line 208
    .line 209
    .line 210
    const v7, 0x416e3d71    # 14.89f

    .line 211
    .line 212
    .line 213
    const v8, 0x416a147b    # 14.63f

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41980000    # 19.0f

    .line 220
    .line 221
    const/high16 v6, 0x41000000    # 8.0f

    .line 222
    .line 223
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 224
    .line 225
    invoke-static {v2, v4, v7, v7, v6}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const v4, 0x3faa3d71    # 1.33f

    .line 229
    .line 230
    .line 231
    const v6, -0x3feae148    # -2.33f

    .line 232
    .line 233
    .line 234
    const/high16 v7, -0x3f800000    # -4.0f

    .line 235
    .line 236
    const v8, 0x40d66666    # 6.7f

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v7, v8, v4, v6}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x41500000    # 13.0f

    .line 243
    .line 244
    const/high16 v26, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const v21, 0x41035c29    # 8.21f

    .line 247
    .line 248
    .line 249
    const v22, 0x40e1eb85    # 7.06f

    .line 250
    .line 251
    .line 252
    const v23, 0x4125999a    # 10.35f

    .line 253
    .line 254
    .line 255
    const/high16 v24, 0x40a00000    # 5.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v25, 0x40a00000    # 5.0f

    .line 261
    .line 262
    const v21, 0x4030a3d7    # 2.76f

    .line 263
    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/high16 v23, 0x40a00000    # 5.0f

    .line 268
    .line 269
    const v24, 0x400f5c29    # 2.24f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v25, 0x416e3d71    # 14.89f

    .line 276
    .line 277
    .line 278
    const v26, 0x416a147b    # 14.63f

    .line 279
    .line 280
    .line 281
    const/high16 v21, 0x41900000    # 18.0f

    .line 282
    .line 283
    const v22, 0x414170a4    # 12.09f

    .line 284
    .line 285
    .line 286
    const v23, 0x4185ae14    # 16.71f

    .line 287
    .line 288
    .line 289
    const v24, 0x415e147b    # 13.88f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/16 v16, 0x3800

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v12, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const-string v4, ""

    .line 319
    .line 320
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    const v2, 0x4148a3d7    # 12.54f

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x41480000    # 12.5f

    .line 349
    .line 350
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    const v25, -0x40c28f5c    # -0.74f

    .line 355
    .line 356
    .line 357
    const v26, 0x3f3ae148    # 0.73f

    .line 358
    .line 359
    .line 360
    const v21, -0x412e147b    # -0.41f

    .line 361
    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const v23, -0x40c28f5c    # -0.74f

    .line 366
    .line 367
    .line 368
    const v24, 0x3e9eb852    # 0.31f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v25, 0x3f3d70a4    # 0.74f

    .line 375
    .line 376
    .line 377
    const v26, 0x3f3d70a4    # 0.74f

    .line 378
    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const v22, 0x3ed1eb85    # 0.41f

    .line 383
    .line 384
    .line 385
    const v23, 0x3ea8f5c3    # 0.33f

    .line 386
    .line 387
    .line 388
    const v24, 0x3f3d70a4    # 0.74f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v25, 0x3f3ae148    # 0.73f

    .line 395
    .line 396
    .line 397
    const v26, -0x40c28f5c    # -0.74f

    .line 398
    .line 399
    .line 400
    const v21, 0x3ed70a3d    # 0.42f

    .line 401
    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const v23, 0x3f3ae148    # 0.73f

    .line 406
    .line 407
    .line 408
    const v24, -0x41570a3d    # -0.33f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v25, 0x41480000    # 12.5f

    .line 415
    .line 416
    const v26, 0x4148a3d7    # 12.54f

    .line 417
    .line 418
    .line 419
    const v21, 0x4153ae14    # 13.23f

    .line 420
    .line 421
    .line 422
    const v22, 0x414d999a    # 12.85f

    .line 423
    .line 424
    .line 425
    const v23, 0x414eb852    # 12.92f

    .line 426
    .line 427
    .line 428
    const v24, 0x4148a3d7    # 12.54f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/high16 v6, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const-string v4, ""

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    const/4 v0, 0x0

    .line 460
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const/high16 v0, 0x41480000    # 12.5f

    .line 472
    .line 473
    const/high16 v2, 0x40e00000    # 7.0f

    .line 474
    .line 475
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    const/high16 v17, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v18, 0x3fb9999a    # 1.45f

    .line 482
    .line 483
    .line 484
    const v13, -0x407c28f6    # -1.03f

    .line 485
    .line 486
    .line 487
    const v15, -0x402147ae    # -1.74f

    .line 488
    .line 489
    .line 490
    const v16, 0x3f2b851f    # 0.67f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x3f75c28f    # 0.96f

    .line 497
    .line 498
    .line 499
    const v2, 0x3ecccccd    # 0.4f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, 0x3f866666    # 1.05f

    .line 506
    .line 507
    .line 508
    const v18, -0x40a3d70a    # -0.86f

    .line 509
    .line 510
    .line 511
    const v13, 0x3e051eb8    # 0.13f

    .line 512
    .line 513
    .line 514
    const v14, -0x413851ec    # -0.39f

    .line 515
    .line 516
    .line 517
    const v15, 0x3edc28f6    # 0.43f

    .line 518
    .line 519
    .line 520
    const v16, -0x40a3d70a    # -0.86f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x3f4ccccd    # 0.8f

    .line 527
    .line 528
    .line 529
    const v18, 0x3fae147b    # 1.36f

    .line 530
    .line 531
    .line 532
    const v13, 0x3f733333    # 0.95f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const v15, 0x3f90a3d7    # 1.13f

    .line 537
    .line 538
    .line 539
    const v16, 0x3f63d70a    # 0.89f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, -0x406e147b    # -1.14f

    .line 546
    .line 547
    .line 548
    const v18, 0x3fa147ae    # 1.26f

    .line 549
    .line 550
    .line 551
    const v13, -0x415c28f6    # -0.32f

    .line 552
    .line 553
    .line 554
    const v14, 0x3ee66666    # 0.45f

    .line 555
    .line 556
    .line 557
    const v15, -0x40a3d70a    # -0.86f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x3f400000    # 0.75f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, -0x41c7ae14    # -0.18f

    .line 566
    .line 567
    .line 568
    const v18, 0x3f947ae1    # 1.16f

    .line 569
    .line 570
    .line 571
    const v13, -0x41947ae1    # -0.23f

    .line 572
    .line 573
    .line 574
    const v14, 0x3ecccccd    # 0.4f

    .line 575
    .line 576
    .line 577
    const v15, -0x41c7ae14    # -0.18f

    .line 578
    .line 579
    .line 580
    const v16, 0x3f5eb852    # 0.87f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x3f87ae14    # 1.06f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3e051eb8    # 0.13f

    .line 593
    .line 594
    .line 595
    const v18, -0x40ae147b    # -0.82f

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const v14, -0x40f33333    # -0.55f

    .line 600
    .line 601
    .line 602
    const v15, 0x3d23d70a    # 0.04f

    .line 603
    .line 604
    .line 605
    const v16, -0x40d9999a    # -0.65f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v17, 0x3f8b851f    # 1.09f

    .line 612
    .line 613
    .line 614
    const v18, -0x405d70a4    # -1.27f

    .line 615
    .line 616
    .line 617
    const v13, 0x3e6b851f    # 0.23f

    .line 618
    .line 619
    .line 620
    const v14, -0x4128f5c3    # -0.42f

    .line 621
    .line 622
    .line 623
    const v15, 0x3f266666    # 0.65f

    .line 624
    .line 625
    .line 626
    const v16, -0x40e147ae    # -0.62f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, -0x43dc28f6    # -0.01f

    .line 633
    .line 634
    .line 635
    const v18, -0x4019999a    # -1.8f

    .line 636
    .line 637
    .line 638
    const v13, 0x3ecccccd    # 0.4f

    .line 639
    .line 640
    .line 641
    const v14, -0x40e8f5c3    # -0.59f

    .line 642
    .line 643
    .line 644
    const/high16 v15, 0x3e800000    # 0.25f

    .line 645
    .line 646
    const v16, -0x404f5c29    # -1.38f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v17, 0x41480000    # 12.5f

    .line 653
    .line 654
    const/high16 v18, 0x40e00000    # 7.0f

    .line 655
    .line 656
    const v13, 0x415f3333    # 13.95f

    .line 657
    .line 658
    .line 659
    const v14, 0x40ec7ae1    # 7.39f

    .line 660
    .line 661
    .line 662
    const v15, 0x4155c28f    # 13.36f

    .line 663
    .line 664
    .line 665
    const/high16 v16, 0x40e00000    # 7.0f

    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/16 v16, 0x3800

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/high16 v6, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const/high16 v12, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v14, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    const-string v4, ""

    .line 690
    .line 691
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sput-object v0, Landroidx/compose/material/icons/outlined/PsychologyAltKt;->_psychologyAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 700
    .line 701
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v0
.end method
